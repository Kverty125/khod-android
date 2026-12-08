package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j12 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;

    public j12(long j, String str, String str2, String str3) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        if (fy.a.e(str)) {
            int length = u02.K(str2).toString().length();
            if (1 <= length && length < 41) {
                for (int i = 0; i < str2.length(); i++) {
                    if (!Character.isISOControl(str2.charAt(i))) {
                    }
                }
                if (str3.length() <= 200) {
                    return;
                }
            }
            n40.qq("Bad name");
            throw null;
        }
        n40.qq("Failed requirement.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j12)) {
            return false;
        }
        j12 j12Var = (j12) obj;
        return this.a.equals(j12Var.a) && zq0.a(this.b, j12Var.b) && this.c == j12Var.c && this.d.equals(j12Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + vj0.h(this.c, vj0.f(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Student(id=", this.a, ", name=", this.b, ", createdAt=");
        sbSs.append(this.c);
        sbSs.append(", note=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
