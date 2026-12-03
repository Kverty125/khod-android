package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ms1 implements AutoCloseable {
    public boolean c;
    public hs1 d;

    public final synchronized void a(hs1 hs1Var) {
        if (this.c) {
            hs1 hs1Var2 = this.d;
            if (hs1Var2 != null) {
                in0.tt(hs1Var2);
            }
            this.d = hs1Var;
        } else if (hs1Var != null) {
            in0.xx(hs1Var);
        }
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        this.c = false;
        hs1 hs1Var = this.d;
        if (hs1Var != null) {
            in0.tt(hs1Var);
        }
        this.d = null;
    }
}
