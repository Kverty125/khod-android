package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ht1 implements Iterable {
    public et1 c;
    public et1 d;
    public final WeakHashMap e = new WeakHashMap();
    public int f = 0;

    public et1 b(Object obj) {
        et1 et1Var = this.c;
        while (et1Var != null && !et1Var.c.equals(obj)) {
            et1Var = et1Var.e;
        }
        return et1Var;
    }

    public Object c(Object obj) {
        et1 et1VarB = b(obj);
        if (et1VarB == null) {
            return null;
        }
        this.f--;
        WeakHashMap weakHashMap = this.e;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((gt1) it.next()).a(et1VarB);
            }
        }
        et1 et1Var = et1VarB.f;
        et1 et1Var2 = et1VarB.e;
        if (et1Var != null) {
            et1Var.e = et1Var2;
        } else {
            this.c = et1Var2;
        }
        et1 et1Var3 = et1VarB.e;
        if (et1Var3 != null) {
            et1Var3.f = et1Var;
        } else {
            this.d = et1Var;
        }
        et1VarB.e = null;
        et1VarB.f = null;
        return et1VarB.d;
    }

    public final boolean equals(Object obj) {
        dt1 dt1Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ht1)) {
            return false;
        }
        ht1 ht1Var = (ht1) obj;
        if (this.f != ht1Var.f) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = ht1Var.iterator();
        while (true) {
            dt1Var = (dt1) it;
            if (!dt1Var.hasNext()) {
                break;
            }
            dt1 dt1Var2 = (dt1) it2;
            if (!dt1Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) dt1Var.next();
            Object next = dt1Var2.next();
            if (entry == null) {
                if (next != null) {
                    return false;
                }
            } else if (!entry.equals(next)) {
                return false;
            }
        }
        return (dt1Var.hasNext() || ((dt1) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            dt1 dt1Var = (dt1) it;
            if (!dt1Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) dt1Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        dt1 dt1Var = new dt1(this.c, this.d, (byte) 0);
        this.e.put(dt1Var, Boolean.FALSE);
        return dt1Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            dt1 dt1Var = (dt1) it;
            if (!dt1Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) dt1Var.next()).toString());
            if (dt1Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
