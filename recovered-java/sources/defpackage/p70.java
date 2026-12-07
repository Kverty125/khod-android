package defpackage;

import java.io.File;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p70 {
    public final y01 a;
    public j80 b;
    public l80 c;

    public p70(File file) {
        file = (!file.exists() || file.length() <= 0) ? null : file;
        this.a = file != null ? new y01(file) : null;
    }

    public final yg1 a(k80 k80Var, i80 i80Var, d80 d80Var, n80 n80Var) {
        a80 a80Var;
        k80 k80VarKk;
        i80 i80VarMm;
        i80 i80VarMm2;
        l80 l80Var = k80Var.a;
        d80Var.getClass();
        d80 d80Var2 = d80.MAXIMUM;
        if (d80Var == d80Var2 && n80Var == n80.e) {
            List list = y01.e;
            if (v41.c0(l80Var)) {
                return null;
            }
        }
        j80 j80VarB = b(l80Var);
        if (d80Var != d80Var2 || n80Var != n80.e || (a80Var = (a80) j80VarB.c.get(new yg1(d80Var, 0))) == null || (i80VarMm = a80Var.mm((k80VarKk = k80Var.kk(i80Var)))) == null || (i80VarMm2 = a80Var.mm(k80VarKk.kk(i80VarMm))) == null) {
            return null;
        }
        return new yg1(i80VarMm, i80VarMm2);
    }

    public final j80 b(l80 l80Var) {
        j80 j80Var = this.b;
        if (j80Var != null) {
            if (!yq0.a(this.c, l80Var)) {
                j80Var = null;
            }
            if (j80Var != null) {
                return j80Var;
            }
        }
        j80 j80Var2 = new j80(l80Var);
        this.b = j80Var2;
        this.c = l80Var;
        return j80Var2;
    }

    public final i80 c(k80 k80Var, List list, d80 d80Var, long j, Set set) {
        y01 y01Var;
        i80 i80VarA;
        l80 l80Var = k80Var.a;
        list.getClass();
        d80Var.getClass();
        if (d80Var == d80.MAXIMUM) {
            List list2 = y01.e;
            if (v41.c0(l80Var) && (y01Var = this.a) != null && (i80VarA = y01Var.a(k80Var, j)) != null) {
                if (set != null && !set.contains(i80VarA.a())) {
                    i80VarA = null;
                }
                if (i80VarA != null) {
                    return i80VarA;
                }
            }
        }
        return b(l80Var).b(k80Var, list, d80Var, j, set);
    }

    public final i80 d(k80 k80Var, List list, d80 d80Var, n80 n80Var, long j, Set set) {
        y01 y01Var;
        i80 i80VarA;
        l80 l80Var = k80Var.a;
        list.getClass();
        d80Var.getClass();
        if (d80Var == d80.MAXIMUM && n80Var == n80.e) {
            List list2 = y01.e;
            if (v41.c0(l80Var) && (y01Var = this.a) != null && (i80VarA = y01Var.a(k80Var, j)) != null) {
                if (set != null && !set.contains(i80VarA.a())) {
                    i80VarA = null;
                }
                if (i80VarA != null) {
                    return i80VarA;
                }
            }
        }
        return b(l80Var).e(k80Var, list, d80Var, n80Var, j, set);
    }
}
