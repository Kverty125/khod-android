package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dk2 extends yj2 implements Set {
    public static final Object[] ii;
    public static final dk2 jj;
    public transient ck2 f;
    public final transient Object[] g;
    public final transient Object[] h;

    static {
        Object[] objArr = new Object[0];
        ii = objArr;
        jj = new dk2(objArr, objArr);
    }

    public dk2(Object[] objArr, Object[] objArr2) {
        super((byte) 0);
        this.g = objArr;
        this.h = objArr2;
    }

    @Override // defpackage.yj2
    public final int b(Object[] objArr) {
        System.arraycopy(this.g, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.yj2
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

    @Override // defpackage.yj2
    public final int d() {
        return 0;
    }

    @Override // defpackage.yj2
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
        ck2 ck2Var = this.f;
        if (ck2Var == null) {
            zj2 zj2Var = bk2.f;
            ck2Var = ck2.h;
            this.f = ck2Var;
        }
        return ck2Var.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 0;
    }
}
