package defpackage;

import java.io.File;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q70 {
    public final c11 a;
    public k80 b;
    public m80 c;

    public q70(File file) {
        file = (!file.exists() || file.length() <= 0) ? null : file;
        this.a = file != null ? new c11(file) : null;
    }

    public final dh1 a(l80 l80Var, j80 j80Var, e80 e80Var, o80 o80Var) {
        b80 b80Var;
        l80 l80VarKk;
        j80 j80VarMm;
        j80 j80VarMm2;
        m80 m80Var = l80Var.a;
        e80Var.getClass();
        e80 e80Var2 = e80.MAXIMUM;
        if (e80Var == e80Var2 && o80Var == o80.e) {
            List list = c11.e;
            if (a51.c0(m80Var)) {
                return null;
            }
        }
        k80 k80VarB = b(m80Var);
        if (e80Var != e80Var2 || o80Var != o80.e || (b80Var = (b80) k80VarB.c.get(new dh1(e80Var, 0))) == null || (j80VarMm = b80Var.mm((l80VarKk = l80Var.kk(j80Var)))) == null || (j80VarMm2 = b80Var.mm(l80VarKk.kk(j80VarMm))) == null) {
            return null;
        }
        return new dh1(j80VarMm, j80VarMm2);
    }

    public final k80 b(m80 m80Var) {
        k80 k80Var = this.b;
        if (k80Var != null) {
            if (!zq0.a(this.c, m80Var)) {
                k80Var = null;
            }
            if (k80Var != null) {
                return k80Var;
            }
        }
        k80 k80Var2 = new k80(m80Var);
        this.b = k80Var2;
        this.c = m80Var;
        return k80Var2;
    }

    public final j80 c(l80 l80Var, List list, e80 e80Var, long j, Set set) {
        c11 c11Var;
        j80 j80VarA;
        m80 m80Var = l80Var.a;
        list.getClass();
        e80Var.getClass();
        if (e80Var == e80.MAXIMUM) {
            List list2 = c11.e;
            if (a51.c0(m80Var) && (c11Var = this.a) != null && (j80VarA = c11Var.a(l80Var, j)) != null) {
                if (set != null && !set.contains(j80VarA.a())) {
                    j80VarA = null;
                }
                if (j80VarA != null) {
                    return j80VarA;
                }
            }
        }
        return b(m80Var).b(l80Var, list, e80Var, j, set);
    }

    public final j80 d(l80 l80Var, List list, e80 e80Var, o80 o80Var, long j, Set set) {
        c11 c11Var;
        j80 j80VarA;
        m80 m80Var = l80Var.a;
        list.getClass();
        e80Var.getClass();
        if (e80Var == e80.MAXIMUM && o80Var == o80.e) {
            List list2 = c11.e;
            if (a51.c0(m80Var) && (c11Var = this.a) != null && (j80VarA = c11Var.a(l80Var, j)) != null) {
                if (set != null && !set.contains(j80VarA.a())) {
                    j80VarA = null;
                }
                if (j80VarA != null) {
                    return j80VarA;
                }
            }
        }
        return b(m80Var).e(l80Var, list, e80Var, o80Var, j, set);
    }
}
