package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pe {
    public final Integer a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final Integer f;

    public pe(Integer num, String str, int i, int i2, int i3, Integer num2) {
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
        if (!(obj instanceof pe)) {
            return false;
        }
        pe peVar = (pe) obj;
        return jq0.b(this.a, peVar.a) && jq0.b(this.b, peVar.b) && this.c == peVar.c && this.d == peVar.d && this.e == peVar.e && jq0.b(this.f, peVar.f);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iD = in0.d(this.e, in0.d(this.d, in0.d(this.c, in0.f((num == null ? 0 : num.hashCode()) * 31, 31, this.b), 31), 31), 31);
        Integer num2 = this.f;
        return iD + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Query(code=");
        sb.append(this.a);
        sb.append(", outcome=");
        sb.append(this.b);
        sb.append(", returned=");
        ow1.ww(sb, this.c, ", offers=", this.d, ", unfetched=");
        sb.append(this.e);
        sb.append(", status=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
