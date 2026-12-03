package defpackage;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class po2 extends zn2 implements RandomAccess, qo2 {
    public static final int[] f;
    public static final po2 g;
    public int[] d;
    public int e;

    static {
        int[] iArr = new int[0];
        f = iArr;
        g = new po2(iArr, 0, false);
    }

    public po2(int[] iArr, int i, boolean z) {
        super(z);
        this.d = iArr;
        this.e = i;
    }

    @Override // defpackage.ro2
    public final /* bridge */ /* synthetic */ ro2 a(int i) {
        if (i >= this.e) {
            return new po2(i == 0 ? f : Arrays.copyOf(this.d, i), this.e, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        b();
        if (i < 0 || i > (i2 = this.e)) {
            e40.mm(in0.mm(i, this.e, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.d;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.d, 0, iArr2, 0, i);
            System.arraycopy(this.d, i, iArr2, i3, this.e - i);
            this.d = iArr2;
        }
        this.d[i] = iIntValue;
        this.e++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.zn2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        b();
        Charset charset = vo2.a;
        collection.getClass();
        if (!(collection instanceof po2)) {
            return super.addAll(collection);
        }
        po2 po2Var = (po2) collection;
        int i = po2Var.e;
        if (i == 0) {
            return false;
        }
        int i2 = this.e;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArrCopyOf = this.d;
        if (i3 > iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i3);
            this.d = iArrCopyOf;
        }
        System.arraycopy(po2Var.d, 0, iArrCopyOf, this.e, po2Var.e);
        this.e = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final int c(int i) {
        e(i);
        return this.d[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(int i) {
        b();
        int i2 = this.e;
        int[] iArr = this.d;
        int length = iArr.length;
        if (i2 == length) {
            iArr = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.d, 0, iArr, 0, this.e);
            this.d = iArr;
        }
        int i3 = this.e;
        this.e = i3 + 1;
        iArr[i3] = i;
    }

    public final void e(int i) {
        if (i < 0 || i >= this.e) {
            e40.mm(in0.mm(i, this.e, "Index:", ", Size:"));
        }
    }

    @Override // defpackage.zn2, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof po2)) {
            return super.equals(obj);
        }
        po2 po2Var = (po2) obj;
        if (this.e != po2Var.e) {
            return false;
        }
        int[] iArr = po2Var.d;
        for (int i = 0; i < this.e; i++) {
            if (this.d[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        e(i);
        return Integer.valueOf(this.d[i]);
    }

    @Override // defpackage.zn2, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.e; i2++) {
            i = (i * 31) + this.d[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.e;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.d[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.zn2, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        b();
        e(i);
        int[] iArr = this.d;
        int i2 = iArr[i];
        int i3 = this.e;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.e--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        b();
        if (i2 < i) {
            e40.mm("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.d;
        System.arraycopy(iArr, i2, iArr, i, this.e - i2);
        this.e -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        b();
        e(i);
        int[] iArr = this.d;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.e;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        d(((Integer) obj).intValue());
        return true;
    }
}
