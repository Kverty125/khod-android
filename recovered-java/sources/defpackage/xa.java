package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        return str.equals("gesture_rejected") && !ny.is(ya.g, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa)) {
            return false;
        }
        xa xaVar = (xa) obj;
        return this.a.equals(xaVar.a) && this.b.equals(xaVar.b) && this.c == xaVar.c && jq0.b(this.d, xaVar.d) && jq0.b(this.e, xaVar.e) && jq0.b(this.f, xaVar.f) && jq0.b(this.g, xaVar.g) && this.h == xaVar.h && jq0.b(this.ii, xaVar.ii) && jq0.b(this.jj, xaVar.jj);
    }

    public final int hashCode() {
        int iH = in0.h(this.c, in0.f(this.a.hashCode() * 31, 31, this.b), 31);
        String str = this.d;
        int iHashCode = (iH + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.g;
        int iD = in0.d(this.h, (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31, 31);
        Long l = this.ii;
        int iHashCode4 = (iD + (l == null ? 0 : l.hashCode())) * 31;
        Integer num3 = this.jj;
        return iHashCode4 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Result(id=", this.a, ", outcome=", this.b, ", elapsedMs=");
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
