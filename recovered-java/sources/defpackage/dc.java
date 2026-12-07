package defpackage;

import android.os.Build;
import android.window.BackEvent;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dc {
    public final float a;
    public final float b;
    public final float c;
    public final int d;
    public final long e;

    public dc(BackEvent backEvent) {
        backEvent.getClass();
        float fKk = f2.kk(backEvent);
        float fLl = f2.ll(backEvent);
        float fH = f2.h(backEvent);
        int iJj = f2.jj(backEvent);
        long jA = Build.VERSION.SDK_INT >= 36 ? z3.a(backEvent) : 0L;
        this.a = fKk;
        this.b = fLl;
        this.c = fH;
        this.d = iJj;
        this.e = jA;
    }

    public final String toString() {
        return "BackEventCompat{touchX=" + this.a + ", touchY=" + this.b + ", progress=" + this.c + ", swipeEdge=" + this.d + ", frameTimeMillis=" + this.e + '}';
    }
}
