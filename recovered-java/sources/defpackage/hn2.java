package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hn2 extends y80 {
    public final /* synthetic */ byte h;

    public /* synthetic */ hn2(byte b) {
        this.h = b;
    }

    @Override // defpackage.y80
    public final long h2() {
        switch (this.h) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
