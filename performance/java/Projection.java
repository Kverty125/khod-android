package org.khod.speed;

import android.app.Activity;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ServiceInfo;
import android.graphics.PixelFormat;
import android.graphics.Rect;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.media.Image;
import android.media.ImageReader;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.view.WindowManager;
import android.widget.Toast;
import java.nio.ByteBuffer;

/** A user-started, non-persistent screen sharing session. */
public final class Projection extends Service {
    private static volatile Projection current;
    private static final String CHANNEL = "board_capture";
    private static final String STOP = "org.khod.speed.STOP";
    private final Handler main = new Handler(Looper.getMainLooper());
    private final HandlerThread frames = new HandlerThread("khod-frames");
    private MediaProjection projection;
    private VirtualDisplay display;
    private ImageReader reader;
    private long idleDeadline;
    private long lastRequest;
    private long received;
    private Image latest;
    private String game;
    private volatile int width;
    private volatile int height;

    private final Runnable idle = new Runnable() {
        @Override public void run() {
            synchronized (Projection.this) {
                long remaining = idleDeadline - SystemClock.elapsedRealtime();
                if (remaining > 0) main.postDelayed(this, remaining);
                else stopSelf();
            }
        }
    };

    static boolean active() { return current != null; }

    public static void stop(Context context) {
        if (active()) context.stopService(new Intent(context, Projection.class));
    }

    @Override public IBinder onBind(Intent intent) { return null; }

    @Override public int onStartCommand(Intent intent, int flags, int id) {
        if (intent == null || STOP.equals(intent.getAction())) {
            stopSelf();
            return START_NOT_STICKY;
        }
        if (projection != null) return START_NOT_STICKY;
        boolean ru = Speed.russian();
        Intent consent = intent.getParcelableExtra("consent");
        if (consent == null) {
            stopSelf();
            return START_NOT_STICKY;
        }
        String title = ru ? "Ход Speed · Захват экрана" : "Khod Speed · Screen capture";
        getSystemService(NotificationManager.class).createNotificationChannel(
                new NotificationChannel(CHANNEL, title, NotificationManager.IMPORTANCE_LOW));
        PendingIntent stop = PendingIntent.getService(this, 0,
                new Intent(this, Projection.class).setAction(STOP), PendingIntent.FLAG_IMMUTABLE);
        Notification notification = new Notification.Builder(this, CHANNEL)
                .setSmallIcon(android.R.drawable.ic_menu_view)
                .setContentTitle(title)
                .setContentText(ru ? "Нажмите, чтобы остановить" : "Tap to stop")
                .setContentIntent(stop).setOngoing(true)
                .addAction(new Notification.Action.Builder(null, ru ? "Остановить" : "Stop", stop).build())
                .build();
        try {
            startForeground(26001, notification, ServiceInfo.FOREGROUND_SERVICE_TYPE_MEDIA_PROJECTION);
            System.loadLibrary("khodtiles");
            projection = getSystemService(MediaProjectionManager.class)
                    .getMediaProjection(Activity.RESULT_OK, consent);
            Rect bounds = getSystemService(WindowManager.class).getMaximumWindowMetrics().getBounds();
            width = bounds.width();
            height = bounds.height();
            frames.start();
            reader = openReader(width, height);
            projection.registerCallback(new MediaProjection.Callback() {
                @Override public void onStop() { stopSelf(); }
                @Override public void onCapturedContentResize(int w, int h) {
                    if (w == width && h == height) return;
                    if (w == height && h == width && display != null) {
                        rotate(w, h);
                    } else {
                        Toast.makeText(Projection.this, ru ? "Для быстрого захвата выберите весь экран"
                                : "Select the full screen for fast capture", Toast.LENGTH_SHORT).show();
                        stopSelf();
                    }
                }
            }, main);
            display = projection.createVirtualDisplay("Khod", width, height,
                    getResources().getDisplayMetrics().densityDpi, DisplayManager.VIRTUAL_DISPLAY_FLAG_AUTO_MIRROR,
                    reader.getSurface(), null, main);
            if (display == null) throw new IllegalStateException("Display unavailable");
            idleDeadline = SystemClock.elapsedRealtime() + 60000;
            current = this;
            main.postDelayed(idle, 60000);
        } catch (RuntimeException | LinkageError error) {
            Toast.makeText(this, ru ? "Быстрый захват недоступен" : "Fast capture unavailable",
                    Toast.LENGTH_SHORT).show();
            stopSelf();
        }
        return START_NOT_STICKY;
    }

    private ImageReader openReader(int w, int h) {
        ImageReader source = ImageReader.newInstance(w, h, PixelFormat.RGBA_8888, 4);
        source.setOnImageAvailableListener(this::receive, new Handler(frames.getLooper()));
        return source;
    }

    private synchronized void rotate(int w, int h) {
        if (current != this) return;
        try {
            if (latest != null) latest.close();
            latest = null;
            reader.close();
            reader = openReader(w, h);
            width = w;
            height = h;
            display.resize(w, h, getResources().getDisplayMetrics().densityDpi);
            display.setSurface(reader.getSurface());
        } catch (RuntimeException failure) {
            stopSelf();
        }
    }

    private synchronized void receive(ImageReader source) {
        if (source != reader) return;
        try {
            Image next = source.acquireLatestImage();
            if (next == null) return;
            if (latest != null) latest.close();
            latest = null;
            received = SystemClock.elapsedRealtime();
            if (game == null || received - lastRequest > 1000) {
                next.close();
                return;
            }
            latest = next;
            notifyAll();
        } catch (RuntimeException failure) {
            stopSelf();
        }
    }

    public static Projection request(String packageName) {
        Projection service = current;
        if (service == null || packageName == null) return null;
        synchronized (service) {
            if (service.game != null && !service.game.equals(packageName)) {
                service.stopSelf();
                return null;
            }
            service.game = packageName;
            service.lastRequest = SystemClock.elapsedRealtime();
            service.idleDeadline = service.lastRequest + 60000;
            return service;
        }
    }

    public int width() { return width; }
    public int height() { return height; }

    private static native void rgba(ByteBuffer pixels, int stride, int width, int height, int[] argb);

    public synchronized boolean read(int[] argb, int expectedWidth, int expectedHeight) {
        try {
            if (latest != null && SystemClock.elapsedRealtime() - received > 100) {
                latest.close();
                latest = null;
            }
            if (latest == null && current == this) wait(48);
            if (latest == null || current != this || expectedWidth != width || expectedHeight != height) {
                return false;
            }
            try (Image image = latest) {
                latest = null;
                Image.Plane plane = image.getPlanes()[0];
                if (plane.getPixelStride() != 4) return false;
                rgba(plane.getBuffer(), plane.getRowStride(), width, height, argb);
                return true;
            }
        } catch (InterruptedException stopped) {
            Thread.currentThread().interrupt();
        } catch (RuntimeException | LinkageError failure) {
            stopSelf();
        }
        return false;
    }

    @Override public synchronized void onDestroy() {
        if (current == this) current = null;
        notifyAll();
        main.removeCallbacks(idle);
        if (display != null) display.release();
        if (latest != null) latest.close();
        latest = null;
        if (reader != null) reader.close();
        reader = null;
        frames.quitSafely();
        if (projection != null) projection.stop();
        stopForeground(STOP_FOREGROUND_REMOVE);
        super.onDestroy();
    }
}
