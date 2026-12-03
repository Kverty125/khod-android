package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        nk nkVar;
        byte b = this.c;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                if (!captureService.u && (nkVar = captureService.Y4) != null) {
                    nkVar.yy();
                    break;
                }
                break;
            default:
                hf1 hf1Var = captureService.p4;
                if (hf1Var != null) {
                    hf1Var.b(true);
                }
                break;
        }
    }
}
