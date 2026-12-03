package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class v81 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final boolean f;

    public v81(String str, String str2, String str3, String str4, long j, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = z;
    }

    public final String a() {
        return ow1.pp("oex:", this.d, "/", this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v81)) {
            return false;
        }
        v81 v81Var = (v81) obj;
        return this.a.equals(v81Var.a) && this.b.equals(v81Var.b) && this.c.equals(v81Var.c) && this.d.equals(v81Var.d) && this.e == v81Var.e && this.f == v81Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + in0.h(this.e, in0.f(in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("OexEngine(name=", this.a, ", fileName=", this.b, ", path=");
        in0.vv(sbSs, this.c, ", packageName=", this.d, ", versionCode=");
        sbSs.append(this.e);
        sbSs.append(", needsActivation=");
        sbSs.append(this.f);
        sbSs.append(")");
        return sbSs.toString();
    }
}
