package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gq implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ gq(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yk ykVar;
        byte b = this.c;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                xg1 xg1Var = captureService.u4;
                if (xg1Var != null) {
                    int i = xg1.P;
                    xg1Var.b(false);
                }
                xg1 xg1Var2 = captureService.u4;
                if (xg1Var2 != null) {
                    xg1Var2.c();
                }
                break;
            case 1:
                xg1 xg1Var3 = captureService.u4;
                if (xg1Var3 != null) {
                    int i2 = xg1.P;
                    xg1Var3.b(false);
                }
                xg1 xg1Var4 = captureService.u4;
                if (xg1Var4 != null) {
                    xg1Var4.c();
                }
                break;
            case 2:
                xg1 xg1Var5 = captureService.u4;
                if (xg1Var5 != null) {
                    int i3 = xg1.P;
                    xg1Var5.b(false);
                }
                break;
            case 3:
                xg1 xg1Var6 = captureService.u4;
                if (xg1Var6 != null) {
                    int i4 = xg1.P;
                    xg1Var6.b(false);
                }
                break;
            case 4:
                if (!captureService.y && (ykVar = captureService.d5) != null) {
                    ykVar.zz();
                    break;
                }
                break;
            default:
                xg1 xg1Var7 = captureService.u4;
                if (xg1Var7 != null) {
                    xg1Var7.b(true);
                }
                break;
        }
    }
}
