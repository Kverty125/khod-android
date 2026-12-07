package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jp implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ nd0 e;

    public /* synthetic */ jp(CaptureService captureService, nd0 nd0Var, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = nd0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vf1 evalBar;
        vf1 evalBar2;
        byte b = this.c;
        nd0 nd0Var = this.e;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                sg1 sg1Var = captureService.u4;
                if (sg1Var != null && (evalBar = sg1Var.getEvalBar()) != null) {
                    evalBar.a(nd0Var);
                    break;
                }
                break;
            default:
                sg1 sg1Var2 = captureService.u4;
                if (sg1Var2 != null && (evalBar2 = sg1Var2.getEvalBar()) != null) {
                    evalBar2.a(nd0Var);
                    break;
                }
                break;
        }
    }
}
