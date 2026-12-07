package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class e80 extends r40 {
    public final k80 e;
    public final ArrayList f;
    public final ArrayList g;
    public final ru0 h;

    public e80(k80 k80Var, ArrayList arrayList, ArrayList arrayList2, ru0 ru0Var) {
        this.e = k80Var;
        this.f = arrayList;
        this.g = arrayList2;
        this.h = ru0Var;
    }

    @Override // defpackage.r40
    public final yg1 c(int i) {
        py1 py1VarE;
        py1 py1VarE2;
        i80 i80Var = (i80) ty.is(i, this.f);
        if (i80Var != null && i80Var.c == 8) {
            int i2 = i80Var.a[0];
            if (i2 < 0 || i2 >= 64) {
                py1VarE = null;
            } else {
                py1VarE = py1.e((i2 % 8) + ((7 - (i2 / 8)) << 3));
            }
            if (py1VarE != null) {
                int iB = i80Var.b();
                if (iB < 0 || iB >= 64) {
                    py1VarE2 = null;
                } else {
                    py1VarE2 = py1.e((iB % 8) + ((7 - (iB / 8)) << 3));
                }
                if (py1VarE2 != null) {
                    return new yg1(py1VarE, py1VarE2);
                }
            }
        }
        return null;
    }

    @Override // defpackage.r40
    public final String c3() {
        return ty.as(this.g, "  ", null, null, null, 62);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e80) {
            e80 e80Var = (e80) obj;
            if (this.e == e80Var.e && this.f.equals(e80Var.f) && this.g.equals(e80Var.g) && this.h == e80Var.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.h.hashCode() + uj0.jj(this.g, uj0.jj(this.f, this.e.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "DraughtsLine(start=" + this.e + ", moves=" + this.f + ", labels=" + this.g + ", kind=" + this.h + ")";
    }

    @Override // defpackage.r40
    public final ru0 xx() {
        return this.h;
    }

    @Override // defpackage.r40
    public final List yy() {
        return this.g;
    }
}
