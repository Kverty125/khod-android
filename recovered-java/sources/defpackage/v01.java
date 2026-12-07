package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v01 extends a0 {
    public final /* synthetic */ byte c;
    public final u01 d;

    public /* synthetic */ v01(u01 u01Var, byte b) {
        this.c = b;
        this.d = u01Var;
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
        u01 u01Var = this.d;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                u01Var.getClass();
                int iG = u01Var.g(entry.getKey());
                if (iG < 0) {
                    return false;
                }
                Object[] objArr = u01Var.d;
                objArr.getClass();
                return yq0.a(objArr[iG], entry.getValue());
            default:
                return u01Var.containsKey(obj);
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
        u01 u01Var = this.d;
        switch (b) {
            case 0:
                u01Var.getClass();
                return new r01(u01Var, (byte) 0);
            default:
                u01Var.getClass();
                return new r01(u01Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.c;
        u01 u01Var = this.d;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    u01Var.getClass();
                    u01Var.c();
                    int iG = u01Var.g(entry.getKey());
                    if (iG >= 0) {
                        Object[] objArr = u01Var.d;
                        objArr.getClass();
                        if (yq0.a(objArr[iG], entry.getValue())) {
                            u01Var.kk(iG);
                            return true;
                        }
                    }
                }
                return false;
            default:
                u01Var.c();
                int iG2 = u01Var.g(obj);
                if (iG2 < 0) {
                    return false;
                }
                u01Var.kk(iG2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        byte b = this.c;
        u01 u01Var = this.d;
        collection.getClass();
        switch (b) {
            case 0:
                u01Var.c();
                break;
            default:
                u01Var.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        byte b = this.c;
        u01 u01Var = this.d;
        collection.getClass();
        switch (b) {
            case 0:
                u01Var.c();
                break;
            default:
                u01Var.c();
                break;
        }
        return super.retainAll(collection);
    }
}
