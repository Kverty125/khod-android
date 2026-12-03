package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ao implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ao(Object obj, int i, int i2, byte b) {
        this.c = b;
        this.f = obj;
        this.d = i;
        this.e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                hf1 hf1Var = (hf1) this.f;
                int i = this.d;
                int i2 = this.e;
                boolean z = CaptureService.y5;
                hf1Var.d0 = i;
                hf1Var.d1 = i2;
                hf1Var.invalidate();
                break;
            default:
                kb1 kb1Var = (kb1) this.f;
                kb1Var.a.b(this.d, this.e);
                break;
        }
    }
}
