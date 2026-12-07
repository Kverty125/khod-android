package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class iz implements m20, Serializable {
    public final m20 c;
    public final k20 d;

    public iz(k20 k20Var, m20 m20Var) {
        m20Var.getClass();
        this.c = m20Var;
        this.d = k20Var;
    }

    public final boolean equals(Object obj) {
        boolean zA;
        if (this == obj) {
            return true;
        }
        if (obj instanceof iz) {
            iz izVar = (iz) obj;
            int i = 2;
            iz izVar2 = izVar;
            int i2 = 2;
            while (true) {
                m20 m20Var = izVar2.c;
                izVar2 = m20Var instanceof iz ? (iz) m20Var : null;
                if (izVar2 == null) {
                    break;
                }
                i2++;
            }
            iz izVar3 = this;
            while (true) {
                m20 m20Var2 = izVar3.c;
                izVar3 = m20Var2 instanceof iz ? (iz) m20Var2 : null;
                if (izVar3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    k20 k20Var = this.d;
                    if (!yq0.a(izVar.h(k20Var.getKey()), k20Var)) {
                        zA = false;
                        break;
                    }
                    m20 m20Var3 = this.c;
                    if (!(m20Var3 instanceof iz)) {
                        m20Var3.getClass();
                        k20 k20Var2 = (k20) m20Var3;
                        zA = yq0.a(izVar.h(k20Var2.getKey()), k20Var2);
                        break;
                    }
                    this = (iz) m20Var3;
                }
                if (zA) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.m20
    public final Object f(Object obj, vk0 vk0Var) {
        return vk0Var.g(this.c.f(obj, vk0Var), this.d);
    }

    @Override // defpackage.m20
    public final m20 g(m20 m20Var) {
        m20Var.getClass();
        return m20Var == gb0.c ? this : (m20) m20Var.f(this, new a8((byte) 13));
    }

    @Override // defpackage.m20
    public final k20 h(l20 l20Var) {
        l20Var.getClass();
        while (true) {
            k20 k20VarH = this.d.h(l20Var);
            if (k20VarH != null) {
                return k20VarH;
            }
            m20 m20Var = this.c;
            if (!(m20Var instanceof iz)) {
                return m20Var.h(l20Var);
            }
            this = (iz) m20Var;
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + this.c.hashCode();
    }

    @Override // defpackage.m20
    public final m20 ll(l20 l20Var) {
        l20Var.getClass();
        k20 k20Var = this.d;
        k20 k20VarH = k20Var.h(l20Var);
        m20 m20Var = this.c;
        if (k20VarH != null) {
            return m20Var;
        }
        m20 m20VarLl = m20Var.ll(l20Var);
        if (m20VarLl == m20Var) {
            return this;
        }
        return m20VarLl == gb0.c ? k20Var : new iz(k20Var, m20VarLl);
    }

    public final String toString() {
        return "[" + ((String) f("", new a8((byte) 12))) + ']';
    }
}
