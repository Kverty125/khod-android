package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.view.Window;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tb2 {
    public final Window a;
    public final HandlerThread b;
    public final Handler c;
    public volatile boolean f;
    public rb2 g;
    public final ConcurrentHashMap d = new ConcurrentHashMap();
    public volatile sb2 e = new sb2("home");
    public long h = 16666667;

    public tb2(Window window, HandlerThread handlerThread) {
        this.a = window;
        this.b = handlerThread;
        this.c = new Handler(handlerThread.getLooper());
    }
}
