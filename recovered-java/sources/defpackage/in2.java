package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class in2 {
    public static final y80 a;

    static {
        hn2 hn2Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            hn2Var = new hn2((byte) 0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            hn2Var = new hn2((byte) 1);
        }
        a = hn2Var;
    }
}
