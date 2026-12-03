package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class bu1 extends lr {
    public static LinkedHashSet e0(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(f01.e1(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && jq0.b(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static Set e1(Set set, Iterable iterable) {
        Collection<?> collectionQ = iterable instanceof Collection ? (Collection) iterable : ny.Q(iterable);
        if (collectionQ.isEmpty()) {
            return ny.U(set);
        }
        if (!(collectionQ instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collectionQ);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collectionQ).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    public static LinkedHashSet e2(Set set, Iterable iterable) {
        int size;
        set.getClass();
        iterable.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() << 1;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(f01.e1(size));
        linkedHashSet.addAll(set);
        ty.we(linkedHashSet, iterable);
        return linkedHashSet;
    }

    public static LinkedHashSet e3(Set set, Object obj) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(f01.e1(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static Set f0(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return cb0.c;
        }
        if (length == 1) {
            return lr.c2(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(f01.e1(objArr.length));
        y8.be(objArr, linkedHashSet);
        return linkedHashSet;
    }
}
