package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class d01 extends a0 {
    public final /* synthetic */ byte c;
    public final c01 d;

    public /* synthetic */ d01(c01 c01Var, byte b) {
        this.c = b;
        this.d = c01Var;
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
        c01 c01Var = this.d;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                c01Var.getClass();
                int iG = c01Var.g(entry.getKey());
                if (iG < 0) {
                    return false;
                }
                Object[] objArr = c01Var.d;
                objArr.getClass();
                return jq0.b(objArr[iG], entry.getValue());
            default:
                return c01Var.containsKey(obj);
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
        c01 c01Var = this.d;
        switch (b) {
            case 0:
                c01Var.getClass();
                return new zz0(c01Var, (byte) 0);
            default:
                c01Var.getClass();
                return new zz0(c01Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.c;
        c01 c01Var = this.d;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    c01Var.getClass();
                    c01Var.c();
                    int iG = c01Var.g(entry.getKey());
                    if (iG >= 0) {
                        Object[] objArr = c01Var.d;
                        objArr.getClass();
                        if (jq0.b(objArr[iG], entry.getValue())) {
                            c01Var.kk(iG);
                            return true;
                        }
                    }
                }
                return false;
            default:
                c01Var.c();
                int iG2 = c01Var.g(obj);
                if (iG2 < 0) {
                    return false;
                }
                c01Var.kk(iG2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        byte b = this.c;
        c01 c01Var = this.d;
        collection.getClass();
        switch (b) {
            case 0:
                c01Var.c();
                break;
            default:
                c01Var.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        byte b = this.c;
        c01 c01Var = this.d;
        collection.getClass();
        switch (b) {
            case 0:
                c01Var.c();
                break;
            default:
                c01Var.c();
                break;
        }
        return super.retainAll(collection);
    }
}
