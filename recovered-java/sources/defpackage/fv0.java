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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fv0 extends zz implements RandomAccess, Serializable {
    public Object[] c;
    public final int d;
    public int e;
    public final fv0 f;
    public final gv0 g;

    public fv0(Object[] objArr, int i, int i2, fv0 fv0Var, gv0 gv0Var) {
        objArr.getClass();
        gv0Var.getClass();
        this.c = objArr;
        this.d = i;
        this.e = i2;
        this.f = fv0Var;
        this.g = gv0Var;
        ((AbstractList) this).modCount = ((AbstractList) gv0Var).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        h();
        g();
        int i2 = this.e;
        if (i < 0 || i > i2) {
            n40.mm(vj0.mm(i, i2, "index: ", ", size: "));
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
            n40.mm(vj0.mm(i, i2, "index: ", ", size: "));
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
        n40.mm(vj0.mm(i, i2, "index: ", ", size: "));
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
        gv0 gv0Var = this.g;
        fv0 fv0Var = this.f;
        if (fv0Var != null) {
            fv0Var.e(i, collection, i2);
        } else {
            gv0 gv0Var2 = gv0.f;
            gv0Var.e(i, collection, i2);
        }
        this.c = gv0Var.c;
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
                    if (zq0.a(objArr[this.d + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(int i, Object obj) {
        ((AbstractList) this).modCount++;
        gv0 gv0Var = this.g;
        fv0 fv0Var = this.f;
        if (fv0Var != null) {
            fv0Var.f(i, obj);
        } else {
            gv0 gv0Var2 = gv0.f;
            gv0Var.f(i, obj);
        }
        this.c = gv0Var.c;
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
        n40.mm(vj0.mm(i, i2, "index: ", ", size: "));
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
        fv0 fv0Var = this.f;
        if (fv0Var != null) {
            objIi = fv0Var.ii(i);
        } else {
            gv0 gv0Var = gv0.f;
            objIi = this.g.ii(i);
        }
        this.e--;
        return objIi;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        g();
        for (int i = 0; i < this.e; i++) {
            if (zq0.a(this.c[this.d + i], obj)) {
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
        fv0 fv0Var = this.f;
        if (fv0Var != null) {
            fv0Var.jj(i, i2);
        } else {
            gv0 gv0Var = gv0.f;
            this.g.jj(i, i2);
        }
        this.e -= i2;
    }

    public final int kk(int i, int i2, Collection collection, boolean z) {
        int iKk;
        fv0 fv0Var = this.f;
        if (fv0Var != null) {
            iKk = fv0Var.kk(i, i2, collection, z);
        } else {
            gv0 gv0Var = gv0.f;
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
            if (zq0.a(this.c[this.d + i], obj)) {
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
            return new ev0(this, i);
        }
        n40.mm(vj0.mm(i, i2, "index: ", ", size: "));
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
            n40.mm(vj0.mm(i, i2, "index: ", ", size: "));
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
        a51.f(i, i2, this.e);
        return new fv0(this.c, this.d + i, i2 - i, this, this.g);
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
        a9.i1(objArr2, objArr, 0, i2, i + i2);
        int i3 = this.e;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        g();
        return dl2.h1(this.c, this.d, this.e, this);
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
        return a9.j1(objArr, i2, i + i2);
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
