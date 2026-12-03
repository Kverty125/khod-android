package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class e60 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final float e;
    public final List f;
    public final Map g;
    public final String h;
    public final String ii;

    public e60(String str, String str2, int i, int i2, float f, List list, Map map, String str3, String str4) {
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
        if (!(obj instanceof e60)) {
            return false;
        }
        e60 e60Var = (e60) obj;
        return jq0.b(this.a, e60Var.a) && this.b.equals(e60Var.b) && this.c == e60Var.c && this.d == e60Var.d && Float.compare(this.e, e60Var.e) == 0 && this.f.equals(e60Var.f) && jq0.b(this.g, e60Var.g) && jq0.b(this.h, e60Var.h) && jq0.b(this.ii, e60Var.ii);
    }

    public final int hashCode() {
        return this.ii.hashCode() + in0.f((this.g.hashCode() + in0.g((Float.hashCode(this.e) + in0.d(this.d, in0.d(this.c, in0.f(this.a.hashCode() * 31, 31, this.b), 31), 31)) * 31, 31, this.f)) * 31, 31, this.h);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("DiagSnapshot(platform=", this.a, ", pkg=", this.b, ", screenW=");
        ow1.ww(sbSs, this.c, ", screenH=", this.d, ", density=");
        sbSs.append(this.e);
        sbSs.append(", nodes=");
        sbSs.append(this.f);
        sbSs.append(", state=");
        sbSs.append(this.g);
        sbSs.append(", screenClass=");
        sbSs.append(this.h);
        sbSs.append(", windowClass=");
        return ow1.rr(sbSs, this.ii, ")");
    }
}
