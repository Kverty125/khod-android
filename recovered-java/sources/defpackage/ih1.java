package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ih1 {
    public final String a;
    public final String b;
    public final Double c;

    public ih1(String str, String str2, Double d) {
        this.a = str;
        this.b = str2;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ih1)) {
            return false;
        }
        ih1 ih1Var = (ih1) obj;
        return this.a.equals(ih1Var.a) && yq0.a(this.b, ih1Var.b) && yq0.a(this.c, ih1Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.c;
        return iHashCode2 + (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("PendingTrapPunishment(moveUci=", this.a, ", scoreType=", this.b, ", scoreValue=");
        sbSs.append(this.c);
        sbSs.append(")");
        return sbSs.toString();
    }
}
