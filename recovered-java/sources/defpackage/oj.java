package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oj {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final int e;
    public final String f;

    public oj(long j, long j2, String str, String str2, String str3, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = (int) j;
        this.e = (int) j2;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oj)) {
            return false;
        }
        oj ojVar = (oj) obj;
        return this.a.equals(ojVar.a) && this.b.equals(ojVar.b) && this.c == ojVar.c && ((long) this.d) == ((long) ojVar.d) && ((long) this.e) == ((long) ojVar.e) && this.f.equals(ojVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + vj0.h(this.e, vj0.h(this.d, ty1.e(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31);
    }

    public final String toString() {
        long j = this.d;
        long j2 = this.e;
        StringBuilder sbSs = vj0.ss("Net(name=", this.a, ", remote=", this.b, ", gz=");
        sbSs.append(this.c);
        sbSs.append(", size=");
        sbSs.append(j);
        sbSs.append(", download=");
        sbSs.append(j2);
        sbSs.append(", sha256=");
        return ty1.pp(sbSs, this.f, ")");
    }
}
