package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t02 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;

    public t02(long j, String str, String str2, String str3) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        if (ey.a.e(str)) {
            int length = e02.K(str2).toString().length();
            if (1 <= length && length < 41) {
                for (int i = 0; i < str2.length(); i++) {
                    if (!Character.isISOControl(str2.charAt(i))) {
                    }
                }
                if (str3.length() <= 200) {
                    return;
                }
            }
            m40.qq("Bad name");
            throw null;
        }
        m40.qq("Failed requirement.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t02)) {
            return false;
        }
        t02 t02Var = (t02) obj;
        return this.a.equals(t02Var.a) && yq0.a(this.b, t02Var.b) && this.c == t02Var.c && this.d.equals(t02Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + uj0.h(this.c, uj0.f(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Student(id=", this.a, ", name=", this.b, ", createdAt=");
        sbSs.append(this.c);
        sbSs.append(", note=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
