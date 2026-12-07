package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class te {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final boolean e;

    public te(String str, String str2, String str3, int i, boolean z) {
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
        if (!(obj instanceof te)) {
            return false;
        }
        te teVar = (te) obj;
        return this.a.equals(teVar.a) && this.b.equals(teVar.b) && this.c.equals(teVar.c) && this.d == teVar.d && this.e == teVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + uj0.d(this.d, uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("ComebackPlan(offerToken=", this.a, ", introPrice=", this.b, ", regularPrice=");
        sbSs.append(this.c);
        sbSs.append(", percentOff=");
        sbSs.append(this.d);
        sbSs.append(", firstMonthOnly=");
        return fy1.qq(sbSs, this.e, ")");
    }
}
