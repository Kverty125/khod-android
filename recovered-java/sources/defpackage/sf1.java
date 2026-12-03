package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sf1 {
    public final boolean a;
    public final boolean b;
    public final Integer c;

    public sf1(boolean z, boolean z2, Integer num) {
        this.a = z;
        this.b = z2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sf1)) {
            return false;
        }
        sf1 sf1Var = (sf1) obj;
        return this.a == sf1Var.a && this.b == sf1Var.b && jq0.b(this.c, sf1Var.c);
    }

    public final int hashCode() {
        int iF = ow1.f(Boolean.hashCode(this.a) * 31, 31, this.b);
        Integer num = this.c;
        return iF + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "RestoreResult(closeDialog=" + this.a + ", reEnable=" + this.b + ", message=" + this.c + ")";
    }
}
