package defpackage;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mu0 implements ListIterator, nr0 {
    public int d;
    public int f;
    public final zz g;
    public final /* synthetic */ byte c = 0;
    public int e = -1;

    public mu0(ou0 ou0Var, int i) {
        this.g = ou0Var;
        this.d = i;
        this.f = ((AbstractList) ou0Var).modCount;
    }

    public final void a() {
        if (((AbstractList) ((nu0) this.g).g).modCount != this.f) {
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
                nu0 nu0Var = (nu0) zzVar;
                int i = this.d;
                this.d = i + 1;
                nu0Var.add(i, obj);
                this.e = -1;
                this.f = ((AbstractList) nu0Var).modCount;
                break;
            default:
                b();
                ou0 ou0Var = (ou0) zzVar;
                int i2 = this.d;
                this.d = i2 + 1;
                ou0Var.add(i2, obj);
                this.e = -1;
                this.f = ((AbstractList) ou0Var).modCount;
                break;
        }
    }

    public final void b() {
        if (((AbstractList) ((ou0) this.g)).modCount != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.c;
        zz zzVar = this.g;
        switch (b) {
            case 0:
                return this.d < ((nu0) zzVar).e;
            default:
                return this.d < ((ou0) zzVar).d;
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
                nu0 nu0Var = (nu0) zzVar;
                if (i >= nu0Var.e) {
                    e40.kk();
                    return null;
                }
                this.d = i + 1;
                this.e = i;
                return nu0Var.c[nu0Var.d + i];
            default:
                b();
                int i2 = this.d;
                ou0 ou0Var = (ou0) zzVar;
                if (i2 >= ou0Var.d) {
                    e40.kk();
                    return null;
                }
                this.d = i2 + 1;
                this.e = i2;
                return ou0Var.c[i2];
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
                    e40.kk();
                    return null;
                }
                int i2 = i - 1;
                this.d = i2;
                this.e = i2;
                nu0 nu0Var = (nu0) zzVar;
                return nu0Var.c[nu0Var.d + i2];
            default:
                b();
                int i3 = this.d;
                if (i3 <= 0) {
                    e40.kk();
                    return null;
                }
                int i4 = i3 - 1;
                this.d = i4;
                this.e = i4;
                return ((ou0) zzVar).c[i4];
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
                nu0 nu0Var = (nu0) zzVar;
                a();
                int i = this.e;
                if (i == -1) {
                    e40.f("Call next() or previous() before removing element from the iterator.");
                } else {
                    nu0Var.c(i);
                    this.d = this.e;
                    this.e = -1;
                    this.f = ((AbstractList) nu0Var).modCount;
                }
                break;
            default:
                ou0 ou0Var = (ou0) zzVar;
                b();
                int i2 = this.e;
                if (i2 == -1) {
                    e40.f("Call next() or previous() before removing element from the iterator.");
                } else {
                    ou0Var.c(i2);
                    this.d = this.e;
                    this.e = -1;
                    this.f = ((AbstractList) ou0Var).modCount;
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
                    e40.f("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((nu0) zzVar).set(i, obj);
                }
                break;
            default:
                b();
                int i2 = this.e;
                if (i2 == -1) {
                    e40.f("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((ou0) zzVar).set(i2, obj);
                }
                break;
        }
    }

    public mu0(nu0 nu0Var, int i) {
        this.g = nu0Var;
        this.d = i;
        this.f = ((AbstractList) nu0Var).modCount;
    }
}
