package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y8 extends by1 implements Map {
    public t8 f;
    public v8 g;
    public x8 h;

    @Override // java.util.Map
    public final Set entrySet() {
        t8 t8Var = this.f;
        if (t8Var != null) {
            return t8Var;
        }
        t8 t8Var2 = new t8(this);
        this.f = t8Var2;
        return t8Var2;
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
        v8 v8Var = this.g;
        if (v8Var != null) {
            return v8Var;
        }
        v8 v8Var2 = new v8(this);
        this.g = v8Var2;
        return v8Var2;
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
        x8 x8Var = this.h;
        if (x8Var != null) {
            return x8Var;
        }
        x8 x8Var2 = new x8(this);
        this.h = x8Var2;
        return x8Var2;
    }
}
