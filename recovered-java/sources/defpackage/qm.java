package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qm implements Runnable {
    public final /* synthetic */ byte c = 1;

    public /* synthetic */ qm() {
    }

    private final void a() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                return;
            case 1:
                try {
                    int i = k72.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (da0.kk != null) {
                        da0.a().c();
                        break;
                    }
                    return;
                } finally {
                    int i2 = k72.a;
                    Trace.endSection();
                }
            default:
                throw null;
        }
    }

    public qm(sj2 sj2Var) {
    }

    public qm(sb1 sb1Var, int i) {
    }
}
