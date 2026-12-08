package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xk2 extends sk2 implements Set {
    public static final Object[] ii;
    public static final xk2 jj;
    public transient wk2 f;
    public final transient Object[] g;
    public final transient Object[] h;

    static {
        Object[] objArr = new Object[0];
        ii = objArr;
        jj = new xk2(objArr, objArr);
    }

    public xk2(Object[] objArr, Object[] objArr2) {
        super((byte) 0);
        this.g = objArr;
        this.h = objArr2;
    }

    @Override // defpackage.sk2
    public final int b(Object[] objArr) {
        System.arraycopy(this.g, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.sk2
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

    @Override // defpackage.sk2
    public final int d() {
        return 0;
    }

    @Override // defpackage.sk2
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
        wk2 wk2Var = this.f;
        if (wk2Var == null) {
            tk2 tk2Var = vk2.f;
            wk2Var = wk2.h;
            this.f = wk2Var;
        }
        return wk2Var.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 0;
    }
}
