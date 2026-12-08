package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ls0 {
    public long a;
    public long b;

    public final synchronized void a(ks0 ks0Var, sk0 sk0Var) {
        ks0Var.getClass();
        long j = ks0Var.b;
        if (j < this.b || j > this.a) {
            return;
        }
        sk0Var.h(ks0Var.a);
        this.b = ks0Var.b;
    }

    public final synchronized ks0 b(String str) {
        long j;
        str.getClass();
        j = this.a + 1;
        this.a = j;
        return new ks0(j, str);
    }
}
