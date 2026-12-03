package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cz implements e20, Serializable {
    public final e20 c;
    public final c20 d;

    public cz(c20 c20Var, e20 e20Var) {
        e20Var.getClass();
        this.c = e20Var;
        this.d = c20Var;
    }

    public final boolean equals(Object obj) {
        boolean zB;
        if (this == obj) {
            return true;
        }
        if (obj instanceof cz) {
            cz czVar = (cz) obj;
            int i = 2;
            cz czVar2 = czVar;
            int i2 = 2;
            while (true) {
                e20 e20Var = czVar2.c;
                czVar2 = e20Var instanceof cz ? (cz) e20Var : null;
                if (czVar2 == null) {
                    break;
                }
                i2++;
            }
            cz czVar3 = this;
            while (true) {
                e20 e20Var2 = czVar3.c;
                czVar3 = e20Var2 instanceof cz ? (cz) e20Var2 : null;
                if (czVar3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    c20 c20Var = this.d;
                    if (!jq0.b(czVar.h(c20Var.getKey()), c20Var)) {
                        zB = false;
                        break;
                    }
                    e20 e20Var3 = this.c;
                    if (!(e20Var3 instanceof cz)) {
                        e20Var3.getClass();
                        c20 c20Var2 = (c20) e20Var3;
                        zB = jq0.b(czVar.h(c20Var2.getKey()), c20Var2);
                        break;
                    }
                    this = (cz) e20Var3;
                }
                if (zB) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.e20
    public final Object f(Object obj, jk0 jk0Var) {
        return jk0Var.g(this.c.f(obj, jk0Var), this.d);
    }

    @Override // defpackage.e20
    public final e20 g(e20 e20Var) {
        e20Var.getClass();
        return e20Var == xa0.c ? this : (e20) e20Var.f(this, new a8((byte) 13));
    }

    @Override // defpackage.e20
    public final c20 h(d20 d20Var) {
        d20Var.getClass();
        while (true) {
            c20 c20VarH = this.d.h(d20Var);
            if (c20VarH != null) {
                return c20VarH;
            }
            e20 e20Var = this.c;
            if (!(e20Var instanceof cz)) {
                return e20Var.h(d20Var);
            }
            this = (cz) e20Var;
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + this.c.hashCode();
    }

    @Override // defpackage.e20
    public final e20 ll(d20 d20Var) {
        d20Var.getClass();
        c20 c20Var = this.d;
        c20 c20VarH = c20Var.h(d20Var);
        e20 e20Var = this.c;
        if (c20VarH != null) {
            return e20Var;
        }
        e20 e20VarLl = e20Var.ll(d20Var);
        if (e20VarLl == e20Var) {
            return this;
        }
        return e20VarLl == xa0.c ? c20Var : new cz(c20Var, e20VarLl);
    }

    public final String toString() {
        return "[" + ((String) f("", new a8((byte) 12))) + ']';
    }
}
