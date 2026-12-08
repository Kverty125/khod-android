package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o62 {
    public final p62 a;
    public final String b;
    public final Map c;
    public final List d;
    public final e62 e;
    public final o62 f;
    public final String g;
    public final List h;
    public final List ii;
    public final j62 jj;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ o62(p62 p62Var, String str, Map map, List list, e62 e62Var, o62 o62Var, String str2, List list2, List list3, int i) {
        String str3 = (i & 2) != 0 ? "" : str;
        Map map2 = (i & 4) != 0 ? kb0.c : map;
        int i2 = i & 8;
        jb0 jb0Var = jb0.c;
        this(p62Var, str3, map2, i2 != 0 ? jb0Var : list, (i & 16) != 0 ? null : e62Var, (i & 32) != 0 ? null : o62Var, (i & 64) != 0 ? null : str2, (i & 128) != 0 ? jb0Var : list2, (i & 256) != 0 ? jb0Var : list3, (j62) null);
    }

    public static o62 a(o62 o62Var, p62 p62Var, Map map, List list, e62 e62Var, o62 o62Var2, List list2, j62 j62Var, int i) {
        if ((i & 1) != 0) {
            p62Var = o62Var.a;
        }
        p62 p62Var2 = p62Var;
        String str = o62Var.b;
        if ((i & 4) != 0) {
            map = o62Var.c;
        }
        Map map2 = map;
        List list3 = (i & 8) != 0 ? o62Var.d : list;
        e62 e62Var2 = (i & 16) != 0 ? o62Var.e : e62Var;
        o62 o62Var3 = (i & 32) != 0 ? o62Var.f : o62Var2;
        String str2 = o62Var.g;
        List list4 = o62Var.h;
        List list5 = (i & 256) != 0 ? o62Var.ii : list2;
        j62 j62Var2 = (i & 512) != 0 ? o62Var.jj : j62Var;
        o62Var.getClass();
        p62Var2.getClass();
        str.getClass();
        map2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        return new o62(p62Var2, str, map2, list3, e62Var2, o62Var3, str2, list4, list5, j62Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o62)) {
            return false;
        }
        o62 o62Var = (o62) obj;
        return this.a == o62Var.a && zq0.a(this.b, o62Var.b) && zq0.a(this.c, o62Var.c) && zq0.a(this.d, o62Var.d) && zq0.a(this.e, o62Var.e) && zq0.a(this.f, o62Var.f) && zq0.a(this.g, o62Var.g) && zq0.a(this.h, o62Var.h) && zq0.a(this.ii, o62Var.ii) && zq0.a(this.jj, o62Var.jj);
    }

    public final int hashCode() {
        int iG = vj0.g((this.c.hashCode() + vj0.f(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d);
        e62 e62Var = this.e;
        int iHashCode = (iG + (e62Var == null ? 0 : e62Var.hashCode())) * 31;
        o62 o62Var = this.f;
        int iHashCode2 = (iHashCode + (o62Var == null ? 0 : o62Var.hashCode())) * 31;
        String str = this.g;
        int iG2 = vj0.g(vj0.g((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.h), 31, this.ii);
        j62 j62Var = this.jj;
        return iG2 + (j62Var != null ? j62Var.hashCode() : 0);
    }

    public final String toString() {
        return "TeacherMessage(id=" + this.a + ", subject=" + this.b + ", args=" + this.c + ", marks=" + this.d + ", arrow=" + this.e + ", clue=" + this.f + ", concept=" + this.g + ", extra=" + this.h + ", boardMarks=" + this.ii + ", evidence=" + this.jj + ")";
    }

    public o62(p62 p62Var, String str, Map map, List list, e62 e62Var, o62 o62Var, String str2, List list2, List list3, j62 j62Var) {
        p62Var.getClass();
        str.getClass();
        list.getClass();
        list2.getClass();
        this.a = p62Var;
        this.b = str;
        this.c = map;
        this.d = list;
        this.e = e62Var;
        this.f = o62Var;
        this.g = str2;
        this.h = list2;
        this.ii = list3;
        this.jj = j62Var;
    }
}
