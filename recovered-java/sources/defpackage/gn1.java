package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gn1 {
    public final boolean a;
    public final v42 b;

    public gn1(boolean z, v42 v42Var) {
        this.a = z;
        this.b = v42Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gn1)) {
            return false;
        }
        gn1 gn1Var = (gn1) obj;
        return this.a == gn1Var.a && yq0.a(this.b, gn1Var.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        v42 v42Var = this.b;
        return iHashCode + (v42Var == null ? 0 : v42Var.hashCode());
    }

    public final String toString() {
        return "QuestionKey(rule=null, confirm=" + this.a + ", prefer=" + this.b + ")";
    }
}
