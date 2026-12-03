package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class lr1 implements Iterable {
    public ir1 c;
    public ir1 d;
    public final WeakHashMap e = new WeakHashMap();
    public int f = 0;

    public ir1 b(Object obj) {
        ir1 ir1Var = this.c;
        while (ir1Var != null && !ir1Var.c.equals(obj)) {
            ir1Var = ir1Var.e;
        }
        return ir1Var;
    }

    public Object c(Object obj) {
        ir1 ir1VarB = b(obj);
        if (ir1VarB == null) {
            return null;
        }
        this.f--;
        WeakHashMap weakHashMap = this.e;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((kr1) it.next()).a(ir1VarB);
            }
        }
        ir1 ir1Var = ir1VarB.f;
        ir1 ir1Var2 = ir1VarB.e;
        if (ir1Var != null) {
            ir1Var.e = ir1Var2;
        } else {
            this.c = ir1Var2;
        }
        ir1 ir1Var3 = ir1VarB.e;
        if (ir1Var3 != null) {
            ir1Var3.f = ir1Var;
        } else {
            this.d = ir1Var;
        }
        ir1VarB.e = null;
        ir1VarB.f = null;
        return ir1VarB.d;
    }

    public final boolean equals(Object obj) {
        hr1 hr1Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof lr1)) {
            return false;
        }
        lr1 lr1Var = (lr1) obj;
        if (this.f != lr1Var.f) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = lr1Var.iterator();
        while (true) {
            hr1Var = (hr1) it;
            if (!hr1Var.hasNext()) {
                break;
            }
            hr1 hr1Var2 = (hr1) it2;
            if (!hr1Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) hr1Var.next();
            Object next = hr1Var2.next();
            if (entry == null) {
                if (next != null) {
                    return false;
                }
            } else if (!entry.equals(next)) {
                return false;
            }
        }
        return (hr1Var.hasNext() || ((hr1) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            hr1 hr1Var = (hr1) it;
            if (!hr1Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) hr1Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        hr1 hr1Var = new hr1(this.c, this.d, (byte) 0);
        this.e.put(hr1Var, Boolean.FALSE);
        return hr1Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            hr1 hr1Var = (hr1) it;
            if (!hr1Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) hr1Var.next()).toString());
            if (hr1Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
