package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rp implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ uj0 d;

    public /* synthetic */ rp(uj0 uj0Var, byte b) {
        this.c = b;
        this.d = uj0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        uj0 uj0Var = this.d;
        switch (b) {
            case 0:
                boolean z = CaptureService.y5;
                uj0Var.a();
                break;
            case 1:
                boolean z2 = CaptureService.y5;
                uj0Var.a();
                break;
            case 2:
                uj0Var.a();
                break;
            case 3:
                uj0Var.a();
                break;
            case 4:
                uj0Var.a();
                break;
            default:
                try {
                    uj0Var.a();
                } catch (Exception unused) {
                    return;
                }
                break;
        }
    }
}
