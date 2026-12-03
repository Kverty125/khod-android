package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x70 extends gy1 {
    public final d80 f;
    public final ArrayList g;
    public final ArrayList h;
    public final cu0 ii;

    public x70(d80 d80Var, ArrayList arrayList, ArrayList arrayList2, cu0 cu0Var) {
        this.f = d80Var;
        this.g = arrayList;
        this.h = arrayList2;
        this.ii = cu0Var;
    }

    @Override // defpackage.gy1
    public final nf1 b(int i) {
        yw1 yw1VarE;
        yw1 yw1VarE2;
        b80 b80Var = (b80) ny.l(i, this.g);
        if (b80Var != null && b80Var.c == 8) {
            int i2 = b80Var.a[0];
            if (i2 < 0 || i2 >= 64) {
                yw1VarE = null;
            } else {
                yw1VarE = yw1.e((i2 % 8) + ((7 - (i2 / 8)) << 3));
            }
            if (yw1VarE != null) {
                int iB = b80Var.b();
                if (iB < 0 || iB >= 64) {
                    yw1VarE2 = null;
                } else {
                    yw1VarE2 = yw1.e((iB % 8) + ((7 - (iB / 8)) << 3));
                }
                if (yw1VarE2 != null) {
                    return new nf1(yw1VarE, yw1VarE2);
                }
            }
        }
        return null;
    }

    @Override // defpackage.gy1
    public final String b0() {
        return ny.o(this.h, "  ", null, null, null, 62);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x70) {
            x70 x70Var = (x70) obj;
            if (this.f == x70Var.f && this.g.equals(x70Var.g) && this.h.equals(x70Var.h) && this.ii == x70Var.ii) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.ii.hashCode() + in0.jj(this.h, in0.jj(this.g, this.f.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "DraughtsLine(start=" + this.f + ", moves=" + this.g + ", labels=" + this.h + ", kind=" + this.ii + ")";
    }

    @Override // defpackage.gy1
    public final cu0 vv() {
        return this.ii;
    }

    @Override // defpackage.gy1
    public final List ww() {
        return this.h;
    }
}
