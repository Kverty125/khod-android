package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uf1 {
    public final fo a;
    public volatile boolean b;

    public uf1(fo foVar) {
        this.a = foVar;
    }

    public final void a(boolean z) {
        if (this.b == z) {
            return;
        }
        this.b = z;
        this.a.h(Boolean.valueOf(z));
    }
}
