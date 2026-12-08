package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class iu1 implements AutoCloseable {
    public boolean c;
    public du1 d;

    public final synchronized void a(du1 du1Var) {
        if (this.c) {
            du1 du1Var2 = this.d;
            if (du1Var2 != null) {
                vj0.tt(du1Var2);
            }
            this.d = du1Var;
        } else if (du1Var != null) {
            vj0.yy(du1Var);
        }
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        this.c = false;
        du1 du1Var = this.d;
        if (du1Var != null) {
            vj0.tt(du1Var);
        }
        this.d = null;
    }
}
