package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
        return yq0.a(this.a, peVar.a) && yq0.a(this.b, peVar.b) && this.c == peVar.c && this.d == peVar.d && this.e == peVar.e && yq0.a(this.f, peVar.f);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iD = uj0.d(this.e, uj0.d(this.d, uj0.d(this.c, uj0.f((num == null ? 0 : num.hashCode()) * 31, 31, this.b), 31), 31), 31);
        Integer num2 = this.f;
        return iD + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Query(code=");
        sb.append(this.a);
        sb.append(", outcome=");
        sb.append(this.b);
        sb.append(", returned=");
        fy1.uu(sb, this.c, ", offers=", this.d, ", unfetched=");
        sb.append(this.e);
        sb.append(", status=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
