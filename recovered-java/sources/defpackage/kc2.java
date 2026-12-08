package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.view.Window;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kc2 {
    public final Window a;
    public final HandlerThread b;
    public final Handler c;
    public volatile boolean f;
    public ic2 g;
    public final ConcurrentHashMap d = new ConcurrentHashMap();
    public volatile jc2 e = new jc2("home");
    public long h = 16666667;

    public kc2(Window window, HandlerThread handlerThread) {
        this.a = window;
        this.b = handlerThread;
        this.c = new Handler(handlerThread.getLooper());
    }
}
