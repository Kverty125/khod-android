package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vn implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ int e;

    public /* synthetic */ vn(CaptureService captureService, int i, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0034  */
    @Override // defpackage.uj0
    public final Object a() {
        int i;
        int i2;
        boolean z = true;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                int i3 = this.e;
                if (!captureService.u && !captureService.M) {
                    dj1 dj1Var = captureService.ss;
                    synchronized (dj1Var) {
                        i = dj1Var.e;
                    }
                    if (i == i3) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            default:
                CaptureService captureService2 = this.d;
                int i4 = this.e;
                if (!captureService2.u && !captureService2.M) {
                    ph1 ph1Var = captureService2.vv;
                    synchronized (ph1Var) {
                        i2 = ph1Var.g;
                    }
                    if (i2 == i4) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
