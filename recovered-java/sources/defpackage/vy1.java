package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vy1 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;

    public vy1(long j, String str, String str2, String str3) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        if (wx.a.e(str)) {
            int length = my1.M(str2).toString().length();
            if (1 <= length && length < 41) {
                for (int i = 0; i < str2.length(); i++) {
                    if (!Character.isISOControl(str2.charAt(i))) {
                    }
                }
                if (str3.length() <= 200) {
                    return;
                }
            }
            e40.qq("Bad name");
            throw null;
        }
        e40.qq("Failed requirement.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vy1)) {
            return false;
        }
        vy1 vy1Var = (vy1) obj;
        return this.a.equals(vy1Var.a) && jq0.b(this.b, vy1Var.b) && this.c == vy1Var.c && this.d.equals(vy1Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + in0.h(this.c, in0.f(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Student(id=", this.a, ", name=", this.b, ", createdAt=");
        sbSs.append(this.c);
        sbSs.append(", note=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
