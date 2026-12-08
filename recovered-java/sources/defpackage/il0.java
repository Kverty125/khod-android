package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class il0 {
    public final fl0 a;
    public final String b;

    public il0(fl0 fl0Var, String str) {
        this.a = fl0Var;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof il0)) {
            return false;
        }
        il0 il0Var = (il0) obj;
        return zq0.a(this.a, il0Var.a) && zq0.a(this.b, il0Var.b);
    }

    public final int hashCode() {
        fl0 fl0Var = this.a;
        int iHashCode = (fl0Var == null ? 0 : fl0Var.hashCode()) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "OtherChoice(listed=" + this.a + ", keep=" + this.b + ")";
    }
}
