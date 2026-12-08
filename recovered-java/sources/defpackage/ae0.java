package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ae0 {
    public static final mq1 mm = new mq1("[a-z]+:[A-Za-z0-9_.:-]{1,96}");
    public static final mq1 nn = new mq1("[a-z][a-zA-Z0-9_]{0,39}");
    public final String a;
    public final String b;
    public final String c;
    public final be0 d;
    public final String e;
    public final int f;
    public final String g;
    public final List h;
    public final List ii;
    public final String jj;
    public final String kk;
    public final String ll;

    public ae0(String str, String str2, String str3, be0 be0Var, String str4, int i, String str5, List list, List list2, String str6, String str7, String str8) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        be0Var.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = be0Var;
        this.e = str4;
        this.f = i;
        this.g = str5;
        this.h = list;
        this.ii = list2;
        this.jj = str6;
        this.kk = str7;
        this.ll = str8;
        if (!mm.e(str)) {
            n40.b(ty1.mm("Bad exercise id '", str, "'"));
            throw null;
        }
        if (!str2.equals("chess") && !str2.equals("draughts")) {
            n40.qq("Failed requirement.");
            throw null;
        }
        if (1 > i || i >= 4) {
            n40.qq("Failed requirement.");
            throw null;
        }
        if (list2.isEmpty() || list2.size() > 24 || list.size() > 2048) {
            n40.qq("Failed requirement.");
            throw null;
        }
        if (nn.e(str4)) {
            return;
        }
        n40.b(ty1.mm("Bad theme '", str4, "'"));
        throw null;
    }

    public final nw0 a() {
        return new wl0(null, this.b, this.c, this.g, this.h, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017).c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ae0)) {
            return false;
        }
        ae0 ae0Var = (ae0) obj;
        return zq0.a(this.a, ae0Var.a) && zq0.a(this.b, ae0Var.b) && zq0.a(this.c, ae0Var.c) && this.d == ae0Var.d && zq0.a(this.e, ae0Var.e) && this.f == ae0Var.f && zq0.a(this.g, ae0Var.g) && zq0.a(this.h, ae0Var.h) && zq0.a(this.ii, ae0Var.ii) && zq0.a(this.jj, ae0Var.jj) && zq0.a(this.kk, ae0Var.kk) && zq0.a(this.ll, ae0Var.ll);
    }

    public final int hashCode() {
        return this.ll.hashCode() + vj0.f(vj0.f(vj0.g(vj0.g(vj0.f(vj0.d(this.f, vj0.f((this.d.hashCode() + vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31, this.e), 31), 31, this.g), 31, this.h), 31, this.ii), 31, this.jj), 31, this.kk);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Exercise(id=", this.a, ", kind=", this.b, ", rule=");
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

    public /* synthetic */ ae0(String str, be0 be0Var, String str2, int i, String str3, List list, List list2, String str4, String str5, String str6, int i2) {
        this(str, "chess", "standard", be0Var, str2, i, str3, list, list2, (i2 & 512) != 0 ? "" : str4, str5, (i2 & 2048) != 0 ? "" : str6);
    }
}
