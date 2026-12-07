package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q8 extends zz {
    public static final Object[] f = new Object[0];
    public int c;
    public Object[] d = f;
    public int e;

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int length;
        int i2 = this.e;
        if (i < 0 || i > i2) {
            m40.mm(uj0.mm(i, i2, "index: ", ", size: "));
            return;
        }
        if (i == i2) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        jj();
        e(this.e + 1);
        int iIi = ii(this.c + i);
        int i3 = this.e;
        if (i < ((i3 + 1) >> 1)) {
            if (iIi == 0) {
                Object[] objArr = this.d;
                objArr.getClass();
                length = objArr.length - 1;
            } else {
                length = iIi - 1;
            }
            int length2 = this.c;
            if (length2 == 0) {
                Object[] objArr2 = this.d;
                objArr2.getClass();
                length2 = objArr2.length;
            }
            int i4 = length2 - 1;
            int i5 = this.c;
            Object[] objArr3 = this.d;
            if (length >= i5) {
                objArr3[i4] = objArr3[i5];
                y8.i1(objArr3, objArr3, i5, i5 + 1, length + 1);
            } else {
                y8.i1(objArr3, objArr3, i5 - 1, i5, objArr3.length);
                Object[] objArr4 = this.d;
                objArr4[objArr4.length - 1] = objArr4[0];
                y8.i1(objArr4, objArr4, 0, 1, length + 1);
            }
            this.d[length] = obj;
            this.c = i4;
        } else {
            int iIi2 = ii(i3 + this.c);
            Object[] objArr5 = this.d;
            if (iIi < iIi2) {
                y8.i1(objArr5, objArr5, iIi + 1, iIi, iIi2);
            } else {
                y8.i1(objArr5, objArr5, 1, 0, iIi2);
                Object[] objArr6 = this.d;
                objArr6[0] = objArr6[objArr6.length - 1];
                y8.i1(objArr6, objArr6, iIi + 1, iIi, objArr6.length - 1);
            }
            this.d[iIi] = obj;
        }
        this.e++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.e;
        if (i < 0 || i > i2) {
            m40.mm(uj0.mm(i, i2, "index: ", ", size: "));
            return false;
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.e) {
            return addAll(collection);
        }
        jj();
        e(collection.size() + this.e);
        int iIi = ii(this.e + this.c);
        int iIi2 = ii(this.c + i);
        int size = collection.size();
        if (i >= ((this.e + 1) >> 1)) {
            int i3 = iIi2 + size;
            Object[] objArr = this.d;
            if (iIi2 < iIi) {
                int i4 = size + iIi;
                if (i4 <= objArr.length) {
                    y8.i1(objArr, objArr, i3, iIi2, iIi);
                } else if (i3 >= objArr.length) {
                    y8.i1(objArr, objArr, i3 - objArr.length, iIi2, iIi);
                } else {
                    int length = iIi - (i4 - objArr.length);
                    y8.i1(objArr, objArr, 0, length, iIi);
                    Object[] objArr2 = this.d;
                    y8.i1(objArr2, objArr2, i3, iIi2, length);
                }
            } else {
                y8.i1(objArr, objArr, size, 0, iIi);
                Object[] objArr3 = this.d;
                if (i3 >= objArr3.length) {
                    y8.i1(objArr3, objArr3, i3 - objArr3.length, iIi2, objArr3.length);
                } else {
                    y8.i1(objArr3, objArr3, 0, objArr3.length - size, objArr3.length);
                    Object[] objArr4 = this.d;
                    y8.i1(objArr4, objArr4, i3, iIi2, objArr4.length - size);
                }
            }
            d(iIi2, collection);
            return true;
        }
        int i5 = this.c;
        int length2 = i5 - size;
        Object[] objArr5 = this.d;
        if (iIi2 < i5) {
            y8.i1(objArr5, objArr5, length2, i5, objArr5.length);
            Object[] objArr6 = this.d;
            if (size >= iIi2) {
                y8.i1(objArr6, objArr6, objArr6.length - size, 0, iIi2);
            } else {
                y8.i1(objArr6, objArr6, objArr6.length - size, 0, size);
                Object[] objArr7 = this.d;
                y8.i1(objArr7, objArr7, 0, size, iIi2);
            }
        } else if (length2 >= 0) {
            y8.i1(objArr5, objArr5, length2, i5, iIi2);
        } else {
            length2 += objArr5.length;
            int i6 = iIi2 - i5;
            int length3 = objArr5.length - length2;
            if (length3 >= i6) {
                y8.i1(objArr5, objArr5, length2, i5, iIi2);
            } else {
                y8.i1(objArr5, objArr5, length2, i5, i5 + length3);
                Object[] objArr8 = this.d;
                y8.i1(objArr8, objArr8, 0, this.c + length3, iIi2);
            }
        }
        this.c = length2;
        d(g(iIi2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        jj();
        e(this.e + 1);
        int length = this.c;
        if (length == 0) {
            Object[] objArr = this.d;
            objArr.getClass();
            length = objArr.length;
        }
        int i = length - 1;
        this.c = i;
        this.d[i] = obj;
        this.e++;
    }

    public final void addLast(Object obj) {
        jj();
        e(b() + 1);
        this.d[ii(b() + this.c)] = obj;
        this.e = b() + 1;
    }

    @Override // defpackage.zz
    public final int b() {
        return this.e;
    }

    @Override // defpackage.zz
    public final Object c(int i) {
        int i2 = this.e;
        if (i < 0 || i >= i2) {
            m40.mm(uj0.mm(i, i2, "index: ", ", size: "));
            return null;
        }
        if (i == b() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        jj();
        int iIi = ii(this.c + i);
        Object[] objArr = this.d;
        Object obj = objArr[iIi];
        int i3 = this.e >> 1;
        int i4 = this.c;
        if (i < i3) {
            if (iIi >= i4) {
                y8.i1(objArr, objArr, i4 + 1, i4, iIi);
            } else {
                y8.i1(objArr, objArr, 1, 0, iIi);
                Object[] objArr2 = this.d;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i5 = this.c;
                y8.i1(objArr2, objArr2, i5 + 1, i5, objArr2.length - 1);
            }
            Object[] objArr3 = this.d;
            int i6 = this.c;
            objArr3[i6] = null;
            this.c = f(i6);
        } else {
            int iIi2 = ii((b() - 1) + i4);
            Object[] objArr4 = this.d;
            int i7 = iIi + 1;
            if (iIi <= iIi2) {
                y8.i1(objArr4, objArr4, iIi, i7, iIi2 + 1);
            } else {
                y8.i1(objArr4, objArr4, iIi, i7, objArr4.length);
                Object[] objArr5 = this.d;
                objArr5[objArr5.length - 1] = objArr5[0];
                y8.i1(objArr5, objArr5, 0, 1, iIi2 + 1);
            }
            this.d[iIi2] = null;
        }
        this.e--;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            jj();
            h(this.c, ii(b() + this.c));
        }
        this.c = 0;
        this.e = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.d.length;
        while (i < length && it.hasNext()) {
            this.d[i] = it.next();
            i++;
        }
        int i2 = this.c;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.d[i3] = it.next();
        }
        this.e = collection.size() + this.e;
    }

    public final void e(int i) {
        if (i < 0) {
            m40.f("Deque is too big.");
            return;
        }
        Object[] objArr = this.d;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == f) {
            if (i < 10) {
                i = 10;
            }
            this.d = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        y8.i1(objArr, objArr2, 0, this.c, objArr.length);
        Object[] objArr3 = this.d;
        int length2 = objArr3.length;
        int i3 = this.c;
        y8.i1(objArr3, objArr2, length2 - i3, 0, i3);
        this.c = 0;
        this.d = objArr2;
    }

    public final int f(int i) {
        Object[] objArr = this.d;
        objArr.getClass();
        if (i == objArr.length - 1) {
            return 0;
        }
        return i + 1;
    }

    public final int g(int i) {
        return i < 0 ? i + this.d.length : i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iB = b();
        if (i >= 0 && i < iB) {
            return this.d[ii(this.c + i)];
        }
        m40.mm(uj0.mm(i, iB, "index: ", ", size: "));
        return null;
    }

    public final void h(int i, int i2) {
        Object[] objArr = this.d;
        if (i < i2) {
            y8.j2(objArr, null, i, i2);
        } else {
            y8.j2(objArr, null, i, objArr.length);
            y8.j2(this.d, null, 0, i2);
        }
    }

    public final int ii(int i) {
        Object[] objArr = this.d;
        return i >= objArr.length ? i - objArr.length : i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iIi = ii(b() + this.c);
        int length = this.c;
        if (length < iIi) {
            while (length < iIi) {
                if (yq0.a(obj, this.d[length])) {
                    i = this.c;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.c) < iIi) {
            return -1;
        }
        int length2 = this.d.length;
        while (length < length2) {
            if (yq0.a(obj, this.d[length])) {
                i = this.c;
            } else {
                length++;
            }
        }
        for (int i2 = 0; i2 < iIi; i2++) {
            if (yq0.a(obj, this.d[i2])) {
                length = i2 + this.d.length;
                i = this.c;
            }
        }
        return -1;
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return b() == 0;
    }

    public final void jj() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr;
        int length;
        int i;
        int iIi = ii(this.e + this.c);
        int i2 = this.c;
        if (i2 < iIi) {
            length = iIi - 1;
            if (i2 <= length) {
                while (!yq0.a(obj, this.d[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.c;
                return length - i;
            }
            return -1;
        }
        if (!isEmpty() && this.c >= iIi) {
            do {
                iIi--;
                objArr = this.d;
                if (-1 >= iIi) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.c;
                    if (i3 <= length) {
                        while (!yq0.a(obj, this.d[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.c;
                    }
                }
                return length - i;
            } while (!yq0.a(obj, objArr[iIi]));
            length = iIi + this.d.length;
            i = this.c;
            return length - i;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        c(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iIi;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.d.length != 0) {
            int iIi2 = ii(b() + this.c);
            int i = this.c;
            if (i < iIi2) {
                iIi = i;
                while (true) {
                    objArr = this.d;
                    if (i >= iIi2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.d[iIi] = obj;
                        iIi++;
                    }
                    i++;
                }
                y8.j2(objArr, null, iIi, iIi2);
            } else {
                int length = this.d.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.d;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.d[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iIi = ii(i2);
                for (int i3 = 0; i3 < iIi2; i3++) {
                    Object[] objArr3 = this.d;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.d[iIi] = obj3;
                        iIi = f(iIi);
                    }
                }
                z = z2;
            }
            if (z) {
                jj();
                this.e = g(iIi - this.c);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            m40.tt("ArrayDeque is empty.");
            return null;
        }
        jj();
        Object[] objArr = this.d;
        int i = this.c;
        Object obj = objArr[i];
        objArr[i] = null;
        this.c = f(i);
        this.e = b() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            m40.tt("ArrayDeque is empty.");
            return null;
        }
        jj();
        int iIi = ii((size() - 1) + this.c);
        Object[] objArr = this.d;
        Object obj = objArr[iIi];
        objArr[iIi] = null;
        this.e = b() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        v41.f(i, i2, this.e);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.e) {
            clear();
            return;
        }
        if (i3 == 1) {
            c(i);
            return;
        }
        jj();
        int i4 = this.e - i2;
        int i5 = this.c;
        if (i < i4) {
            int iIi = ii((i - 1) + i5);
            int iIi2 = ii(this.c + (i2 - 1));
            while (i > 0) {
                int i6 = iIi + 1;
                int iMin = Math.min(i, Math.min(i6, iIi2 + 1));
                Object[] objArr = this.d;
                int i7 = iIi2 - iMin;
                int i8 = iIi - iMin;
                y8.i1(objArr, objArr, i7 + 1, i8 + 1, i6);
                iIi = g(i8);
                iIi2 = g(i7);
                i -= iMin;
            }
            int iIi3 = ii(this.c + i3);
            h(this.c, iIi3);
            this.c = iIi3;
        } else {
            int iIi4 = ii(i5 + i2);
            int iIi5 = ii(this.c + i);
            int i9 = this.e;
            while (true) {
                i9 -= i2;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.d;
                i2 = Math.min(i9, Math.min(objArr2.length - iIi4, objArr2.length - iIi5));
                Object[] objArr3 = this.d;
                int i10 = iIi4 + i2;
                y8.i1(objArr3, objArr3, iIi5, iIi4, i10);
                iIi4 = ii(i10);
                iIi5 = ii(iIi5 + i2);
            }
            int iIi6 = ii(this.e + this.c);
            h(g(iIi6 - i3), iIi6);
        }
        this.e -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iIi;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.d.length != 0) {
            int iIi2 = ii(b() + this.c);
            int i = this.c;
            if (i < iIi2) {
                iIi = i;
                while (true) {
                    objArr = this.d;
                    if (i >= iIi2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.d[iIi] = obj;
                        iIi++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                y8.j2(objArr, null, iIi, iIi2);
            } else {
                int length = this.d.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.d;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.d[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iIi = ii(i2);
                for (int i3 = 0; i3 < iIi2; i3++) {
                    Object[] objArr3 = this.d;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.d[iIi] = obj3;
                        iIi = f(iIi);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                jj();
                this.e = g(iIi - this.c);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iB = b();
        if (i < 0 || i >= iB) {
            m40.mm(uj0.mm(i, iB, "index: ", ", size: "));
            return null;
        }
        int iIi = ii(this.c + i);
        Object[] objArr = this.d;
        Object obj2 = objArr[iIi];
        objArr[iIi] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.e;
        if (length < i) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        int iIi = ii(this.e + this.c);
        int i2 = this.c;
        if (i2 < iIi) {
            y8.j0(this.d, objArr, i2, iIi, 2);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.d;
            y8.i1(objArr2, objArr, 0, this.c, objArr2.length);
            Object[] objArr3 = this.d;
            y8.i1(objArr3, objArr, objArr3.length - this.c, 0, iIi);
        }
        int i3 = this.e;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[b()]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        jj();
        e(collection.size() + b());
        d(ii(b() + this.c), collection);
        return true;
    }
}
