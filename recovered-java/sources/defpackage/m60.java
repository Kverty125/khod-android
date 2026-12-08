package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m60 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final float e;
    public final List f;
    public final Map g;
    public final String h;
    public final String ii;

    public m60(String str, String str2, int i, int i2, float f, List list, Map map, String str3, String str4) {
        str.getClass();
        map.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = f;
        this.f = list;
        this.g = map;
        this.h = str3;
        this.ii = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m60)) {
            return false;
        }
        m60 m60Var = (m60) obj;
        return zq0.a(this.a, m60Var.a) && this.b.equals(m60Var.b) && this.c == m60Var.c && this.d == m60Var.d && Float.compare(this.e, m60Var.e) == 0 && this.f.equals(m60Var.f) && zq0.a(this.g, m60Var.g) && zq0.a(this.h, m60Var.h) && zq0.a(this.ii, m60Var.ii);
    }

    public final int hashCode() {
        return this.ii.hashCode() + vj0.f((this.g.hashCode() + vj0.g((Float.hashCode(this.e) + vj0.d(this.d, vj0.d(this.c, vj0.f(this.a.hashCode() * 31, 31, this.b), 31), 31)) * 31, 31, this.f)) * 31, 31, this.h);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("DiagSnapshot(platform=", this.a, ", pkg=", this.b, ", screenW=");
        ty1.uu(sbSs, this.c, ", screenH=", this.d, ", density=");
        sbSs.append(this.e);
        sbSs.append(", nodes=");
        sbSs.append(this.f);
        sbSs.append(", state=");
        sbSs.append(this.g);
        sbSs.append(", screenClass=");
        sbSs.append(this.h);
        sbSs.append(", windowClass=");
        return ty1.pp(sbSs, this.ii, ")");
    }
}
