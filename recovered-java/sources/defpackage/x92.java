package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.view.Window;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x92 {
    public final Window a;
    public final HandlerThread b;
    public final Handler c;
    public volatile boolean f;
    public v92 g;
    public final ConcurrentHashMap d = new ConcurrentHashMap();
    public volatile w92 e = new w92("home");
    public long h = 16666667;

    public x92(Window window, HandlerThread handlerThread) {
        this.a = window;
        this.b = handlerThread;
        this.c = new Handler(handlerThread.getLooper());
    }
}
