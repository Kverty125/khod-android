package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v92 {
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
    public final u92 kk;
    public final String ll;

    public v92(String str, String str2, String str3, String str4, String str5, List list, int i, List list2, String str6, String str7, u92 u92Var, String str8) {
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
        this.kk = u92Var;
        this.ll = str8;
        int length2 = str.length();
        if (1 > length2 || length2 >= 161 || i < 0 || i >= 2 || 1 > (length = str7.length()) || length >= 65 || list.size() > 2048) {
            m40.qq("Failed requirement.");
            throw null;
        }
    }

    public final kw0 a() {
        return new vl0(null, this.c, this.d, this.e, this.f, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017).c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v92)) {
            return false;
        }
        v92 v92Var = (v92) obj;
        return this.a.equals(v92Var.a) && this.b.equals(v92Var.b) && yq0.a(this.c, v92Var.c) && yq0.a(this.d, v92Var.d) && yq0.a(this.e, v92Var.e) && yq0.a(this.f, v92Var.f) && this.g == v92Var.g && this.h.equals(v92Var.h) && yq0.a(this.ii, v92Var.ii) && yq0.a(this.jj, v92Var.jj) && this.kk == v92Var.kk && yq0.a(this.ll, v92Var.ll);
    }

    public final int hashCode() {
        int iG = uj0.g(uj0.d(this.g, uj0.g(uj0.f(uj0.f(uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31), 31, this.h);
        String str = this.ii;
        int iHashCode = (this.kk.hashCode() + uj0.f((iG + (str == null ? 0 : str.hashCode())) * 31, 31, this.jj)) * 31;
        String str2 = this.ll;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("TrainingItem(id=", this.a, ", source=", this.b, ", kind=");
        uj0.vv(sbSs, this.c, ", rule=", this.d, ", initial=");
        sbSs.append(this.e);
        sbSs.append(", moves=");
        sbSs.append(this.f);
        sbSs.append(", side=");
        sbSs.append(this.g);
        sbSs.append(", expected=");
        sbSs.append(this.h);
        sbSs.append(", played=");
        uj0.vv(sbSs, this.ii, ", theme=", this.jj, ", type=");
        sbSs.append(this.kk);
        sbSs.append(", origin=");
        sbSs.append(this.ll);
        sbSs.append(")");
        return sbSs.toString();
    }
}
