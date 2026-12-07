package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dk implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wk d;

    public /* synthetic */ dk(wk wkVar, byte b) {
        this.c = b;
        this.d = wkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        wk wkVar = this.d;
        switch (b) {
            case 0:
                wkVar.c2();
                break;
            case 1:
                wkVar.c2();
                break;
            case 2:
                wkVar.ll(false);
                break;
            case 3:
                wkVar.ll(false);
                break;
            case 4:
                wkVar.ll(false);
                wkVar.f.removeCallbacksAndMessages(null);
                wkVar.g.removeCallbacksAndMessages(null);
                wkVar.ll.ww();
                ExecutorService executorService = wkVar.nn;
                if (executorService != null) {
                    executorService.shutdownNow();
                }
                wkVar.nn = null;
                break;
            case 5:
                wkVar.c2();
                break;
            case 6:
                wkVar.ll(false);
                break;
            case 7:
                wkVar.ll(false);
                break;
            case 8:
                wkVar.ll(false);
                wkVar.c2();
                break;
            case 9:
                wkVar.c2();
                break;
            case 10:
                wkVar.a2(true);
                break;
            default:
                try {
                    wkVar.ll(false);
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
