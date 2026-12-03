package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fi2 extends ai2 implements Set {
    public static final Object[] ii;
    public static final fi2 jj;
    public transient ei2 f;
    public final transient Object[] g;
    public final transient Object[] h;

    static {
        Object[] objArr = new Object[0];
        ii = objArr;
        jj = new fi2(objArr, objArr);
    }

    public fi2(Object[] objArr, Object[] objArr2) {
        super((byte) 0);
        this.g = objArr;
        this.h = objArr2;
    }

    @Override // defpackage.ai2
    public final int b(Object[] objArr) {
        System.arraycopy(this.g, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.ai2
    public final int c() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        int length = this.h.length;
        return false;
    }

    @Override // defpackage.ai2
    public final int d() {
        return 0;
    }

    @Override // defpackage.ai2
    public final Object[] e() {
        return this.g;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return set.size() == 0 && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        ei2 ei2Var = this.f;
        if (ei2Var == null) {
            bi2 bi2Var = di2.f;
            ei2Var = ei2.h;
            this.f = ei2Var;
        }
        return ei2Var.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 0;
    }
}
