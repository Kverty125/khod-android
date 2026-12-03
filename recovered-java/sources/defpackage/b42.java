package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b42 {
    public final c42 a;
    public final String b;
    public final Map c;
    public final List d;
    public final q32 e;
    public final b42 f;
    public final String g;
    public final List h;
    public final List ii;
    public final w32 jj;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ b42(c42 c42Var, String str, Map map, List list, q32 q32Var, b42 b42Var, String str2, List list2, List list3, int i) {
        String str3 = (i & 2) != 0 ? "" : str;
        Map map2 = (i & 4) != 0 ? ab0.c : map;
        int i2 = i & 8;
        za0 za0Var = za0.c;
        this(c42Var, str3, map2, i2 != 0 ? za0Var : list, (i & 16) != 0 ? null : q32Var, (i & 32) != 0 ? null : b42Var, (i & 64) != 0 ? null : str2, (i & 128) != 0 ? za0Var : list2, (i & 256) != 0 ? za0Var : list3, (w32) null);
    }

    public static b42 a(b42 b42Var, c42 c42Var, Map map, List list, q32 q32Var, b42 b42Var2, List list2, w32 w32Var, int i) {
        if ((i & 1) != 0) {
            c42Var = b42Var.a;
        }
        c42 c42Var2 = c42Var;
        String str = b42Var.b;
        if ((i & 4) != 0) {
            map = b42Var.c;
        }
        Map map2 = map;
        List list3 = (i & 8) != 0 ? b42Var.d : list;
        q32 q32Var2 = (i & 16) != 0 ? b42Var.e : q32Var;
        b42 b42Var3 = (i & 32) != 0 ? b42Var.f : b42Var2;
        String str2 = b42Var.g;
        List list4 = b42Var.h;
        List list5 = (i & 256) != 0 ? b42Var.ii : list2;
        w32 w32Var2 = (i & 512) != 0 ? b42Var.jj : w32Var;
        b42Var.getClass();
        c42Var2.getClass();
        str.getClass();
        map2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        return new b42(c42Var2, str, map2, list3, q32Var2, b42Var3, str2, list4, list5, w32Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b42)) {
            return false;
        }
        b42 b42Var = (b42) obj;
        return this.a == b42Var.a && jq0.b(this.b, b42Var.b) && jq0.b(this.c, b42Var.c) && jq0.b(this.d, b42Var.d) && jq0.b(this.e, b42Var.e) && jq0.b(this.f, b42Var.f) && jq0.b(this.g, b42Var.g) && jq0.b(this.h, b42Var.h) && jq0.b(this.ii, b42Var.ii) && jq0.b(this.jj, b42Var.jj);
    }

    public final int hashCode() {
        int iG = in0.g((this.c.hashCode() + in0.f(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d);
        q32 q32Var = this.e;
        int iHashCode = (iG + (q32Var == null ? 0 : q32Var.hashCode())) * 31;
        b42 b42Var = this.f;
        int iHashCode2 = (iHashCode + (b42Var == null ? 0 : b42Var.hashCode())) * 31;
        String str = this.g;
        int iG2 = in0.g(in0.g((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.h), 31, this.ii);
        w32 w32Var = this.jj;
        return iG2 + (w32Var != null ? w32Var.hashCode() : 0);
    }

    public final String toString() {
        return "TeacherMessage(id=" + this.a + ", subject=" + this.b + ", args=" + this.c + ", marks=" + this.d + ", arrow=" + this.e + ", clue=" + this.f + ", concept=" + this.g + ", extra=" + this.h + ", boardMarks=" + this.ii + ", evidence=" + this.jj + ")";
    }

    public b42(c42 c42Var, String str, Map map, List list, q32 q32Var, b42 b42Var, String str2, List list2, List list3, w32 w32Var) {
        c42Var.getClass();
        str.getClass();
        list.getClass();
        list2.getClass();
        this.a = c42Var;
        this.b = str;
        this.c = map;
        this.d = list;
        this.e = q32Var;
        this.f = b42Var;
        this.g = str2;
        this.h = list2;
        this.ii = list3;
        this.jj = w32Var;
    }
}
