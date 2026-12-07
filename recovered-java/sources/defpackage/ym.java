package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ym implements Runnable {
    public final /* synthetic */ byte c = 1;

    public /* synthetic */ ym() {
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
                    int i = g92.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (ma0.kk != null) {
                        ma0.a().c();
                        break;
                    }
                    return;
                } finally {
                    int i2 = g92.a;
                    Trace.endSection();
                }
            default:
                throw null;
        }
    }

    public ym(rl2 rl2Var) {
    }

    public ym(y61 y61Var, int i) {
    }
}
