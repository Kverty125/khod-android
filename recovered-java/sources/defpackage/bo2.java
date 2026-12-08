package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bo2 extends z80 {
    public final /* synthetic */ byte h;

    public /* synthetic */ bo2(byte b) {
        this.h = b;
    }

    @Override // defpackage.z80
    public final long h2() {
        switch (this.h) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
