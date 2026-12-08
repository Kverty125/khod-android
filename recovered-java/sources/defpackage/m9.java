package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m9 {
    public final String a;
    public final String b;

    public m9(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        mq1 mq1Var = fy.a;
        if (!fy.a.e(str)) {
            n40.qq("Failed requirement.");
            throw null;
        }
        int length = u02.K(str2).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            return;
        }
        n40.qq("Bad name");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m9)) {
            return false;
        }
        m9 m9Var = (m9) obj;
        return zq0.a(this.a, m9Var.a) && zq0.a(this.b, m9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return ty1.oo("Assignee(studentId=", this.a, ", name=", this.b, ")");
    }
}
