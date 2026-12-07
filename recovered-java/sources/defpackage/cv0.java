package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cv0 extends zz implements RandomAccess, Serializable {
    public Object[] c;
    public final int d;
    public int e;
    public final cv0 f;
    public final dv0 g;

    public cv0(Object[] objArr, int i, int i2, cv0 cv0Var, dv0 dv0Var) {
        objArr.getClass();
        dv0Var.getClass();
        this.c = objArr;
        this.d = i;
        this.e = i2;
        this.f = cv0Var;
        this.g = dv0Var;
        ((AbstractList) this).modCount = ((AbstractList) dv0Var).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        h();
        g();
        int i2 = this.e;
        if (i < 0 || i > i2) {
            m40.mm(uj0.mm(i, i2, "index: ", ", size: "));
        } else {
            f(this.d + i, obj);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        h();
        g();
        int i2 = this.e;
        if (i < 0 || i > i2) {
            m40.mm(uj0.mm(i, i2, "index: ", ", size: "));
            return false;
        }
        int size = collection.size();
        e(this.d + i, collection, size);
        return size > 0;
    }

    @Override // defpackage.zz
    public final int b() {
        g();
        return this.e;
    }

    @Override // defpackage.zz
    public final Object c(int i) {
        h();
        g();
        int i2 = this.e;
        if (i >= 0 && i < i2) {
            return ii(this.d + i);
        }
        m40.mm(uj0.mm(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        h();
        g();
        jj(this.d, this.e);
    }

    public final void e(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        dv0 dv0Var = this.g;
        cv0 cv0Var = this.f;
        if (cv0Var != null) {
            cv0Var.e(i, collection, i2);
        } else {
            dv0 dv0Var2 = dv0.f;
            dv0Var.e(i, collection, i2);
        }
        this.c = dv0Var.c;
        this.e += i2;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        g();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.c;
            int i = this.e;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (yq0.a(objArr[this.d + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(int i, Object obj) {
        ((AbstractList) this).modCount++;
        dv0 dv0Var = this.g;
        cv0 cv0Var = this.f;
        if (cv0Var != null) {
            cv0Var.f(i, obj);
        } else {
            dv0 dv0Var2 = dv0.f;
            dv0Var.f(i, obj);
        }
        this.c = dv0Var.c;
        this.e++;
    }

    public final void g() {
        if (((AbstractList) this.g).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        g();
        int i2 = this.e;
        if (i >= 0 && i < i2) {
            return this.c[this.d + i];
        }
        m40.mm(uj0.mm(i, i2, "index: ", ", size: "));
        return null;
    }

    public final void h() {
        if (this.g.e) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        g();
        Object[] objArr = this.c;
        int i = this.e;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.d + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final Object ii(int i) {
        Object objIi;
        ((AbstractList) this).modCount++;
        cv0 cv0Var = this.f;
        if (cv0Var != null) {
            objIi = cv0Var.ii(i);
        } else {
            dv0 dv0Var = dv0.f;
            objIi = this.g.ii(i);
        }
        this.e--;
        return objIi;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        g();
        for (int i = 0; i < this.e; i++) {
            if (yq0.a(this.c[this.d + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        g();
        return this.e == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void jj(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        cv0 cv0Var = this.f;
        if (cv0Var != null) {
            cv0Var.jj(i, i2);
        } else {
            dv0 dv0Var = dv0.f;
            this.g.jj(i, i2);
        }
        this.e -= i2;
    }

    public final int kk(int i, int i2, Collection collection, boolean z) {
        int iKk;
        cv0 cv0Var = this.f;
        if (cv0Var != null) {
            iKk = cv0Var.kk(i, i2, collection, z);
        } else {
            dv0 dv0Var = dv0.f;
            iKk = this.g.kk(i, i2, collection, z);
        }
        if (iKk > 0) {
            ((AbstractList) this).modCount++;
        }
        this.e -= iKk;
        return iKk;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        g();
        for (int i = this.e - 1; i >= 0; i--) {
            if (yq0.a(this.c[this.d + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        g();
        int i2 = this.e;
        if (i >= 0 && i <= i2) {
            return new bv0(this, i);
        }
        m40.mm(uj0.mm(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        h();
        g();
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        c(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        h();
        g();
        return kk(this.d, this.e, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        h();
        g();
        return kk(this.d, this.e, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        h();
        g();
        int i2 = this.e;
        if (i < 0 || i >= i2) {
            m40.mm(uj0.mm(i, i2, "index: ", ", size: "));
            return null;
        }
        Object[] objArr = this.c;
        int i3 = this.d;
        Object obj2 = objArr[i3 + i];
        objArr[i3 + i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        v41.f(i, i2, this.e);
        return new cv0(this.c, this.d + i, i2 - i, this, this.g);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        g();
        int length = objArr.length;
        int i = this.e;
        Object[] objArr2 = this.c;
        int i2 = this.d;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        y8.i1(objArr2, objArr, 0, i2, i + i2);
        int i3 = this.e;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        g();
        return jk2.h1(this.c, this.d, this.e, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        h();
        g();
        f(this.d + this.e, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        g();
        Object[] objArr = this.c;
        int i = this.e;
        int i2 = this.d;
        return y8.j1(objArr, i2, i + i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        h();
        g();
        int size = collection.size();
        e(this.d + this.e, collection, size);
        return size > 0;
    }
}
