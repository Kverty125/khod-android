package defpackage;

import java.io.File;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i70 {
    public final g01 a;
    public c80 b;
    public e80 c;

    public i70(File file) {
        file = (!file.exists() || file.length() <= 0) ? null : file;
        this.a = file != null ? new g01(file) : null;
    }

    public final nf1 a(d80 d80Var, b80 b80Var, w70 w70Var, g80 g80Var) {
        t70 t70Var;
        d80 d80VarKk;
        b80 b80VarMm;
        b80 b80VarMm2;
        e80 e80Var = d80Var.a;
        w70Var.getClass();
        w70 w70Var2 = w70.MAXIMUM;
        if (w70Var == w70Var2 && g80Var == g80.e) {
            List list = g01.e;
            if (j40.h1(e80Var)) {
                return null;
            }
        }
        c80 c80VarB = b(e80Var);
        if (w70Var != w70Var2 || g80Var != g80.e || (t70Var = (t70) c80VarB.c.get(new nf1(w70Var, 0))) == null || (b80VarMm = t70Var.mm((d80VarKk = d80Var.kk(b80Var)))) == null || (b80VarMm2 = t70Var.mm(d80VarKk.kk(b80VarMm))) == null) {
            return null;
        }
        return new nf1(b80VarMm, b80VarMm2);
    }

    public final c80 b(e80 e80Var) {
        c80 c80Var = this.b;
        if (c80Var != null) {
            if (!jq0.b(this.c, e80Var)) {
                c80Var = null;
            }
            if (c80Var != null) {
                return c80Var;
            }
        }
        c80 c80Var2 = new c80(e80Var);
        this.b = c80Var2;
        this.c = e80Var;
        return c80Var2;
    }

    public final b80 c(d80 d80Var, List list, w70 w70Var, long j, Set set) {
        g01 g01Var;
        b80 b80VarA;
        e80 e80Var = d80Var.a;
        list.getClass();
        w70Var.getClass();
        if (w70Var == w70.MAXIMUM) {
            List list2 = g01.e;
            if (j40.h1(e80Var) && (g01Var = this.a) != null && (b80VarA = g01Var.a(d80Var, j)) != null) {
                if (set != null && !set.contains(b80VarA.a())) {
                    b80VarA = null;
                }
                if (b80VarA != null) {
                    return b80VarA;
                }
            }
        }
        return b(e80Var).b(d80Var, list, w70Var, j, set);
    }

    public final b80 d(d80 d80Var, List list, w70 w70Var, g80 g80Var, long j, Set set) {
        g01 g01Var;
        b80 b80VarA;
        e80 e80Var = d80Var.a;
        list.getClass();
        w70Var.getClass();
        if (w70Var == w70.MAXIMUM && g80Var == g80.e) {
            List list2 = g01.e;
            if (j40.h1(e80Var) && (g01Var = this.a) != null && (b80VarA = g01Var.a(d80Var, j)) != null) {
                if (set != null && !set.contains(b80VarA.a())) {
                    b80VarA = null;
                }
                if (b80VarA != null) {
                    return b80VarA;
                }
            }
        }
        return b(e80Var).e(d80Var, list, w70Var, g80Var, j, set);
    }
}
