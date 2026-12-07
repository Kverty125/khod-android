package defpackage;

import android.os.SystemClock;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ sg1 d;

    public /* synthetic */ sn(sg1 sg1Var, byte b) {
        this.c = b;
        this.d = sg1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        sg1 sg1Var = this.d;
        switch (b) {
            case 0:
                boolean z = CaptureService.M5;
                int i = sg1.P;
                sg1Var.d0 = 0;
                sg1Var.d1 = 0;
                sg1Var.d2 = "";
                sg1Var.invalidate();
                break;
            default:
                ag agVar = sg1Var.y;
                long jUptimeMillis = SystemClock.uptimeMillis();
                b11 b11Var = (b11) agVar.d;
                long j = b11Var.a;
                if (j != Long.MIN_VALUE && jUptimeMillis >= j) {
                    b11Var.a = Long.MIN_VALUE;
                    ib0 ib0Var = ib0.c;
                    sg1Var.o = ib0Var;
                    sg1Var.q = ib0Var;
                    sg1Var.s = ib0Var;
                    sg1Var.t = ib0Var;
                    sg1Var.w = ib0Var;
                    sg1Var.x = ib0Var;
                    sg1Var.invalidate();
                    break;
                }
                break;
        }
    }
}
