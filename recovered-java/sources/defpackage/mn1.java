package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mn1 {
    public final boolean a;
    public final l52 b;

    public mn1(boolean z, l52 l52Var) {
        this.a = z;
        this.b = l52Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mn1)) {
            return false;
        }
        mn1 mn1Var = (mn1) obj;
        return this.a == mn1Var.a && zq0.a(this.b, mn1Var.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        l52 l52Var = this.b;
        return iHashCode + (l52Var == null ? 0 : l52Var.hashCode());
    }

    public final String toString() {
        return "QuestionKey(rule=null, confirm=" + this.a + ", prefer=" + this.b + ")";
    }
}
