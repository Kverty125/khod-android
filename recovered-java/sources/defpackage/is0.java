package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class is0 {
    public long a;
    public long b;

    public final synchronized void a(hs0 hs0Var, rk0 rk0Var) {
        hs0Var.getClass();
        long j = hs0Var.b;
        if (j < this.b || j > this.a) {
            return;
        }
        rk0Var.h(hs0Var.a);
        this.b = hs0Var.b;
    }

    public final synchronized hs0 b(String str) {
        long j;
        str.getClass();
        j = this.a + 1;
        this.a = j;
        return new hs0(j, str);
    }
}
