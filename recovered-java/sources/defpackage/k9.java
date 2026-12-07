package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k9 {
    public final String a;
    public final String b;

    public k9(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        gq1 gq1Var = ey.a;
        if (!ey.a.e(str)) {
            m40.qq("Failed requirement.");
            throw null;
        }
        int length = e02.K(str2).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            return;
        }
        m40.qq("Bad name");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k9)) {
            return false;
        }
        k9 k9Var = (k9) obj;
        return yq0.a(this.a, k9Var.a) && yq0.a(this.b, k9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return fy1.oo("Assignee(studentId=", this.a, ", name=", this.b, ")");
    }
}
