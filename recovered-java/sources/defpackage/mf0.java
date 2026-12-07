package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mf0 extends dl0 implements gk0 {
    public static final mf0 jj = new mf0(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);

    @Override // defpackage.gk0
    public final Object a() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
