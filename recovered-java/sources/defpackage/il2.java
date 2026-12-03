package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class il2 extends f92 {
    public final /* synthetic */ byte h;

    public /* synthetic */ il2(byte b) {
        this.h = b;
    }

    @Override // defpackage.f92
    public final long g3() {
        switch (this.h) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
