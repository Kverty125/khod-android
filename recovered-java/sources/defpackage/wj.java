package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wj implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ nk d;

    public /* synthetic */ wj(nk nkVar, byte b) {
        this.c = b;
        this.d = nkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        nk nkVar = this.d;
        switch (b) {
            case 0:
                nkVar.c0();
                break;
            case 1:
                nkVar.c0();
                break;
            case 2:
                nkVar.ll(false);
                break;
            case 3:
                nkVar.ll(false);
                break;
            case 4:
                nkVar.ll(false);
                nkVar.f.removeCallbacksAndMessages(null);
                nkVar.g.removeCallbacksAndMessages(null);
                nkVar.ll.ww();
                ExecutorService executorService = nkVar.nn;
                if (executorService != null) {
                    executorService.shutdownNow();
                }
                nkVar.nn = null;
                break;
            case 5:
                nkVar.c0();
                break;
            case 6:
                nkVar.ll(false);
                break;
            case 7:
                nkVar.ll(false);
                break;
            case 8:
                nkVar.ll(false);
                nkVar.c0();
                break;
            case 9:
                nkVar.c0();
                break;
            case 10:
                nkVar.a1(true);
                break;
            default:
                try {
                    nkVar.ll(false);
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
