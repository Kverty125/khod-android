package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ih1 {
    public final boolean a;
    public final boolean b;
    public final Integer c;

    public ih1(boolean z, boolean z2, Integer num) {
        this.a = z;
        this.b = z2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ih1)) {
            return false;
        }
        ih1 ih1Var = (ih1) obj;
        return this.a == ih1Var.a && this.b == ih1Var.b && zq0.a(this.c, ih1Var.c);
    }

    public final int hashCode() {
        int iE = ty1.e(Boolean.hashCode(this.a) * 31, 31, this.b);
        Integer num = this.c;
        return iE + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "RestoreResult(closeDialog=" + this.a + ", reEnable=" + this.b + ", message=" + this.c + ")";
    }
}
