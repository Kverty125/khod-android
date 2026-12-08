package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z01 extends a0 {
    public final /* synthetic */ byte c;
    public final y01 d;

    public /* synthetic */ z01(y01 y01Var, byte b) {
        this.c = b;
        this.d = y01Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.c) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        byte b = this.c;
        collection.getClass();
        switch (b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.a0
    public final int b() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.d.kk;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.c) {
            case 0:
                this.d.clear();
                break;
            default:
                this.d.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.c;
        y01 y01Var = this.d;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                y01Var.getClass();
                int iG = y01Var.g(entry.getKey());
                if (iG < 0) {
                    return false;
                }
                Object[] objArr = y01Var.d;
                objArr.getClass();
                return zq0.a(objArr[iG], entry.getValue());
            default:
                return y01Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        switch (this.c) {
            case 0:
                collection.getClass();
                return this.d.e(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.d.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.c;
        y01 y01Var = this.d;
        switch (b) {
            case 0:
                y01Var.getClass();
                return new v01(y01Var, (byte) 0);
            default:
                y01Var.getClass();
                return new v01(y01Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.c;
        y01 y01Var = this.d;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    y01Var.getClass();
                    y01Var.c();
                    int iG = y01Var.g(entry.getKey());
                    if (iG >= 0) {
                        Object[] objArr = y01Var.d;
                        objArr.getClass();
                        if (zq0.a(objArr[iG], entry.getValue())) {
                            y01Var.kk(iG);
                            return true;
                        }
                    }
                }
                return false;
            default:
                y01Var.c();
                int iG2 = y01Var.g(obj);
                if (iG2 < 0) {
                    return false;
                }
                y01Var.kk(iG2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        byte b = this.c;
        y01 y01Var = this.d;
        collection.getClass();
        switch (b) {
            case 0:
                y01Var.c();
                break;
            default:
                y01Var.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        byte b = this.c;
        y01 y01Var = this.d;
        collection.getClass();
        switch (b) {
            case 0:
                y01Var.c();
                break;
            default:
                y01Var.c();
                break;
        }
        return super.retainAll(collection);
    }
}
