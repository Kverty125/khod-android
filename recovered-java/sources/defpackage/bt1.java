package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class bt1 implements Iterable {
    public ys1 c;
    public ys1 d;
    public final WeakHashMap e = new WeakHashMap();
    public int f = 0;

    public ys1 b(Object obj) {
        ys1 ys1Var = this.c;
        while (ys1Var != null && !ys1Var.c.equals(obj)) {
            ys1Var = ys1Var.e;
        }
        return ys1Var;
    }

    public Object c(Object obj) {
        ys1 ys1VarB = b(obj);
        if (ys1VarB == null) {
            return null;
        }
        this.f--;
        WeakHashMap weakHashMap = this.e;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((at1) it.next()).a(ys1VarB);
            }
        }
        ys1 ys1Var = ys1VarB.f;
        ys1 ys1Var2 = ys1VarB.e;
        if (ys1Var != null) {
            ys1Var.e = ys1Var2;
        } else {
            this.c = ys1Var2;
        }
        ys1 ys1Var3 = ys1VarB.e;
        if (ys1Var3 != null) {
            ys1Var3.f = ys1Var;
        } else {
            this.d = ys1Var;
        }
        ys1VarB.e = null;
        ys1VarB.f = null;
        return ys1VarB.d;
    }

    public final boolean equals(Object obj) {
        xs1 xs1Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof bt1)) {
            return false;
        }
        bt1 bt1Var = (bt1) obj;
        if (this.f != bt1Var.f) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = bt1Var.iterator();
        while (true) {
            xs1Var = (xs1) it;
            if (!xs1Var.hasNext()) {
                break;
            }
            xs1 xs1Var2 = (xs1) it2;
            if (!xs1Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) xs1Var.next();
            Object next = xs1Var2.next();
            if (entry == null) {
                if (next != null) {
                    return false;
                }
            } else if (!entry.equals(next)) {
                return false;
            }
        }
        return (xs1Var.hasNext() || ((xs1) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            xs1 xs1Var = (xs1) it;
            if (!xs1Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) xs1Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        xs1 xs1Var = new xs1(this.c, this.d, (byte) 0);
        this.e.put(xs1Var, Boolean.FALSE);
        return xs1Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            xs1 xs1Var = (xs1) it;
            if (!xs1Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) xs1Var.next()).toString());
            if (xs1Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
