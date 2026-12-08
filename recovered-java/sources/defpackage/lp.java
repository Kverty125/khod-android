package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lp implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ od0 e;

    public /* synthetic */ lp(CaptureService captureService, od0 od0Var, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = od0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ag1 evalBar;
        ag1 evalBar2;
        byte b = this.c;
        od0 od0Var = this.e;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                xg1 xg1Var = captureService.u4;
                if (xg1Var != null && (evalBar = xg1Var.getEvalBar()) != null) {
                    evalBar.a(od0Var);
                    break;
                }
                break;
            default:
                xg1 xg1Var2 = captureService.u4;
                if (xg1Var2 != null && (evalBar2 = xg1Var2.getEvalBar()) != null) {
                    evalBar2.a(od0Var);
                    break;
                }
                break;
        }
    }
}
