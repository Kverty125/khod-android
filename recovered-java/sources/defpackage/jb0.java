package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jb0 {
    public final String a;
    public final String b;
    public final mc0 c;
    public final rb0 d;
    public final Set e;
    public final boolean f;
    public final int g;
    public final ly1 h;
    public final dq0 ii;
    public final Set jj;
    public final dq0 kk;
    public final int ll;
    public final Set mm;
    public final String nn;
    public final boolean oo;
    public final String pp;

    public jb0(String str, String str2, mc0 mc0Var, rb0 rb0Var, Set set, boolean z, int i, ly1 ly1Var, dq0 dq0Var, Set set2, dq0 dq0Var2, int i2, Set set3, String str3, boolean z2, String str4, int i3) {
        dq0Var = (i3 & 512) != 0 ? null : dq0Var;
        dq0Var2 = (i3 & 2048) != 0 ? null : dq0Var2;
        int i4 = (i3 & 4096) != 0 ? 1 : i2;
        Set set4 = (i3 & 8192) != 0 ? cb0.c : set3;
        this.a = str;
        this.b = str2;
        this.c = mc0Var;
        this.d = rb0Var;
        this.e = set;
        this.f = z;
        this.g = i;
        this.h = ly1Var;
        this.ii = dq0Var;
        this.jj = set2;
        this.kk = dq0Var2;
        this.ll = i4;
        this.mm = set4;
        this.nn = str3;
        this.oo = z2;
        this.pp = str4;
    }

    public final boolean a(rb0 rb0Var, String str, kc0 kc0Var) {
        boolean z;
        rb0Var.getClass();
        str.getClass();
        if (this.d == rb0Var && this.e.contains(str)) {
            int iOrdinal = kc0Var.ordinal();
            if (iOrdinal == 0) {
                z = true;
            } else {
                if (iOrdinal != 1) {
                    e40.oo();
                    return false;
                }
                z = this.f;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jb0)) {
            return false;
        }
        jb0 jb0Var = (jb0) obj;
        return this.a.equals(jb0Var.a) && this.b.equals(jb0Var.b) && this.c == jb0Var.c && this.d == jb0Var.d && this.e.equals(jb0Var.e) && this.f == jb0Var.f && this.g == jb0Var.g && this.h == jb0Var.h && jq0.b(this.ii, jb0Var.ii) && this.jj.equals(jb0Var.jj) && jq0.b(this.kk, jb0Var.kk) && this.ll == jb0Var.ll && this.mm.equals(jb0Var.mm) && this.nn.equals(jb0Var.nn) && this.oo == jb0Var.oo && this.pp.equals(jb0Var.pp);
    }

    public final int hashCode() {
        int iHashCode = (this.h.hashCode() + in0.d(this.g, ow1.f((((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + in0.f(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31)) * 31) + 1231) * 31, 31, this.f), 31)) * 31;
        dq0 dq0Var = this.ii;
        int iHashCode2 = (this.jj.hashCode() + ((iHashCode + (dq0Var == null ? 0 : dq0Var.hashCode())) * 31)) * 31;
        dq0 dq0Var2 = this.kk;
        return this.pp.hashCode() + ow1.f(in0.f((((this.mm.hashCode() + in0.d(this.ll, (iHashCode2 + (dq0Var2 != null ? dq0Var2.hashCode() : 0)) * 31, 31)) * 31) + 1231) * 31, 31, this.nn), 31, this.oo);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("EngineCapabilities(id=", this.a, ", name=", this.b, ", source=");
        sbSs.append(this.c);
        sbSs.append(", game=");
        sbSs.append(this.d);
        sbSs.append(", rules=");
        sbSs.append(this.e);
        sbSs.append(", canPlay=true, canAnalyze=");
        sbSs.append(this.f);
        sbSs.append(", multiPvMax=");
        sbSs.append(this.g);
        sbSs.append(", strength=");
        sbSs.append(this.h);
        sbSs.append(", strengthRange=");
        sbSs.append(this.ii);
        sbSs.append(", tunables=");
        sbSs.append(this.jj);
        sbSs.append(", hashMb=");
        sbSs.append(this.kk);
        sbSs.append(", threadsMax=");
        sbSs.append(this.ll);
        sbSs.append(", unsupportedVariants=");
        sbSs.append(this.mm);
        sbSs.append(", offline=true, license=");
        sbSs.append(this.nn);
        sbSs.append(", licenseVerified=");
        sbSs.append(this.oo);
        sbSs.append(", notes=");
        sbSs.append(this.pp);
        sbSs.append(")");
        return sbSs.toString();
    }
}
