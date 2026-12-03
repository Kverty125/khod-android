package defpackage;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zi0 extends wc2 {
    public static final yi0 h = new yi0((byte) 0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public zi0(boolean z) {
        this.e = z;
    }

    @Override // defpackage.wc2
    public final void b() {
        if (wi0.a3(3)) {
            toString();
        }
        this.f = true;
    }

    public final void c(String str) {
        HashMap map = this.c;
        zi0 zi0Var = (zi0) map.get(str);
        if (zi0Var != null) {
            zi0Var.b();
            map.remove(str);
        }
        HashMap map2 = this.d;
        zc2 zc2Var = (zc2) map2.get(str);
        if (zc2Var != null) {
            zc2Var.a();
            map2.remove(str);
        }
    }

    public final void d(ji0 ji0Var) {
        if (this.g) {
            wi0.a3(2);
        } else {
            if (this.b.remove(ji0Var.g) == null || !wi0.a3(2)) {
                return;
            }
            ji0Var.toString();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zi0.class != obj.getClass()) {
            return false;
        }
        zi0 zi0Var = (zi0) obj;
        return this.b.equals(zi0Var.b) && this.c.equals(zi0Var.c) && this.d.equals(zi0Var.d);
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
