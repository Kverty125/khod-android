package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class za {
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

    public za(String str, String str2, long j, String str3, String str4, Integer num, Integer num2, int i, Long l, Integer num3) {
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
        return str.equals("gesture_rejected") && !uy.so(ab.g, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof za)) {
            return false;
        }
        za zaVar = (za) obj;
        return this.a.equals(zaVar.a) && this.b.equals(zaVar.b) && this.c == zaVar.c && zq0.a(this.d, zaVar.d) && zq0.a(this.e, zaVar.e) && zq0.a(this.f, zaVar.f) && zq0.a(this.g, zaVar.g) && this.h == zaVar.h && zq0.a(this.ii, zaVar.ii) && zq0.a(this.jj, zaVar.jj);
    }

    public final int hashCode() {
        int iH = vj0.h(this.c, vj0.f(this.a.hashCode() * 31, 31, this.b), 31);
        String str = this.d;
        int iHashCode = (iH + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.g;
        int iD = vj0.d(this.h, (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31, 31);
        Long l = this.ii;
        int iHashCode4 = (iD + (l == null ? 0 : l.hashCode())) * 31;
        Integer num3 = this.jj;
        return iHashCode4 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Result(id=", this.a, ", outcome=", this.b, ", elapsedMs=");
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
