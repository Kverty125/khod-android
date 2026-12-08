package defpackage;

import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l42 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ l42(Object obj, int i, byte b) {
        this.c = b;
        this.e = obj;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        int i = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((SystemForegroundService) obj).g.cancel(i);
                break;
            default:
                ((cm2) obj).ii(i);
                break;
        }
    }
}
