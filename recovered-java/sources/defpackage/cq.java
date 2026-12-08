package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cq implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ hk0 d;

    public /* synthetic */ cq(hk0 hk0Var, byte b) {
        this.c = b;
        this.d = hk0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        hk0 hk0Var = this.d;
        switch (b) {
            case 0:
                boolean z = CaptureService.M5;
                hk0Var.a();
                break;
            case 1:
                boolean z2 = CaptureService.M5;
                hk0Var.a();
                break;
            case 2:
                hk0Var.a();
                break;
            case 3:
                hk0Var.a();
                break;
            case 4:
                hk0Var.a();
                break;
            default:
                try {
                    hk0Var.a();
                } catch (Exception unused) {
                    return;
                }
                break;
        }
    }
}
