package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o51 {
    public final bd0 a;
    public final zv b;
    public final qc0 c;

    public o51(bd0 bd0Var, zv zvVar, qc0 qc0Var) {
        this.a = bd0Var;
        this.b = zvVar;
        this.c = qc0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o51)) {
            return false;
        }
        o51 o51Var = (o51) obj;
        return jq0.b(this.a, o51Var.a) && jq0.b(this.b, o51Var.b) && jq0.b(this.c, o51Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        zv zvVar = this.b;
        int iHashCode2 = (iHashCode + (zvVar == null ? 0 : zvVar.hashCode())) * 31;
        qc0 qc0Var = this.c;
        return iHashCode2 + (qc0Var != null ? qc0Var.hashCode() : 0);
    }

    public final String toString() {
        return "Reading(evaluation=" + this.a + ", mate=" + this.b + ", variation=" + this.c + ")";
    }
}
