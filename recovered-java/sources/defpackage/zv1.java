package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class zv1 extends no1 {
    public static LinkedHashSet d1(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(b11.g3(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && zq0.a(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static Set d2(Set set, Iterable iterable) {
        Collection<?> collectionK = iterable instanceof Collection ? (Collection) iterable : uy.K(iterable);
        if (collectionK.isEmpty()) {
            return uy.O(set);
        }
        if (!(collectionK instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collectionK);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collectionK).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    public static LinkedHashSet d3(Set set, Iterable iterable) {
        int size;
        set.getClass();
        iterable.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() << 1;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(b11.g3(size));
        linkedHashSet.addAll(set);
        bz.go(linkedHashSet, iterable);
        return linkedHashSet;
    }

    public static LinkedHashSet e0(Set set, Object obj) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(b11.g3(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static Set e1(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return mb0.c;
        }
        if (length == 1) {
            return no1.b2(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(b11.g3(objArr.length));
        a9.in(objArr, linkedHashSet);
        return linkedHashSet;
    }
}
