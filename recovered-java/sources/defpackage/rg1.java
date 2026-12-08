package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rg1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final int e;
    public final List f;
    public final String g;
    public final int h;
    public final int ii;

    public rg1(float f, float f2, float f3, float f4, int i, List list, String str, int i2, int i3) {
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
        if (!(obj instanceof rg1)) {
            return false;
        }
        rg1 rg1Var = (rg1) obj;
        return Float.compare(this.a, rg1Var.a) == 0 && Float.compare(this.b, rg1Var.b) == 0 && Float.compare(this.c, rg1Var.c) == 0 && Float.compare(this.d, rg1Var.d) == 0 && this.e == rg1Var.e && this.f.equals(rg1Var.f) && zq0.a(this.g, rg1Var.g) && this.h == rg1Var.h && this.ii == rg1Var.ii;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ii) + vj0.d(this.h, vj0.f(vj0.g(vj0.d(this.e, (Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31, 31), 31, this.f), 31, this.g), 31);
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
        return vj0.pp(sb, this.ii, ")");
    }
}
