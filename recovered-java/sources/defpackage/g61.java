package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class g61 {
    public final nd0 a;
    public final gw b;
    public final cd0 c;

    public g61(nd0 nd0Var, gw gwVar, cd0 cd0Var) {
        this.a = nd0Var;
        this.b = gwVar;
        this.c = cd0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g61)) {
            return false;
        }
        g61 g61Var = (g61) obj;
        return yq0.a(this.a, g61Var.a) && yq0.a(this.b, g61Var.b) && yq0.a(this.c, g61Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        gw gwVar = this.b;
        int iHashCode2 = (iHashCode + (gwVar == null ? 0 : gwVar.hashCode())) * 31;
        cd0 cd0Var = this.c;
        return iHashCode2 + (cd0Var != null ? cd0Var.hashCode() : 0);
    }

    public final String toString() {
        return "Reading(evaluation=" + this.a + ", mate=" + this.b + ", variation=" + this.c + ")";
    }
}
