package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class l60 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final float e;
    public final List f;
    public final Map g;
    public final String h;
    public final String ii;

    public l60(String str, String str2, int i, int i2, float f, List list, Map map, String str3, String str4) {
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
        if (!(obj instanceof l60)) {
            return false;
        }
        l60 l60Var = (l60) obj;
        return yq0.a(this.a, l60Var.a) && this.b.equals(l60Var.b) && this.c == l60Var.c && this.d == l60Var.d && Float.compare(this.e, l60Var.e) == 0 && this.f.equals(l60Var.f) && yq0.a(this.g, l60Var.g) && yq0.a(this.h, l60Var.h) && yq0.a(this.ii, l60Var.ii);
    }

    public final int hashCode() {
        return this.ii.hashCode() + uj0.f((this.g.hashCode() + uj0.g((Float.hashCode(this.e) + uj0.d(this.d, uj0.d(this.c, uj0.f(this.a.hashCode() * 31, 31, this.b), 31), 31)) * 31, 31, this.f)) * 31, 31, this.h);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("DiagSnapshot(platform=", this.a, ", pkg=", this.b, ", screenW=");
        fy1.uu(sbSs, this.c, ", screenH=", this.d, ", density=");
        sbSs.append(this.e);
        sbSs.append(", nodes=");
        sbSs.append(this.f);
        sbSs.append(", state=");
        sbSs.append(this.g);
        sbSs.append(", screenClass=");
        sbSs.append(this.h);
        sbSs.append(", windowClass=");
        return fy1.pp(sbSs, this.ii, ")");
    }
}
