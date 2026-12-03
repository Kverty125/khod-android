package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fj {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final int e;
    public final String f;

    public fj(long j, long j2, String str, String str2, String str3, boolean z) {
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
        if (!(obj instanceof fj)) {
            return false;
        }
        fj fjVar = (fj) obj;
        return this.a.equals(fjVar.a) && this.b.equals(fjVar.b) && this.c == fjVar.c && ((long) this.d) == ((long) fjVar.d) && ((long) this.e) == ((long) fjVar.e) && this.f.equals(fjVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + in0.h(this.e, in0.h(this.d, ow1.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31);
    }

    public final String toString() {
        long j = this.d;
        long j2 = this.e;
        StringBuilder sbSs = in0.ss("Net(name=", this.a, ", remote=", this.b, ", gz=");
        sbSs.append(this.c);
        sbSs.append(", size=");
        sbSs.append(j);
        sbSs.append(", download=");
        sbSs.append(j2);
        sbSs.append(", sha256=");
        return ow1.rr(sbSs, this.f, ")");
    }
}
