package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jz implements n20, Serializable {
    public final n20 c;
    public final l20 d;

    public jz(l20 l20Var, n20 n20Var) {
        n20Var.getClass();
        this.c = n20Var;
        this.d = l20Var;
    }

    public final boolean equals(Object obj) {
        boolean zA;
        if (this == obj) {
            return true;
        }
        if (obj instanceof jz) {
            jz jzVar = (jz) obj;
            int i = 2;
            jz jzVar2 = jzVar;
            int i2 = 2;
            while (true) {
                n20 n20Var = jzVar2.c;
                jzVar2 = n20Var instanceof jz ? (jz) n20Var : null;
                if (jzVar2 == null) {
                    break;
                }
                i2++;
            }
            jz jzVar3 = this;
            while (true) {
                n20 n20Var2 = jzVar3.c;
                jzVar3 = n20Var2 instanceof jz ? (jz) n20Var2 : null;
                if (jzVar3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    l20 l20Var = this.d;
                    if (!zq0.a(jzVar.h(l20Var.getKey()), l20Var)) {
                        zA = false;
                        break;
                    }
                    n20 n20Var3 = this.c;
                    if (!(n20Var3 instanceof jz)) {
                        n20Var3.getClass();
                        l20 l20Var2 = (l20) n20Var3;
                        zA = zq0.a(jzVar.h(l20Var2.getKey()), l20Var2);
                        break;
                    }
                    this = (jz) n20Var3;
                }
                if (zA) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.n20
    public final Object f(Object obj, wk0 wk0Var) {
        return wk0Var.g(this.c.f(obj, wk0Var), this.d);
    }

    @Override // defpackage.n20
    public final n20 g(n20 n20Var) {
        n20Var.getClass();
        return n20Var == hb0.c ? this : (n20) n20Var.f(this, new c8((byte) 13));
    }

    @Override // defpackage.n20
    public final l20 h(m20 m20Var) {
        m20Var.getClass();
        while (true) {
            l20 l20VarH = this.d.h(m20Var);
            if (l20VarH != null) {
                return l20VarH;
            }
            n20 n20Var = this.c;
            if (!(n20Var instanceof jz)) {
                return n20Var.h(m20Var);
            }
            this = (jz) n20Var;
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + this.c.hashCode();
    }

    @Override // defpackage.n20
    public final n20 ll(m20 m20Var) {
        m20Var.getClass();
        l20 l20Var = this.d;
        l20 l20VarH = l20Var.h(m20Var);
        n20 n20Var = this.c;
        if (l20VarH != null) {
            return n20Var;
        }
        n20 n20VarLl = n20Var.ll(m20Var);
        if (n20VarLl == n20Var) {
            return this;
        }
        return n20VarLl == hb0.c ? l20Var : new jz(l20Var, n20VarLl);
    }

    public final String toString() {
        return "[" + ((String) f("", new c8((byte) 12))) + ']';
    }
}
