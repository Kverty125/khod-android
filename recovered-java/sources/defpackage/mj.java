package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mj {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final int e;
    public final String f;

    public mj(long j, long j2, String str, String str2, String str3, boolean z) {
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
        if (!(obj instanceof mj)) {
            return false;
        }
        mj mjVar = (mj) obj;
        return this.a.equals(mjVar.a) && this.b.equals(mjVar.b) && this.c == mjVar.c && ((long) this.d) == ((long) mjVar.d) && ((long) this.e) == ((long) mjVar.e) && this.f.equals(mjVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + uj0.h(this.e, uj0.h(this.d, fy1.e(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31);
    }

    public final String toString() {
        long j = this.d;
        long j2 = this.e;
        StringBuilder sbSs = uj0.ss("Net(name=", this.a, ", remote=", this.b, ", gz=");
        sbSs.append(this.c);
        sbSs.append(", size=");
        sbSs.append(j);
        sbSs.append(", download=");
        sbSs.append(j2);
        sbSs.append(", sha256=");
        return fy1.pp(sbSs, this.f, ")");
    }
}
