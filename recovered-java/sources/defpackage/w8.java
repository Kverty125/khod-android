package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w8 extends nx1 implements Map {
    public r8 f;
    public t8 g;
    public v8 h;

    @Override // java.util.Map
    public final Set entrySet() {
        r8 r8Var = this.f;
        if (r8Var != null) {
            return r8Var;
        }
        r8 r8Var2 = new r8(this);
        this.f = r8Var2;
        return r8Var2;
    }

    public final boolean ii(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean jj(Collection collection) {
        int i = this.e;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.e;
    }

    @Override // java.util.Map
    public final Set keySet() {
        t8 t8Var = this.g;
        if (t8Var != null) {
            return t8Var;
        }
        t8 t8Var2 = new t8(this);
        this.g = t8Var2;
        return t8Var2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.e;
        int i = this.e;
        int[] iArr = this.c;
        if (iArr.length < size) {
            this.c = Arrays.copyOf(iArr, size);
            this.d = Arrays.copyOf(this.d, size << 1);
        }
        if (this.e != i) {
            throw new ConcurrentModificationException();
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        v8 v8Var = this.h;
        if (v8Var != null) {
            return v8Var;
        }
        v8 v8Var2 = new v8(this);
        this.h = v8Var2;
        return v8Var2;
    }
}
