package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qt0 {
    public final List a;
    public final String b;
    public final int c;
    public final boolean d;

    public qt0(List list, String str, int i, boolean z) {
        this.a = list;
        this.b = str;
        this.c = i;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qt0)) {
            return false;
        }
        qt0 qt0Var = (qt0) obj;
        return this.a.equals(qt0Var.a) && yq0.a(this.b, qt0Var.b) && this.c == qt0Var.c && this.d == qt0Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return Boolean.hashCode(this.d) + uj0.d(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
    }

    public final String toString() {
        return "Update(numbered=" + this.a + ", reset=" + this.b + ", takenBack=" + this.c + ", incoherent=" + this.d + ")";
    }
}
