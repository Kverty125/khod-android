package defpackage;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x8 implements Collection {
    public final /* synthetic */ y8 c;

    public x8(y8 y8Var) {
        this.c = y8Var;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.c.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.c.a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.c.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new u8(this.c, (byte) 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        y8 y8Var = this.c;
        int iA = y8Var.a(obj);
        if (iA < 0) {
            return false;
        }
        y8Var.f(iA);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        y8 y8Var = this.c;
        int i = y8Var.e;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (collection.contains(y8Var.h(i2))) {
                y8Var.f(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        y8 y8Var = this.c;
        int i = y8Var.e;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (!collection.contains(y8Var.h(i2))) {
                y8Var.f(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.c.e;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        y8 y8Var = this.c;
        int i = y8Var.e;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = y8Var.h(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        y8 y8Var = this.c;
        int i = y8Var.e;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = y8Var.h(i2);
        }
        return objArr;
    }
}
