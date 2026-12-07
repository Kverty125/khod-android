package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aq implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gk0 d;

    public /* synthetic */ aq(gk0 gk0Var, byte b) {
        this.c = b;
        this.d = gk0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        gk0 gk0Var = this.d;
        switch (b) {
            case 0:
                boolean z = CaptureService.M5;
                gk0Var.a();
                break;
            case 1:
                boolean z2 = CaptureService.M5;
                gk0Var.a();
                break;
            case 2:
                gk0Var.a();
                break;
            case 3:
                gk0Var.a();
                break;
            case 4:
                gk0Var.a();
                break;
            default:
                try {
                    gk0Var.a();
                } catch (Exception unused) {
                    return;
                }
                break;
        }
    }
}
