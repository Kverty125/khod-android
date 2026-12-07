package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mg1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final int e;
    public final List f;
    public final String g;
    public final int h;
    public final int ii;

    public mg1(float f, float f2, float f3, float f4, int i, List list, String str, int i2, int i3) {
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
        if (!(obj instanceof mg1)) {
            return false;
        }
        mg1 mg1Var = (mg1) obj;
        return Float.compare(this.a, mg1Var.a) == 0 && Float.compare(this.b, mg1Var.b) == 0 && Float.compare(this.c, mg1Var.c) == 0 && Float.compare(this.d, mg1Var.d) == 0 && this.e == mg1Var.e && this.f.equals(mg1Var.f) && yq0.a(this.g, mg1Var.g) && this.h == mg1Var.h && this.ii == mg1Var.ii;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ii) + uj0.d(this.h, uj0.f(uj0.g(uj0.d(this.e, (Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31, 31), 31, this.f), 31, this.g), 31);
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
        return uj0.pp(sb, this.ii, ")");
    }
}
