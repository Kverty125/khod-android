package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zw1 {
    public final yw1 a;
    public final k01 b;

    public zw1(yw1 yw1Var, k01 k01Var) {
        yw1Var.getClass();
        k01Var.getClass();
        this.a = yw1Var;
        this.b = k01Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zw1)) {
            return false;
        }
        zw1 zw1Var = (zw1) obj;
        return this.a == zw1Var.a && this.b == zw1Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SquareMark(square=" + this.a + ", tone=" + this.b + ")";
    }
}
