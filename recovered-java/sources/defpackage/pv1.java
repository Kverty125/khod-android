package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pv1 {
    public final qv1 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public pv1(qv1 qv1Var, int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = qv1Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
    }

    public static pv1 a(pv1 pv1Var, qv1 qv1Var, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        if ((i7 & 1) != 0) {
            qv1Var = pv1Var.a;
        }
        qv1 qv1Var2 = qv1Var;
        if ((i7 & 2) != 0) {
            i = pv1Var.b;
        }
        int i8 = i;
        if ((i7 & 4) != 0) {
            i2 = pv1Var.c;
        }
        int i9 = i2;
        if ((i7 & 8) != 0) {
            i3 = pv1Var.d;
        }
        int i10 = i3;
        if ((i7 & 16) != 0) {
            i4 = pv1Var.e;
        }
        int i11 = i4;
        if ((i7 & 32) != 0) {
            i5 = pv1Var.f;
        }
        int i12 = i5;
        if ((i7 & 64) != 0) {
            i6 = pv1Var.g;
        }
        pv1Var.getClass();
        qv1Var2.getClass();
        return new pv1(qv1Var2, i8, i9, i10, i11, i12, i6);
    }

    public final List b() {
        return uy.h3(new yg1("stage", this.a.c), new yg1("searches", Integer.valueOf(this.b)), new yg1("answers", Integer.valueOf(this.c)), new yg1("empty", Integer.valueOf(this.d)), new yg1("failed", Integer.valueOf(this.e)), new yg1("discarded", Integer.valueOf(this.f)), new yg1("shown", Integer.valueOf(this.g)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pv1)) {
            return false;
        }
        pv1 pv1Var = (pv1) obj;
        return this.a == pv1Var.a && this.b == pv1Var.b && this.c == pv1Var.c && this.d == pv1Var.d && this.e == pv1Var.e && this.f == pv1Var.f && this.g == pv1Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + uj0.d(this.f, uj0.d(this.e, uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Snapshot(stage=");
        sb.append(this.a);
        sb.append(", searches=");
        sb.append(this.b);
        sb.append(", answers=");
        fy1.uu(sb, this.c, ", empty=", this.d, ", failed=");
        fy1.uu(sb, this.e, ", discarded=", this.f, ", shown=");
        return uj0.pp(sb, this.g, ")");
    }

    public /* synthetic */ pv1() {
        this(qv1.d, 0, 0, 0, 0, 0, 0);
    }
}
