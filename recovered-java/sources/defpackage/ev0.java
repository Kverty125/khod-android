package defpackage;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ev0 implements ListIterator, es0 {
    public int d;
    public int f;
    public final zz g;
    public final /* synthetic */ byte c = 0;
    public int e = -1;

    public ev0(gv0 gv0Var, int i) {
        this.g = gv0Var;
        this.d = i;
        this.f = ((AbstractList) gv0Var).modCount;
    }

    public final void a() {
        if (((AbstractList) ((fv0) this.g).g).modCount != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        byte b = this.c;
        zz zzVar = this.g;
        switch (b) {
            case 0:
                a();
                fv0 fv0Var = (fv0) zzVar;
                int i = this.d;
                this.d = i + 1;
                fv0Var.add(i, obj);
                this.e = -1;
                this.f = ((AbstractList) fv0Var).modCount;
                break;
            default:
                b();
                gv0 gv0Var = (gv0) zzVar;
                int i2 = this.d;
                this.d = i2 + 1;
                gv0Var.add(i2, obj);
                this.e = -1;
                this.f = ((AbstractList) gv0Var).modCount;
                break;
        }
    }

    public final void b() {
        if (((AbstractList) ((gv0) this.g)).modCount != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.c;
        zz zzVar = this.g;
        switch (b) {
            case 0:
                return this.d < ((fv0) zzVar).e;
            default:
                return this.d < ((gv0) zzVar).d;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.c) {
            case 0:
                return this.d > 0;
            default:
                return this.d > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.c;
        zz zzVar = this.g;
        switch (b) {
            case 0:
                a();
                int i = this.d;
                fv0 fv0Var = (fv0) zzVar;
                if (i >= fv0Var.e) {
                    n40.kk();
                    return null;
                }
                this.d = i + 1;
                this.e = i;
                return fv0Var.c[fv0Var.d + i];
            default:
                b();
                int i2 = this.d;
                gv0 gv0Var = (gv0) zzVar;
                if (i2 >= gv0Var.d) {
                    n40.kk();
                    return null;
                }
                this.d = i2 + 1;
                this.e = i2;
                return gv0Var.c[i2];
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.c;
        zz zzVar = this.g;
        switch (b) {
            case 0:
                a();
                int i = this.d;
                if (i <= 0) {
                    n40.kk();
                    return null;
                }
                int i2 = i - 1;
                this.d = i2;
                this.e = i2;
                fv0 fv0Var = (fv0) zzVar;
                return fv0Var.c[fv0Var.d + i2];
            default:
                b();
                int i3 = this.d;
                if (i3 <= 0) {
                    n40.kk();
                    return null;
                }
                int i4 = i3 - 1;
                this.d = i4;
                this.e = i4;
                return ((gv0) zzVar).c[i4];
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.c) {
            case 0:
                i = this.d;
                break;
            default:
                i = this.d;
                break;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        byte b = this.c;
        zz zzVar = this.g;
        switch (b) {
            case 0:
                fv0 fv0Var = (fv0) zzVar;
                a();
                int i = this.e;
                if (i == -1) {
                    n40.f("Call next() or previous() before removing element from the iterator.");
                } else {
                    fv0Var.c(i);
                    this.d = this.e;
                    this.e = -1;
                    this.f = ((AbstractList) fv0Var).modCount;
                }
                break;
            default:
                gv0 gv0Var = (gv0) zzVar;
                b();
                int i2 = this.e;
                if (i2 == -1) {
                    n40.f("Call next() or previous() before removing element from the iterator.");
                } else {
                    gv0Var.c(i2);
                    this.d = this.e;
                    this.e = -1;
                    this.f = ((AbstractList) gv0Var).modCount;
                }
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        byte b = this.c;
        zz zzVar = this.g;
        switch (b) {
            case 0:
                a();
                int i = this.e;
                if (i == -1) {
                    n40.f("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((fv0) zzVar).set(i, obj);
                }
                break;
            default:
                b();
                int i2 = this.e;
                if (i2 == -1) {
                    n40.f("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((gv0) zzVar).set(i2, obj);
                }
                break;
        }
    }

    public ev0(fv0 fv0Var, int i) {
        this.g = fv0Var;
        this.d = i;
        this.f = ((AbstractList) fv0Var).modCount;
    }
}
