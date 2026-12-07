package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sb0 {
    public final String a;
    public final String b;
    public final yc0 c;
    public final dc0 d;
    public final Set e;
    public final boolean f;
    public final int g;
    public final d02 h;
    public final sq0 ii;
    public final Set jj;
    public final sq0 kk;
    public final int ll;
    public final Set mm;
    public final String nn;
    public final boolean oo;
    public final String pp;

    public sb0(String str, String str2, yc0 yc0Var, dc0 dc0Var, Set set, boolean z, int i, d02 d02Var, sq0 sq0Var, Set set2, sq0 sq0Var2, int i2, Set set3, String str3, boolean z2, String str4, int i3) {
        sq0Var = (i3 & 512) != 0 ? null : sq0Var;
        sq0Var2 = (i3 & 2048) != 0 ? null : sq0Var2;
        int i4 = (i3 & 4096) != 0 ? 1 : i2;
        Set set4 = (i3 & 8192) != 0 ? lb0.c : set3;
        this.a = str;
        this.b = str2;
        this.c = yc0Var;
        this.d = dc0Var;
        this.e = set;
        this.f = z;
        this.g = i;
        this.h = d02Var;
        this.ii = sq0Var;
        this.jj = set2;
        this.kk = sq0Var2;
        this.ll = i4;
        this.mm = set4;
        this.nn = str3;
        this.oo = z2;
        this.pp = str4;
    }

    public final boolean a(dc0 dc0Var, String str, wc0 wc0Var) {
        boolean z;
        dc0Var.getClass();
        str.getClass();
        if (this.d == dc0Var && this.e.contains(str)) {
            int iOrdinal = wc0Var.ordinal();
            if (iOrdinal == 0) {
                z = true;
            } else {
                if (iOrdinal != 1) {
                    m40.oo();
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
        if (!(obj instanceof sb0)) {
            return false;
        }
        sb0 sb0Var = (sb0) obj;
        return this.a.equals(sb0Var.a) && this.b.equals(sb0Var.b) && this.c == sb0Var.c && this.d == sb0Var.d && this.e.equals(sb0Var.e) && this.f == sb0Var.f && this.g == sb0Var.g && this.h == sb0Var.h && yq0.a(this.ii, sb0Var.ii) && this.jj.equals(sb0Var.jj) && yq0.a(this.kk, sb0Var.kk) && this.ll == sb0Var.ll && this.mm.equals(sb0Var.mm) && this.nn.equals(sb0Var.nn) && this.oo == sb0Var.oo && this.pp.equals(sb0Var.pp);
    }

    public final int hashCode() {
        int iHashCode = (this.h.hashCode() + uj0.d(this.g, fy1.e((((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + uj0.f(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31)) * 31) + 1231) * 31, 31, this.f), 31)) * 31;
        sq0 sq0Var = this.ii;
        int iHashCode2 = (this.jj.hashCode() + ((iHashCode + (sq0Var == null ? 0 : sq0Var.hashCode())) * 31)) * 31;
        sq0 sq0Var2 = this.kk;
        return this.pp.hashCode() + fy1.e(uj0.f((((this.mm.hashCode() + uj0.d(this.ll, (iHashCode2 + (sq0Var2 != null ? sq0Var2.hashCode() : 0)) * 31, 31)) * 31) + 1231) * 31, 31, this.nn), 31, this.oo);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("EngineCapabilities(id=", this.a, ", name=", this.b, ", source=");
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
