package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q32 {
    public final yw1 a;
    public final yw1 b;
    public final k01 c;

    public q32(yw1 yw1Var, yw1 yw1Var2, k01 k01Var) {
        yw1Var.getClass();
        yw1Var2.getClass();
        k01Var.getClass();
        this.a = yw1Var;
        this.b = yw1Var2;
        this.c = k01Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q32)) {
            return false;
        }
        q32 q32Var = (q32) obj;
        return this.a == q32Var.a && this.b == q32Var.b && this.c == q32Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TeacherArrow(from=" + this.a + ", to=" + this.b + ", tone=" + this.c + ")";
    }
}
