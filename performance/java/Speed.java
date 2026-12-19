package org.khod.speed;

import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.PowerManager;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Locale;

public final class Speed {
    private static SharedPreferences settings;
    private static volatile int mode = 3;
    private static volatile int thermal;
    private static volatile long memory;
    private static volatile long lastBoard;
    private static volatile boolean saving;
    private static PowerManager power;
    private static Context app;

    private static native int armDotProduct();

    public static int detectDotProduct() {
        try {
            System.loadLibrary("khodtiles");
            return armDotProduct();
        } catch (LinkageError unavailable) {
            return -1;
        }
    }

    public static void initialize(Context application) {
        app = application;
    }

    private static synchronized void load() {
        if (settings != null) return;
        settings = app.getSharedPreferences("khod_speed", Context.MODE_PRIVATE);
        mode = Math.max(0, Math.min(3, settings.getInt("mode", 3)));
        ActivityManager.MemoryInfo info = new ActivityManager.MemoryInfo();
        app.getSystemService(ActivityManager.class).getMemoryInfo(info);
        memory = info.totalMem >> 20;
        power = app.getSystemService(PowerManager.class);
        try {
            thermal = power.getCurrentThermalStatus();
            power.addThermalStatusListener(status -> thermal = status);
        } catch (RuntimeException unavailable) {
            thermal = PowerManager.THERMAL_STATUS_MODERATE;
        }
    }

    static Profile profile(int threads, int hash) {
        load();
        saving = power != null && power.isPowerSaveMode();
        return new Profile(saving ? 0 : mode, Runtime.getRuntime().availableProcessors(),
                memory, thermal, threads, hash);
    }

    public static void boardRequested() {
        load();
        lastBoard = SystemClock.elapsedRealtime();
    }

    static boolean canPredict() {
        long last = lastBoard;
        return mode == 3 && !saving && thermal == 0 && last != 0
                && SystemClock.elapsedRealtime() - last < 3000;
    }

    public static boolean instantArrow(boolean original) {
        return original || mode >= 2;
    }

    public static int previewDepth(int original) {
        return mode >= 2 && original == 9 ? (mode == 3 ? 6 : 7) : original;
    }

    public static long previewNodes(long original) {
        return mode >= 2 && original == 6000 ? (mode == 3 ? 1000 : 2500) : original;
    }

    static boolean russian() {
        return Locale.getDefault().getLanguage().equals("ru");
    }

    public static String title() {
        return russian() ? "Скорость анализа" : "Analysis speed";
    }

    private static String[] names() {
        return russian()
                ? new String[]{"Экономичный", "Сбалансированный", "Турбо", "Максимальный"}
                : new String[]{"Battery saver", "Balanced", "Turbo", "Maximum"};
    }

    public static String label() {
        load();
        return names()[mode];
    }

    public static void bind(LinearLayout row, TextView subtitle) {
        row.setTag("settings.khod_speed");
        row.setOnClickListener(v -> show(v.getContext(), subtitle));
    }

    private static void show(Context context, TextView subtitle) {
        boolean ru = russian();
        String[] choices = names();
        String[] details = ru ? new String[]{
                "1 поток", "штатные настройки", "до 3 потоков", "до 4 потоков и прогноз ответа"
        } : new String[]{
                "1 thread", "original settings", "up to 3 threads", "up to 4 threads and prediction"
        };
        for (int i = 0; i < choices.length; ++i) choices[i] += "\n" + details[i];
        ArrayAdapter<String> rows = new ArrayAdapter<String>(context,
                android.R.layout.select_dialog_singlechoice, choices) {
            @Override public View getView(int index, View recycled, ViewGroup parent) {
                TextView text = (TextView) super.getView(index, recycled, parent);
                text.setSingleLine(false);
                text.setTextSize(16);
                return text;
            }
        };
        boolean active = Projection.active();
        String capture = active ? (ru ? "Остановить захват" : "Stop capture")
                                : (ru ? "Быстрый захват" : "Fast capture");
        new AlertDialog.Builder(context)
                .setTitle(title() + " · Stockfish 19")
                .setSingleChoiceItems(rows, mode, (dialog, selected) -> {
                    settings.edit().putInt("mode", selected).apply();
                    mode = selected;
                    if (subtitle != null) subtitle.setText(label());
                    dialog.dismiss();
                })
                .setNeutralButton(capture, (dialog, which) -> {
                    if (active) Projection.stop(context);
                    else context.startActivity(new Intent(context, CaptureConsent.class));
                })
                .setNegativeButton(android.R.string.cancel, null)
                .show();
    }
}
