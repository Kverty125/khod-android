package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wv1 {
    public final xv1 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public wv1(xv1 xv1Var, int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = xv1Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
    }

    public static wv1 a(wv1 wv1Var, xv1 xv1Var, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        if ((i7 & 1) != 0) {
            xv1Var = wv1Var.a;
        }
        xv1 xv1Var2 = xv1Var;
        if ((i7 & 2) != 0) {
            i = wv1Var.b;
        }
        int i8 = i;
        if ((i7 & 4) != 0) {
            i2 = wv1Var.c;
        }
        int i9 = i2;
        if ((i7 & 8) != 0) {
            i3 = wv1Var.d;
        }
        int i10 = i3;
        if ((i7 & 16) != 0) {
            i4 = wv1Var.e;
        }
        int i11 = i4;
        if ((i7 & 32) != 0) {
            i5 = wv1Var.f;
        }
        int i12 = i5;
        if ((i7 & 64) != 0) {
            i6 = wv1Var.g;
        }
        wv1Var.getClass();
        xv1Var2.getClass();
        return new wv1(xv1Var2, i8, i9, i10, i11, i12, i6);
    }

    public final List b() {
        return vy.h3(new dh1("stage", this.a.c), new dh1("searches", Integer.valueOf(this.b)), new dh1("answers", Integer.valueOf(this.c)), new dh1("empty", Integer.valueOf(this.d)), new dh1("failed", Integer.valueOf(this.e)), new dh1("discarded", Integer.valueOf(this.f)), new dh1("shown", Integer.valueOf(this.g)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wv1)) {
            return false;
        }
        wv1 wv1Var = (wv1) obj;
        return this.a == wv1Var.a && this.b == wv1Var.b && this.c == wv1Var.c && this.d == wv1Var.d && this.e == wv1Var.e && this.f == wv1Var.f && this.g == wv1Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + vj0.d(this.f, vj0.d(this.e, vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Snapshot(stage=");
        sb.append(this.a);
        sb.append(", searches=");
        sb.append(this.b);
        sb.append(", answers=");
        ty1.uu(sb, this.c, ", empty=", this.d, ", failed=");
        ty1.uu(sb, this.e, ", discarded=", this.f, ", shown=");
        return vj0.pp(sb, this.g, ")");
    }

    public /* synthetic */ wv1() {
        this(xv1.d, 0, 0, 0, 0, 0, 0);
    }
}
