package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yt1 {
    public final zt1 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public yt1(zt1 zt1Var, int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = zt1Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
    }

    public static yt1 a(yt1 yt1Var, zt1 zt1Var, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        if ((i7 & 1) != 0) {
            zt1Var = yt1Var.a;
        }
        zt1 zt1Var2 = zt1Var;
        if ((i7 & 2) != 0) {
            i = yt1Var.b;
        }
        int i8 = i;
        if ((i7 & 4) != 0) {
            i2 = yt1Var.c;
        }
        int i9 = i2;
        if ((i7 & 8) != 0) {
            i3 = yt1Var.d;
        }
        int i10 = i3;
        if ((i7 & 16) != 0) {
            i4 = yt1Var.e;
        }
        int i11 = i4;
        if ((i7 & 32) != 0) {
            i5 = yt1Var.f;
        }
        int i12 = i5;
        if ((i7 & 64) != 0) {
            i6 = yt1Var.g;
        }
        yt1Var.getClass();
        zt1Var2.getClass();
        return new yt1(zt1Var2, i8, i9, i10, i11, i12, i6);
    }

    public final List b() {
        return oy.a3(new nf1("stage", this.a.c), new nf1("searches", Integer.valueOf(this.b)), new nf1("answers", Integer.valueOf(this.c)), new nf1("empty", Integer.valueOf(this.d)), new nf1("failed", Integer.valueOf(this.e)), new nf1("discarded", Integer.valueOf(this.f)), new nf1("shown", Integer.valueOf(this.g)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yt1)) {
            return false;
        }
        yt1 yt1Var = (yt1) obj;
        return this.a == yt1Var.a && this.b == yt1Var.b && this.c == yt1Var.c && this.d == yt1Var.d && this.e == yt1Var.e && this.f == yt1Var.f && this.g == yt1Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + in0.d(this.f, in0.d(this.e, in0.d(this.d, in0.d(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Snapshot(stage=");
        sb.append(this.a);
        sb.append(", searches=");
        sb.append(this.b);
        sb.append(", answers=");
        ow1.ww(sb, this.c, ", empty=", this.d, ", failed=");
        ow1.ww(sb, this.e, ", discarded=", this.f, ", shown=");
        return in0.pp(sb, this.g, ")");
    }

    public /* synthetic */ yt1() {
        this(zt1.d, 0, 0, 0, 0, 0, 0);
    }
}
