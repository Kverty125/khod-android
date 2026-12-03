package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lp2 extends zn2 implements RandomAccess {
    public static final Object[] f;
    public static final lp2 g;
    public Object[] d;
    public int e;

    static {
        Object[] objArr = new Object[0];
        f = objArr;
        g = new lp2(objArr, 0, false);
    }

    public lp2(Object[] objArr, int i, boolean z) {
        super(z);
        this.d = objArr;
        this.e = i;
    }

    @Override // defpackage.ro2
    public final /* bridge */ /* synthetic */ ro2 a(int i) {
        if (i >= this.e) {
            return new lp2(i == 0 ? f : Arrays.copyOf(this.d, i), this.e, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        b();
        if (i < 0 || i > (i2 = this.e)) {
            e40.mm(in0.mm(i, this.e, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.d;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.d, 0, objArr2, 0, i);
            System.arraycopy(this.d, i, objArr2, i3, this.e - i);
            this.d = objArr2;
        }
        this.d[i] = obj;
        this.e++;
        ((AbstractList) this).modCount++;
    }

    public final void c(int i) {
        if (i < 0 || i >= this.e) {
            e40.mm(in0.mm(i, this.e, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        c(i);
        return this.d[i];
    }

    @Override // defpackage.zn2, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        b();
        c(i);
        Object[] objArr = this.d;
        Object obj = objArr[i];
        int i2 = this.e;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.e--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        b();
        c(i);
        Object[] objArr = this.d;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.e;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b();
        int i = this.e;
        Object[] objArrCopyOf = this.d;
        int length = objArrCopyOf.length;
        if (i == length) {
            objArrCopyOf = Arrays.copyOf(this.d, Math.max(((length * 3) / 2) + 1, 10));
            this.d = objArrCopyOf;
        }
        int i2 = this.e;
        this.e = i2 + 1;
        objArrCopyOf[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
