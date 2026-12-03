package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oq1 extends yy implements RandomAccess {
    public final Object[] c;
    public final int d;
    public int e;
    public int f;

    public oq1(int i, Object[] objArr) {
        this.c = objArr;
        if (i < 0) {
            e40.b(in0.nn("ring buffer filled size should not be negative but it is ", i));
            throw null;
        }
        if (i <= objArr.length) {
            this.d = objArr.length;
            this.f = i;
            return;
        }
        throw new IllegalArgumentException(("ring buffer filled size: " + i + " cannot be larger than the buffer size: " + objArr.length).toString());
    }

    @Override // defpackage.yy
    public final int b() {
        return this.f;
    }

    public final void c(int i) {
        if (i < 0) {
            e40.b(in0.nn("n shouldn't be negative but it is ", i));
            return;
        }
        if (i > this.f) {
            throw new IllegalArgumentException(("n shouldn't be greater than the buffer size: n = " + i + ", size = " + this.f).toString());
        }
        if (i > 0) {
            int i2 = this.e;
            int i3 = this.d;
            int i4 = (i2 + i) % i3;
            Object[] objArr = this.c;
            if (i2 > i4) {
                Arrays.fill(objArr, i2, i3, (Object) null);
                Arrays.fill(objArr, 0, i4, (Object) null);
            } else {
                Arrays.fill(objArr, i2, i4, (Object) null);
            }
            this.e = i4;
            this.f -= i;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f;
        if (i < 0 || i >= i2) {
            e40.mm(in0.mm(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.c[(this.e + i) % this.d];
    }

    @Override // defpackage.yy, java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new nq1(this);
    }

    @Override // defpackage.yy, java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.f;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.f;
        int i3 = this.e;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.c;
            if (i5 >= i2 || i3 >= this.d) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // defpackage.yy, java.util.List, java.util.Collection
    public final Object[] toArray() {
        return toArray(new Object[b()]);
    }
}
