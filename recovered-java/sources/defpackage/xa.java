package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xa {
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;
    public final Integer f;
    public final Integer g;
    public final int h;
    public final Long ii;
    public final Integer jj;

    public xa(String str, String str2, long j, String str3, String str4, Integer num, Integer num2, int i, Long l, Integer num3) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = str4;
        this.f = num;
        this.g = num2;
        this.h = i;
        this.ii = l;
        this.jj = num3;
    }

    public final boolean a() {
        String str = this.b;
        if (str.equals("confirmation_timeout")) {
            return true;
        }
        return str.equals("gesture_rejected") && !ty.so(ya.g, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa)) {
            return false;
        }
        xa xaVar = (xa) obj;
        return this.a.equals(xaVar.a) && this.b.equals(xaVar.b) && this.c == xaVar.c && yq0.a(this.d, xaVar.d) && yq0.a(this.e, xaVar.e) && yq0.a(this.f, xaVar.f) && yq0.a(this.g, xaVar.g) && this.h == xaVar.h && yq0.a(this.ii, xaVar.ii) && yq0.a(this.jj, xaVar.jj);
    }

    public final int hashCode() {
        int iH = uj0.h(this.c, uj0.f(this.a.hashCode() * 31, 31, this.b), 31);
        String str = this.d;
        int iHashCode = (iH + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.g;
        int iD = uj0.d(this.h, (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31, 31);
        Long l = this.ii;
        int iHashCode4 = (iD + (l == null ? 0 : l.hashCode())) * 31;
        Integer num3 = this.jj;
        return iHashCode4 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Result(id=", this.a, ", outcome=", this.b, ", elapsedMs=");
        sbSs.append(this.c);
        sbSs.append(", reason=");
        sbSs.append(this.d);
        sbSs.append(", stage=");
        sbSs.append(this.e);
        sbSs.append(", step=");
        sbSs.append(this.f);
        sbSs.append(", reads=");
        sbSs.append(this.g);
        sbSs.append(", tryNo=");
        sbSs.append(this.h);
        sbSs.append(", sincePrevMs=");
        sbSs.append(this.ii);
        sbSs.append(", tapRetries=");
        sbSs.append(this.jj);
        sbSs.append(")");
        return sbSs.toString();
    }
}
