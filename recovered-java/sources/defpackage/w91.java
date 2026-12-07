package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w91 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final boolean f;

    public w91(String str, String str2, String str3, String str4, long j, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = z;
    }

    public final String a() {
        return fy1.nn("oex:", this.d, "/", this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w91)) {
            return false;
        }
        w91 w91Var = (w91) obj;
        return this.a.equals(w91Var.a) && this.b.equals(w91Var.b) && this.c.equals(w91Var.c) && this.d.equals(w91Var.d) && this.e == w91Var.e && this.f == w91Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + uj0.h(this.e, uj0.f(uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("OexEngine(name=", this.a, ", fileName=", this.b, ", path=");
        uj0.vv(sbSs, this.c, ", packageName=", this.d, ", versionCode=");
        sbSs.append(this.e);
        sbSs.append(", needsActivation=");
        sbSs.append(this.f);
        sbSs.append(")");
        return sbSs.toString();
    }
}
