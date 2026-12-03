package defpackage;

import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x12 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ x12(Object obj, int i, byte b) {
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
                ((jj2) obj).ii(i);
                break;
        }
    }
}
