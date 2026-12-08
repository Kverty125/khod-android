package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bn implements Runnable {
    public final /* synthetic */ byte c = 1;

    public /* synthetic */ bn() {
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
                    int i = w92.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (na0.kk != null) {
                        na0.a().c();
                        break;
                    }
                    return;
                } finally {
                    int i2 = w92.a;
                    Trace.endSection();
                }
            default:
                throw null;
        }
    }

    public bn(lm2 lm2Var) {
    }

    public bn(d71 d71Var, int i) {
    }
}
