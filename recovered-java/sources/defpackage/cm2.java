package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cm2 extends pl2 implements Set {
    public transient ul2 d;

    @Override // defpackage.pl2
    public ul2 e() {
        ul2 ul2Var = this.d;
        if (ul2Var != null) {
            return ul2Var;
        }
        ul2 ul2VarH = h();
        this.d = ul2VarH;
        return ul2VarH;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this || obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return size() == set.size() && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    public ul2 h() {
        Object[] array = toArray(pl2.c);
        rl2 rl2Var = ul2.d;
        return ul2.ii(array.length, array);
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }
}
