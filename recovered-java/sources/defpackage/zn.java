package defpackage;

import android.os.SystemClock;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ hf1 d;

    public /* synthetic */ zn(hf1 hf1Var, byte b) {
        this.c = b;
        this.d = hf1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        hf1 hf1Var = this.d;
        switch (b) {
            case 0:
                boolean z = CaptureService.y5;
                hf1Var.d0 = 0;
                hf1Var.d1 = 0;
                hf1Var.invalidate();
                break;
            default:
                ag agVar = hf1Var.v;
                long jUptimeMillis = SystemClock.uptimeMillis();
                j01 j01Var = (j01) agVar.d;
                long j = j01Var.a;
                if (j != Long.MIN_VALUE && jUptimeMillis >= j) {
                    j01Var.a = Long.MIN_VALUE;
                    za0 za0Var = za0.c;
                    hf1Var.l = za0Var;
                    hf1Var.n = za0Var;
                    hf1Var.p = za0Var;
                    hf1Var.q = za0Var;
                    hf1Var.t = za0Var;
                    hf1Var.u = za0Var;
                    hf1Var.invalidate();
                    break;
                }
                break;
        }
    }
}
