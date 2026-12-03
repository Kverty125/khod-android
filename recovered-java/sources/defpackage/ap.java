package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ap implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ bd0 e;

    public /* synthetic */ ap(CaptureService captureService, bd0 bd0Var, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = bd0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ke1 evalBar;
        ke1 evalBar2;
        byte b = this.c;
        bd0 bd0Var = this.e;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                hf1 hf1Var = captureService.p4;
                if (hf1Var != null && (evalBar = hf1Var.getEvalBar()) != null) {
                    evalBar.a(bd0Var);
                    break;
                }
                break;
            default:
                hf1 hf1Var2 = captureService.p4;
                if (hf1Var2 != null && (evalBar2 = hf1Var2.getEvalBar()) != null) {
                    evalBar2.a(bd0Var);
                    break;
                }
                break;
        }
    }
}
