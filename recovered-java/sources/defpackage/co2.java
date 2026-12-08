package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class co2 {
    public static final z80 a;

    static {
        bo2 bo2Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            bo2Var = new bo2((byte) 0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            bo2Var = new bo2((byte) 1);
        }
        a = bo2Var;
    }
}
