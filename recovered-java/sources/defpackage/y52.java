package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y52 {
    public final z52 a;
    public final String b;
    public final Map c;
    public final List d;
    public final o52 e;
    public final y52 f;
    public final String g;
    public final List h;
    public final List ii;
    public final t52 jj;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ y52(z52 z52Var, String str, Map map, List list, o52 o52Var, y52 y52Var, String str2, List list2, List list3, int i) {
        String str3 = (i & 2) != 0 ? "" : str;
        Map map2 = (i & 4) != 0 ? jb0.c : map;
        int i2 = i & 8;
        ib0 ib0Var = ib0.c;
        this(z52Var, str3, map2, i2 != 0 ? ib0Var : list, (i & 16) != 0 ? null : o52Var, (i & 32) != 0 ? null : y52Var, (i & 64) != 0 ? null : str2, (i & 128) != 0 ? ib0Var : list2, (i & 256) != 0 ? ib0Var : list3, (t52) null);
    }

    public static y52 a(y52 y52Var, z52 z52Var, Map map, List list, o52 o52Var, y52 y52Var2, List list2, t52 t52Var, int i) {
        if ((i & 1) != 0) {
            z52Var = y52Var.a;
        }
        z52 z52Var2 = z52Var;
        String str = y52Var.b;
        if ((i & 4) != 0) {
            map = y52Var.c;
        }
        Map map2 = map;
        List list3 = (i & 8) != 0 ? y52Var.d : list;
        o52 o52Var2 = (i & 16) != 0 ? y52Var.e : o52Var;
        y52 y52Var3 = (i & 32) != 0 ? y52Var.f : y52Var2;
        String str2 = y52Var.g;
        List list4 = y52Var.h;
        List list5 = (i & 256) != 0 ? y52Var.ii : list2;
        t52 t52Var2 = (i & 512) != 0 ? y52Var.jj : t52Var;
        y52Var.getClass();
        z52Var2.getClass();
        str.getClass();
        map2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        return new y52(z52Var2, str, map2, list3, o52Var2, y52Var3, str2, list4, list5, t52Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y52)) {
            return false;
        }
        y52 y52Var = (y52) obj;
        return this.a == y52Var.a && yq0.a(this.b, y52Var.b) && yq0.a(this.c, y52Var.c) && yq0.a(this.d, y52Var.d) && yq0.a(this.e, y52Var.e) && yq0.a(this.f, y52Var.f) && yq0.a(this.g, y52Var.g) && yq0.a(this.h, y52Var.h) && yq0.a(this.ii, y52Var.ii) && yq0.a(this.jj, y52Var.jj);
    }

    public final int hashCode() {
        int iG = uj0.g((this.c.hashCode() + uj0.f(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d);
        o52 o52Var = this.e;
        int iHashCode = (iG + (o52Var == null ? 0 : o52Var.hashCode())) * 31;
        y52 y52Var = this.f;
        int iHashCode2 = (iHashCode + (y52Var == null ? 0 : y52Var.hashCode())) * 31;
        String str = this.g;
        int iG2 = uj0.g(uj0.g((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.h), 31, this.ii);
        t52 t52Var = this.jj;
        return iG2 + (t52Var != null ? t52Var.hashCode() : 0);
    }

    public final String toString() {
        return "TeacherMessage(id=" + this.a + ", subject=" + this.b + ", args=" + this.c + ", marks=" + this.d + ", arrow=" + this.e + ", clue=" + this.f + ", concept=" + this.g + ", extra=" + this.h + ", boardMarks=" + this.ii + ", evidence=" + this.jj + ")";
    }

    public y52(z52 z52Var, String str, Map map, List list, o52 o52Var, y52 y52Var, String str2, List list2, List list3, t52 t52Var) {
        z52Var.getClass();
        str.getClass();
        list.getClass();
        list2.getClass();
        this.a = z52Var;
        this.b = str;
        this.c = map;
        this.d = list;
        this.e = o52Var;
        this.f = y52Var;
        this.g = str2;
        this.h = list2;
        this.ii = list3;
        this.jj = t52Var;
    }
}
