package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zd0 {
    public static final gq1 mm = new gq1("[a-z]+:[A-Za-z0-9_.:-]{1,96}");
    public static final gq1 nn = new gq1("[a-z][a-zA-Z0-9_]{0,39}");
    public final String a;
    public final String b;
    public final String c;
    public final ae0 d;
    public final String e;
    public final int f;
    public final String g;
    public final List h;
    public final List ii;
    public final String jj;
    public final String kk;
    public final String ll;

    public zd0(String str, String str2, String str3, ae0 ae0Var, String str4, int i, String str5, List list, List list2, String str6, String str7, String str8) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ae0Var.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = ae0Var;
        this.e = str4;
        this.f = i;
        this.g = str5;
        this.h = list;
        this.ii = list2;
        this.jj = str6;
        this.kk = str7;
        this.ll = str8;
        if (!mm.e(str)) {
            m40.b(fy1.mm("Bad exercise id '", str, "'"));
            throw null;
        }
        if (!str2.equals("chess") && !str2.equals("draughts")) {
            m40.qq("Failed requirement.");
            throw null;
        }
        if (1 > i || i >= 4) {
            m40.qq("Failed requirement.");
            throw null;
        }
        if (list2.isEmpty() || list2.size() > 24 || list.size() > 2048) {
            m40.qq("Failed requirement.");
            throw null;
        }
        if (nn.e(str4)) {
            return;
        }
        m40.b(fy1.mm("Bad theme '", str4, "'"));
        throw null;
    }

    public final kw0 a() {
        return new vl0(null, this.b, this.c, this.g, this.h, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017).c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zd0)) {
            return false;
        }
        zd0 zd0Var = (zd0) obj;
        return yq0.a(this.a, zd0Var.a) && yq0.a(this.b, zd0Var.b) && yq0.a(this.c, zd0Var.c) && this.d == zd0Var.d && yq0.a(this.e, zd0Var.e) && this.f == zd0Var.f && yq0.a(this.g, zd0Var.g) && yq0.a(this.h, zd0Var.h) && yq0.a(this.ii, zd0Var.ii) && yq0.a(this.jj, zd0Var.jj) && yq0.a(this.kk, zd0Var.kk) && yq0.a(this.ll, zd0Var.ll);
    }

    public final int hashCode() {
        return this.ll.hashCode() + uj0.f(uj0.f(uj0.g(uj0.g(uj0.f(uj0.d(this.f, uj0.f((this.d.hashCode() + uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31, this.e), 31), 31, this.g), 31, this.h), 31, this.ii), 31, this.jj), 31, this.kk);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Exercise(id=", this.a, ", kind=", this.b, ", rule=");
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

    public /* synthetic */ zd0(String str, ae0 ae0Var, String str2, int i, String str3, List list, List list2, String str4, String str5, String str6, int i2) {
        this(str, "chess", "standard", ae0Var, str2, i, str3, list, list2, (i2 & 512) != 0 ? "" : str4, str5, (i2 & 2048) != 0 ? "" : str6);
    }
}
