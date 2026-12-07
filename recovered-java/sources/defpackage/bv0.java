package defpackage;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bv0 implements ListIterator, cs0 {
    public int d;
    public int f;
    public final zz g;
    public final /* synthetic */ byte c = 0;
    public int e = -1;

    public bv0(dv0 dv0Var, int i) {
        this.g = dv0Var;
        this.d = i;
        this.f = ((AbstractList) dv0Var).modCount;
    }

    public final void a() {
        if (((AbstractList) ((cv0) this.g).g).modCount != this.f) {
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
                cv0 cv0Var = (cv0) zzVar;
                int i = this.d;
                this.d = i + 1;
                cv0Var.add(i, obj);
                this.e = -1;
                this.f = ((AbstractList) cv0Var).modCount;
                break;
            default:
                b();
                dv0 dv0Var = (dv0) zzVar;
                int i2 = this.d;
                this.d = i2 + 1;
                dv0Var.add(i2, obj);
                this.e = -1;
                this.f = ((AbstractList) dv0Var).modCount;
                break;
        }
    }

    public final void b() {
        if (((AbstractList) ((dv0) this.g)).modCount != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.c;
        zz zzVar = this.g;
        switch (b) {
            case 0:
                return this.d < ((cv0) zzVar).e;
            default:
                return this.d < ((dv0) zzVar).d;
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
                cv0 cv0Var = (cv0) zzVar;
                if (i >= cv0Var.e) {
                    m40.kk();
                    return null;
                }
                this.d = i + 1;
                this.e = i;
                return cv0Var.c[cv0Var.d + i];
            default:
                b();
                int i2 = this.d;
                dv0 dv0Var = (dv0) zzVar;
                if (i2 >= dv0Var.d) {
                    m40.kk();
                    return null;
                }
                this.d = i2 + 1;
                this.e = i2;
                return dv0Var.c[i2];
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
                    m40.kk();
                    return null;
                }
                int i2 = i - 1;
                this.d = i2;
                this.e = i2;
                cv0 cv0Var = (cv0) zzVar;
                return cv0Var.c[cv0Var.d + i2];
            default:
                b();
                int i3 = this.d;
                if (i3 <= 0) {
                    m40.kk();
                    return null;
                }
                int i4 = i3 - 1;
                this.d = i4;
                this.e = i4;
                return ((dv0) zzVar).c[i4];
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
                cv0 cv0Var = (cv0) zzVar;
                a();
                int i = this.e;
                if (i == -1) {
                    m40.f("Call next() or previous() before removing element from the iterator.");
                } else {
                    cv0Var.c(i);
                    this.d = this.e;
                    this.e = -1;
                    this.f = ((AbstractList) cv0Var).modCount;
                }
                break;
            default:
                dv0 dv0Var = (dv0) zzVar;
                b();
                int i2 = this.e;
                if (i2 == -1) {
                    m40.f("Call next() or previous() before removing element from the iterator.");
                } else {
                    dv0Var.c(i2);
                    this.d = this.e;
                    this.e = -1;
                    this.f = ((AbstractList) dv0Var).modCount;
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
                    m40.f("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((cv0) zzVar).set(i, obj);
                }
                break;
            default:
                b();
                int i2 = this.e;
                if (i2 == -1) {
                    m40.f("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((dv0) zzVar).set(i2, obj);
                }
                break;
        }
    }

    public bv0(cv0 cv0Var, int i) {
        this.g = cv0Var;
        this.d = i;
        this.f = ((AbstractList) cv0Var).modCount;
    }
}
