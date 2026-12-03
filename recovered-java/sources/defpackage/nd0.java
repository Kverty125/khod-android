package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nd0 {
    public static final qo1 mm = new qo1("[a-z]+:[A-Za-z0-9_.:-]{1,96}");
    public static final qo1 nn = new qo1("[a-z][a-zA-Z0-9_]{0,39}");
    public final String a;
    public final String b;
    public final String c;
    public final od0 d;
    public final String e;
    public final int f;
    public final String g;
    public final List h;
    public final List ii;
    public final String jj;
    public final String kk;
    public final String ll;

    public nd0(String str, String str2, String str3, od0 od0Var, String str4, int i, String str5, List list, List list2, String str6, String str7, String str8) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        od0Var.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = od0Var;
        this.e = str4;
        this.f = i;
        this.g = str5;
        this.h = list;
        this.ii = list2;
        this.jj = str6;
        this.kk = str7;
        this.ll = str8;
        if (!mm.e(str)) {
            e40.b(ow1.oo("Bad exercise id '", str, "'"));
            throw null;
        }
        if (!str2.equals("chess") && !str2.equals("draughts")) {
            e40.qq("Failed requirement.");
            throw null;
        }
        if (1 > i || i >= 4) {
            e40.qq("Failed requirement.");
            throw null;
        }
        if (list2.isEmpty() || list2.size() > 24 || list.size() > 2048) {
            e40.qq("Failed requirement.");
            throw null;
        }
        if (nn.e(str4)) {
            return;
        }
        e40.b(ow1.oo("Bad theme '", str4, "'"));
        throw null;
    }

    public final vv0 a() {
        return new jl0(null, this.b, this.c, this.g, this.h, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017).c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nd0)) {
            return false;
        }
        nd0 nd0Var = (nd0) obj;
        return jq0.b(this.a, nd0Var.a) && jq0.b(this.b, nd0Var.b) && jq0.b(this.c, nd0Var.c) && this.d == nd0Var.d && jq0.b(this.e, nd0Var.e) && this.f == nd0Var.f && jq0.b(this.g, nd0Var.g) && jq0.b(this.h, nd0Var.h) && jq0.b(this.ii, nd0Var.ii) && jq0.b(this.jj, nd0Var.jj) && jq0.b(this.kk, nd0Var.kk) && jq0.b(this.ll, nd0Var.ll);
    }

    public final int hashCode() {
        return this.ll.hashCode() + in0.f(in0.f(in0.g(in0.g(in0.f(in0.d(this.f, in0.f((this.d.hashCode() + in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31, this.e), 31), 31, this.g), 31, this.h), 31, this.ii), 31, this.jj), 31, this.kk);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Exercise(id=", this.a, ", kind=", this.b, ", rule=");
        sbSs.append(this.c);
        sbSs.append(", category=");
        sbSs.append(this.d);
        sbSs.append(", theme=");
        sbSs.append(this.e);
        sbSs.append(", level=");
        sbSs.append(this.f);
        sbSs.append(", initial=");
        sbSs.append(this.g);
        sbSs.append(", setup=");
        sbSs.append(this.h);
        sbSs.append(", solution=");
        sbSs.append(this.ii);
        sbSs.append(", title=");
        sbSs.append(this.jj);
        sbSs.append(", source=");
        sbSs.append(this.kk);
        sbSs.append(", note=");
        sbSs.append(this.ll);
        sbSs.append(")");
        return sbSs.toString();
    }

    public /* synthetic */ nd0(String str, od0 od0Var, String str2, int i, String str3, List list, List list2, String str4, String str5, String str6, int i2) {
        this(str, "chess", "standard", od0Var, str2, i, str3, list, list2, (i2 & 512) != 0 ? "" : str4, str5, (i2 & 2048) != 0 ? "" : str6);
    }
}
