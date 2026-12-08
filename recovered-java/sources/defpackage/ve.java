package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ve {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final boolean e;

    public ve(String str, String str2, String str3, int i, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ve)) {
            return false;
        }
        ve veVar = (ve) obj;
        return this.a.equals(veVar.a) && this.b.equals(veVar.b) && this.c.equals(veVar.c) && this.d == veVar.d && this.e == veVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + vj0.d(this.d, vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("ComebackPlan(offerToken=", this.a, ", introPrice=", this.b, ", regularPrice=");
        sbSs.append(this.c);
        sbSs.append(", percentOff=");
        sbSs.append(this.d);
        sbSs.append(", firstMonthOnly=");
        return ty1.qq(sbSs, this.e, ")");
    }
}
