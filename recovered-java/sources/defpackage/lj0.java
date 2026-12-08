package defpackage;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lj0 extends lf2 {
    public static final kj0 h = new kj0((byte) 0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public lj0(boolean z) {
        this.e = z;
    }

    @Override // defpackage.lf2
    public final void b() {
        if (ij0.a3(3)) {
            toString();
        }
        this.f = true;
    }

    public final void c(String str) {
        HashMap map = this.c;
        lj0 lj0Var = (lj0) map.get(str);
        if (lj0Var != null) {
            lj0Var.b();
            map.remove(str);
        }
        HashMap map2 = this.d;
        of2 of2Var = (of2) map2.get(str);
        if (of2Var != null) {
            of2Var.a();
            map2.remove(str);
        }
    }

    public final void d(vi0 vi0Var) {
        if (this.g) {
            ij0.a3(2);
        } else {
            if (this.b.remove(vi0Var.g) == null || !ij0.a3(2)) {
                return;
            }
            vi0Var.toString();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lj0.class != obj.getClass()) {
            return false;
        }
        lj0 lj0Var = (lj0) obj;
        return this.b.equals(lj0Var.b) && this.c.equals(lj0Var.c) && this.d.equals(lj0Var.d);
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
