package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tr0 {
    public long a;
    public long b;

    public final synchronized void a(sr0 sr0Var, fk0 fk0Var) {
        sr0Var.getClass();
        long j = sr0Var.b;
        if (j < this.b || j > this.a) {
            return;
        }
        fk0Var.h(sr0Var.a);
        this.b = sr0Var.b;
    }

    public final synchronized sr0 b(String str) {
        long j;
        str.getClass();
        j = this.a + 1;
        this.a = j;
        return new sr0(j, str);
    }
}
