package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tb0 {
    public final String a;
    public final String b;
    public final zc0 c;
    public final ec0 d;
    public final Set e;
    public final boolean f;
    public final int g;
    public final t02 h;
    public final tq0 ii;
    public final Set jj;
    public final tq0 kk;
    public final int ll;
    public final Set mm;
    public final String nn;
    public final boolean oo;
    public final String pp;

    public tb0(String str, String str2, zc0 zc0Var, ec0 ec0Var, Set set, boolean z, int i, t02 t02Var, tq0 tq0Var, Set set2, tq0 tq0Var2, int i2, Set set3, String str3, boolean z2, String str4, int i3) {
        tq0Var = (i3 & 512) != 0 ? null : tq0Var;
        tq0Var2 = (i3 & 2048) != 0 ? null : tq0Var2;
        int i4 = (i3 & 4096) != 0 ? 1 : i2;
        Set set4 = (i3 & 8192) != 0 ? mb0.c : set3;
        this.a = str;
        this.b = str2;
        this.c = zc0Var;
        this.d = ec0Var;
        this.e = set;
        this.f = z;
        this.g = i;
        this.h = t02Var;
        this.ii = tq0Var;
        this.jj = set2;
        this.kk = tq0Var2;
        this.ll = i4;
        this.mm = set4;
        this.nn = str3;
        this.oo = z2;
        this.pp = str4;
    }

    public final boolean a(ec0 ec0Var, String str, xc0 xc0Var) {
        boolean z;
        ec0Var.getClass();
        str.getClass();
        if (this.d == ec0Var && this.e.contains(str)) {
            int iOrdinal = xc0Var.ordinal();
            if (iOrdinal == 0) {
                z = true;
            } else {
                if (iOrdinal != 1) {
                    n40.oo();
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
        if (!(obj instanceof tb0)) {
            return false;
        }
        tb0 tb0Var = (tb0) obj;
        return this.a.equals(tb0Var.a) && this.b.equals(tb0Var.b) && this.c == tb0Var.c && this.d == tb0Var.d && this.e.equals(tb0Var.e) && this.f == tb0Var.f && this.g == tb0Var.g && this.h == tb0Var.h && zq0.a(this.ii, tb0Var.ii) && this.jj.equals(tb0Var.jj) && zq0.a(this.kk, tb0Var.kk) && this.ll == tb0Var.ll && this.mm.equals(tb0Var.mm) && this.nn.equals(tb0Var.nn) && this.oo == tb0Var.oo && this.pp.equals(tb0Var.pp);
    }

    public final int hashCode() {
        int iHashCode = (this.h.hashCode() + vj0.d(this.g, ty1.e((((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + vj0.f(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31)) * 31) + 1231) * 31, 31, this.f), 31)) * 31;
        tq0 tq0Var = this.ii;
        int iHashCode2 = (this.jj.hashCode() + ((iHashCode + (tq0Var == null ? 0 : tq0Var.hashCode())) * 31)) * 31;
        tq0 tq0Var2 = this.kk;
        return this.pp.hashCode() + ty1.e(vj0.f((((this.mm.hashCode() + vj0.d(this.ll, (iHashCode2 + (tq0Var2 != null ? tq0Var2.hashCode() : 0)) * 31, 31)) * 31) + 1231) * 31, 31, this.nn), 31, this.oo);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("EngineCapabilities(id=", this.a, ", name=", this.b, ", source=");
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
