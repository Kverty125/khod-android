package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bt0 {
    public final List a;
    public final String b;
    public final int c;
    public final boolean d;

    public bt0(List list, String str, int i, boolean z) {
        this.a = list;
        this.b = str;
        this.c = i;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bt0)) {
            return false;
        }
        bt0 bt0Var = (bt0) obj;
        return this.a.equals(bt0Var.a) && jq0.b(this.b, bt0Var.b) && this.c == bt0Var.c && this.d == bt0Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return Boolean.hashCode(this.d) + in0.d(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
    }

    public final String toString() {
        return "Update(numbered=" + this.a + ", reset=" + this.b + ", takenBack=" + this.c + ", incoherent=" + this.d + ")";
    }
}
