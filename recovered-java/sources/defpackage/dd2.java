package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dd2 extends el0 implements hk0 {
    public static final dd2 jj = new dd2(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);

    @Override // defpackage.hk0
    public final Object a() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
