package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w32 {
    public final gy1 a;
    public final gy1 b;
    public final j40 c;
    public final x32 d;

    public /* synthetic */ w32(x70 x70Var, x70 x70Var2, j00 j00Var, int i) {
        this((i & 1) != 0 ? null : x70Var, (i & 2) != 0 ? null : x70Var2, (i & 4) != 0 ? null : j00Var, (x32) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w32)) {
            return false;
        }
        w32 w32Var = (w32) obj;
        return jq0.b(this.a, w32Var.a) && jq0.b(this.b, w32Var.b) && jq0.b(this.c, w32Var.c) && jq0.b(this.d, w32Var.d);
    }

    public final int hashCode() {
        gy1 gy1Var = this.a;
        int iHashCode = (gy1Var == null ? 0 : gy1Var.hashCode()) * 31;
        gy1 gy1Var2 = this.b;
        int iHashCode2 = (iHashCode + (gy1Var2 == null ? 0 : gy1Var2.hashCode())) * 31;
        j40 j40Var = this.c;
        int iHashCode3 = (iHashCode2 + (j40Var == null ? 0 : j40Var.hashCode())) * 31;
        x32 x32Var = this.d;
        return iHashCode3 + (x32Var != null ? x32Var.hashCode() : 0);
    }

    public final String toString() {
        return "TeacherEvidence(answer=" + this.a + ", alternative=" + this.b + ", consequence=" + this.c + ", facts=" + this.d + ")";
    }

    public w32(gy1 gy1Var, gy1 gy1Var2, j40 j40Var, x32 x32Var) {
        this.a = gy1Var;
        this.b = gy1Var2;
        this.c = j40Var;
        this.d = x32Var;
    }
}
