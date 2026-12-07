package defpackage;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kj0 extends re2 {
    public static final jj0 h = new jj0((byte) 0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public kj0(boolean z) {
        this.e = z;
    }

    @Override // defpackage.re2
    public final void b() {
        if (hj0.a3(3)) {
            toString();
        }
        this.f = true;
    }

    public final void c(String str) {
        HashMap map = this.c;
        kj0 kj0Var = (kj0) map.get(str);
        if (kj0Var != null) {
            kj0Var.b();
            map.remove(str);
        }
        HashMap map2 = this.d;
        ue2 ue2Var = (ue2) map2.get(str);
        if (ue2Var != null) {
            ue2Var.a();
            map2.remove(str);
        }
    }

    public final void d(ui0 ui0Var) {
        if (this.g) {
            hj0.a3(2);
        } else {
            if (this.b.remove(ui0Var.g) == null || !hj0.a3(2)) {
                return;
            }
            ui0Var.toString();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kj0.class != obj.getClass()) {
            return false;
        }
        kj0 kj0Var = (kj0) obj;
        return this.b.equals(kj0Var.b) && this.c.equals(kj0Var.c) && this.d.equals(kj0Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
