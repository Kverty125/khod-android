package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jl2 {
    public static final f92 a;

    static {
        il2 il2Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            il2Var = new il2((byte) 0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            il2Var = new il2((byte) 1);
        }
        a = il2Var;
    }
}
