package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ma2 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;
    public final int g;
    public final List h;
    public final String ii;
    public final String jj;
    public final la2 kk;
    public final String ll;

    public ma2(String str, String str2, String str3, String str4, String str5, List list, int i, List list2, String str6, String str7, la2 la2Var, String str8) {
        int length;
        str3.getClass();
        str4.getClass();
        str5.getClass();
        list.getClass();
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = list;
        this.g = i;
        this.h = list2;
        this.ii = str6;
        this.jj = str7;
        this.kk = la2Var;
        this.ll = str8;
        int length2 = str.length();
        if (1 > length2 || length2 >= 161 || i < 0 || i >= 2 || 1 > (length = str7.length()) || length >= 65 || list.size() > 2048) {
            n40.qq("Failed requirement.");
            throw null;
        }
    }

    public final nw0 a() {
        return new wl0(null, this.c, this.d, this.e, this.f, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017).c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ma2)) {
            return false;
        }
        ma2 ma2Var = (ma2) obj;
        return this.a.equals(ma2Var.a) && this.b.equals(ma2Var.b) && zq0.a(this.c, ma2Var.c) && zq0.a(this.d, ma2Var.d) && zq0.a(this.e, ma2Var.e) && zq0.a(this.f, ma2Var.f) && this.g == ma2Var.g && this.h.equals(ma2Var.h) && zq0.a(this.ii, ma2Var.ii) && zq0.a(this.jj, ma2Var.jj) && this.kk == ma2Var.kk && zq0.a(this.ll, ma2Var.ll);
    }

    public final int hashCode() {
        int iG = vj0.g(vj0.d(this.g, vj0.g(vj0.f(vj0.f(vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31), 31, this.h);
        String str = this.ii;
        int iHashCode = (this.kk.hashCode() + vj0.f((iG + (str == null ? 0 : str.hashCode())) * 31, 31, this.jj)) * 31;
        String str2 = this.ll;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("TrainingItem(id=", this.a, ", source=", this.b, ", kind=");
        vj0.vv(sbSs, this.c, ", rule=", this.d, ", initial=");
        sbSs.append(this.e);
        sbSs.append(", moves=");
        sbSs.append(this.f);
        sbSs.append(", side=");
        sbSs.append(this.g);
        sbSs.append(", expected=");
        sbSs.append(this.h);
        sbSs.append(", played=");
        vj0.vv(sbSs, this.ii, ", theme=", this.jj, ", type=");
        sbSs.append(this.kk);
        sbSs.append(", origin=");
        sbSs.append(this.ll);
        sbSs.append(")");
        return sbSs.toString();
    }
}
