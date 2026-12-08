package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class f80 extends s40 {
    public final l80 e;
    public final ArrayList f;
    public final ArrayList g;
    public final uu0 h;

    public f80(l80 l80Var, ArrayList arrayList, ArrayList arrayList2, uu0 uu0Var) {
        this.e = l80Var;
        this.f = arrayList;
        this.g = arrayList2;
        this.h = uu0Var;
    }

    @Override // defpackage.s40
    public final dh1 c(int i) {
        dz1 dz1VarE;
        dz1 dz1VarE2;
        j80 j80Var = (j80) uy.is(i, this.f);
        if (j80Var != null && j80Var.c == 8) {
            int i2 = j80Var.a[0];
            if (i2 < 0 || i2 >= 64) {
                dz1VarE = null;
            } else {
                dz1VarE = dz1.e((i2 % 8) + ((7 - (i2 / 8)) << 3));
            }
            if (dz1VarE != null) {
                int iB = j80Var.b();
                if (iB < 0 || iB >= 64) {
                    dz1VarE2 = null;
                } else {
                    dz1VarE2 = dz1.e((iB % 8) + ((7 - (iB / 8)) << 3));
                }
                if (dz1VarE2 != null) {
                    return new dh1(dz1VarE, dz1VarE2);
                }
            }
        }
        return null;
    }

    @Override // defpackage.s40
    public final String c3() {
        return uy.as(this.g, "  ", null, null, null, 62);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f80) {
            f80 f80Var = (f80) obj;
            if (this.e == f80Var.e && this.f.equals(f80Var.f) && this.g.equals(f80Var.g) && this.h == f80Var.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.h.hashCode() + vj0.jj(this.g, vj0.jj(this.f, this.e.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "DraughtsLine(start=" + this.e + ", moves=" + this.f + ", labels=" + this.g + ", kind=" + this.h + ")";
    }

    @Override // defpackage.s40
    public final uu0 xx() {
        return this.h;
    }

    @Override // defpackage.s40
    public final List yy() {
        return this.g;
    }
}
