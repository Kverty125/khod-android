package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zv {
    public final yg1 a;
    public final yg1 b;

    public zv(yg1 yg1Var, yg1 yg1Var2) {
        this.a = yg1Var;
        this.b = yg1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zv)) {
            return false;
        }
        zv zvVar = (zv) obj;
        return yq0.a(this.a, zvVar.a) && yq0.a(this.b, zvVar.b);
    }

    public final int hashCode() {
        yg1 yg1Var = this.a;
        int iHashCode = (yg1Var == null ? 0 : yg1Var.hashCode()) * 31;
        yg1 yg1Var2 = this.b;
        return iHashCode + (yg1Var2 != null ? yg1Var2.hashCode() : 0);
    }

    public final String toString() {
        return "WorstAndKey(worst=" + this.a + ", key=" + this.b + ")";
    }
}
