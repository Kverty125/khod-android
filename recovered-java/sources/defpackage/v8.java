package defpackage;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v8 implements Collection {
    public final /* synthetic */ w8 c;

    public v8(w8 w8Var) {
        this.c = w8Var;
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
        return new s8(this.c, (byte) 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        w8 w8Var = this.c;
        int iA = w8Var.a(obj);
        if (iA < 0) {
            return false;
        }
        w8Var.f(iA);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        w8 w8Var = this.c;
        int i = w8Var.e;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (collection.contains(w8Var.h(i2))) {
                w8Var.f(i2);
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
        w8 w8Var = this.c;
        int i = w8Var.e;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (!collection.contains(w8Var.h(i2))) {
                w8Var.f(i2);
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
        w8 w8Var = this.c;
        int i = w8Var.e;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = w8Var.h(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        w8 w8Var = this.c;
        int i = w8Var.e;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = w8Var.h(i2);
        }
        return objArr;
    }
}
