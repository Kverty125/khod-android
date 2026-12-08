package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tt0 {
    public final List a;
    public final String b;
    public final int c;
    public final boolean d;

    public tt0(List list, String str, int i, boolean z) {
        this.a = list;
        this.b = str;
        this.c = i;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tt0)) {
            return false;
        }
        tt0 tt0Var = (tt0) obj;
        return this.a.equals(tt0Var.a) && zq0.a(this.b, tt0Var.b) && this.c == tt0Var.c && this.d == tt0Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return Boolean.hashCode(this.d) + vj0.d(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
    }

    public final String toString() {
        return "Update(numbered=" + this.a + ", reset=" + this.b + ", takenBack=" + this.c + ", incoherent=" + this.d + ")";
    }
}
