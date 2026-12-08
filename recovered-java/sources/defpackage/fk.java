package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fk implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ yk d;

    public /* synthetic */ fk(yk ykVar, byte b) {
        this.c = b;
        this.d = ykVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        yk ykVar = this.d;
        switch (b) {
            case 0:
                ykVar.c2();
                break;
            case 1:
                ykVar.c2();
                break;
            case 2:
                ykVar.ll(false);
                break;
            case 3:
                ykVar.ll(false);
                break;
            case 4:
                ykVar.ll(false);
                ykVar.f.removeCallbacksAndMessages(null);
                ykVar.g.removeCallbacksAndMessages(null);
                ykVar.ll.ww();
                ExecutorService executorService = ykVar.nn;
                if (executorService != null) {
                    executorService.shutdownNow();
                }
                ykVar.nn = null;
                break;
            case 5:
                ykVar.c2();
                break;
            case 6:
                ykVar.ll(false);
                break;
            case 7:
                ykVar.ll(false);
                break;
            case 8:
                ykVar.ll(false);
                ykVar.c2();
                break;
            case 9:
                ykVar.c2();
                break;
            case 10:
                ykVar.a2(true);
                break;
            default:
                try {
                    ykVar.ll(false);
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
