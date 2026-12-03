package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uz0 extends rk0 implements uj0 {
    public static final uz0 jj = new uz0(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);

    @Override // defpackage.uj0
    public final Object a() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
