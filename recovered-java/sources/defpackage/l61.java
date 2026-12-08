package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l61 {
    public final od0 a;
    public final hw b;
    public final dd0 c;

    public l61(od0 od0Var, hw hwVar, dd0 dd0Var) {
        this.a = od0Var;
        this.b = hwVar;
        this.c = dd0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l61)) {
            return false;
        }
        l61 l61Var = (l61) obj;
        return zq0.a(this.a, l61Var.a) && zq0.a(this.b, l61Var.b) && zq0.a(this.c, l61Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        hw hwVar = this.b;
        int iHashCode2 = (iHashCode + (hwVar == null ? 0 : hwVar.hashCode())) * 31;
        dd0 dd0Var = this.c;
        return iHashCode2 + (dd0Var != null ? dd0Var.hashCode() : 0);
    }

    public final String toString() {
        return "Reading(evaluation=" + this.a + ", mate=" + this.b + ", variation=" + this.c + ")";
    }
}
