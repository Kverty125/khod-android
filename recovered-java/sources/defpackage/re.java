package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class re {
    public final Integer a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final Integer f;

    public re(Integer num, String str, int i, int i2, int i3, Integer num2) {
        this.a = num;
        this.b = str;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof re)) {
            return false;
        }
        re reVar = (re) obj;
        return zq0.a(this.a, reVar.a) && zq0.a(this.b, reVar.b) && this.c == reVar.c && this.d == reVar.d && this.e == reVar.e && zq0.a(this.f, reVar.f);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iD = vj0.d(this.e, vj0.d(this.d, vj0.d(this.c, vj0.f((num == null ? 0 : num.hashCode()) * 31, 31, this.b), 31), 31), 31);
        Integer num2 = this.f;
        return iD + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Query(code=");
        sb.append(this.a);
        sb.append(", outcome=");
        sb.append(this.b);
        sb.append(", returned=");
        ty1.uu(sb, this.c, ", offers=", this.d, ", unfetched=");
        sb.append(this.e);
        sb.append(", status=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
