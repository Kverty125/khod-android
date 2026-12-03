package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bf1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final int e;
    public final List f;
    public final String g;
    public final int h;
    public final int ii;

    public bf1(float f, float f2, float f3, float f4, int i, List list, String str, int i2, int i3) {
        str.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = i;
        this.f = list;
        this.g = str;
        this.h = i2;
        this.ii = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bf1)) {
            return false;
        }
        bf1 bf1Var = (bf1) obj;
        return Float.compare(this.a, bf1Var.a) == 0 && Float.compare(this.b, bf1Var.b) == 0 && Float.compare(this.c, bf1Var.c) == 0 && Float.compare(this.d, bf1Var.d) == 0 && this.e == bf1Var.e && this.f.equals(bf1Var.f) && jq0.b(this.g, bf1Var.g) && this.h == bf1Var.h && this.ii == bf1Var.ii;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ii) + in0.d(this.h, in0.f(in0.g(in0.d(this.e, (Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31, 31), 31, this.f), 31, this.g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExtraArrow(fx=");
        sb.append(this.a);
        sb.append(", fy=");
        sb.append(this.b);
        sb.append(", tx=");
        sb.append(this.c);
        sb.append(", ty=");
        sb.append(this.d);
        sb.append(", color=");
        sb.append(this.e);
        sb.append(", numbers=");
        sb.append(this.f);
        sb.append(", move=");
        sb.append(this.g);
        sb.append(", alpha=");
        sb.append(this.h);
        sb.append(", rank=");
        return in0.pp(sb, this.ii, ")");
    }
}
