package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ba1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final boolean f;

    public ba1(String str, String str2, String str3, String str4, long j, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = z;
    }

    public final String a() {
        return ty1.nn("oex:", this.d, "/", this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ba1)) {
            return false;
        }
        ba1 ba1Var = (ba1) obj;
        return this.a.equals(ba1Var.a) && this.b.equals(ba1Var.b) && this.c.equals(ba1Var.c) && this.d.equals(ba1Var.d) && this.e == ba1Var.e && this.f == ba1Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + vj0.h(this.e, vj0.f(vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("OexEngine(name=", this.a, ", fileName=", this.b, ", path=");
        vj0.vv(sbSs, this.c, ", packageName=", this.d, ", versionCode=");
        sbSs.append(this.e);
        sbSs.append(", needsActivation=");
        sbSs.append(this.f);
        sbSs.append(")");
        return sbSs.toString();
    }
}
