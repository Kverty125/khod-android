package defpackage;

import android.os.SystemClock;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class un implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xg1 d;

    public /* synthetic */ un(xg1 xg1Var, byte b) {
        this.c = b;
        this.d = xg1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        xg1 xg1Var = this.d;
        switch (b) {
            case 0:
                boolean z = CaptureService.M5;
                int i = xg1.P;
                xg1Var.d0 = 0;
                xg1Var.d1 = 0;
                xg1Var.d2 = "";
                xg1Var.invalidate();
                break;
            default:
                cg cgVar = xg1Var.y;
                long jUptimeMillis = SystemClock.uptimeMillis();
                f11 f11Var = (f11) cgVar.d;
                long j = f11Var.a;
                if (j != Long.MIN_VALUE && jUptimeMillis >= j) {
                    f11Var.a = Long.MIN_VALUE;
                    jb0 jb0Var = jb0.c;
                    xg1Var.o = jb0Var;
                    xg1Var.q = jb0Var;
                    xg1Var.s = jb0Var;
                    xg1Var.t = jb0Var;
                    xg1Var.w = jb0Var;
                    xg1Var.x = jb0Var;
                    xg1Var.invalidate();
                    break;
                }
                break;
        }
    }
}
