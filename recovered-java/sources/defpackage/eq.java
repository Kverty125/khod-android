package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eq implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ eq(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        wk wkVar;
        byte b = this.c;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                sg1 sg1Var = captureService.u4;
                if (sg1Var != null) {
                    int i = sg1.P;
                    sg1Var.b(false);
                }
                sg1 sg1Var2 = captureService.u4;
                if (sg1Var2 != null) {
                    sg1Var2.c();
                }
                break;
            case 1:
                sg1 sg1Var3 = captureService.u4;
                if (sg1Var3 != null) {
                    int i2 = sg1.P;
                    sg1Var3.b(false);
                }
                sg1 sg1Var4 = captureService.u4;
                if (sg1Var4 != null) {
                    sg1Var4.c();
                }
                break;
            case 2:
                sg1 sg1Var5 = captureService.u4;
                if (sg1Var5 != null) {
                    int i3 = sg1.P;
                    sg1Var5.b(false);
                }
                break;
            case 3:
                sg1 sg1Var6 = captureService.u4;
                if (sg1Var6 != null) {
                    int i4 = sg1.P;
                    sg1Var6.b(false);
                }
                break;
            case 4:
                if (!captureService.y && (wkVar = captureService.d5) != null) {
                    wkVar.zz();
                    break;
                }
                break;
            default:
                sg1 sg1Var7 = captureService.u4;
                if (sg1Var7 != null) {
                    sg1Var7.b(true);
                }
                break;
        }
    }
}
