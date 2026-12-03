package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z72 {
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
    public final y72 kk;
    public final String ll;

    public z72(String str, String str2, String str3, String str4, String str5, List list, int i, List list2, String str6, String str7, y72 y72Var, String str8) {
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
        this.kk = y72Var;
        this.ll = str8;
        int length2 = str.length();
        if (1 > length2 || length2 >= 161 || i < 0 || i >= 2 || 1 > (length = str7.length()) || length >= 65 || list.size() > 2048) {
            e40.qq("Failed requirement.");
            throw null;
        }
    }

    public final vv0 a() {
        return new jl0(null, this.c, this.d, this.e, this.f, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017).c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z72)) {
            return false;
        }
        z72 z72Var = (z72) obj;
        return this.a.equals(z72Var.a) && this.b.equals(z72Var.b) && jq0.b(this.c, z72Var.c) && jq0.b(this.d, z72Var.d) && jq0.b(this.e, z72Var.e) && jq0.b(this.f, z72Var.f) && this.g == z72Var.g && this.h.equals(z72Var.h) && jq0.b(this.ii, z72Var.ii) && jq0.b(this.jj, z72Var.jj) && this.kk == z72Var.kk && jq0.b(this.ll, z72Var.ll);
    }

    public final int hashCode() {
        int iG = in0.g(in0.d(this.g, in0.g(in0.f(in0.f(in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31), 31, this.h);
        String str = this.ii;
        int iHashCode = (this.kk.hashCode() + in0.f((iG + (str == null ? 0 : str.hashCode())) * 31, 31, this.jj)) * 31;
        String str2 = this.ll;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("TrainingItem(id=", this.a, ", source=", this.b, ", kind=");
        in0.vv(sbSs, this.c, ", rule=", this.d, ", initial=");
        sbSs.append(this.e);
        sbSs.append(", moves=");
        sbSs.append(this.f);
        sbSs.append(", side=");
        sbSs.append(this.g);
        sbSs.append(", expected=");
        sbSs.append(this.h);
        sbSs.append(", played=");
        in0.vv(sbSs, this.ii, ", theme=", this.jj, ", type=");
        sbSs.append(this.kk);
        sbSs.append(", origin=");
        sbSs.append(this.ll);
        sbSs.append(")");
        return sbSs.toString();
    }
}
