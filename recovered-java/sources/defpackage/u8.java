package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u8 implements Iterator, Map.Entry {
    public int c;
    public int d = -1;
    public boolean e;
    public final /* synthetic */ w8 f;

    public u8(w8 w8Var) {
        this.f = w8Var;
        this.c = w8Var.e - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.e) {
            e40.f("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.d;
            w8 w8Var = this.f;
            if (jq0.b(key, w8Var.e(i)) && jq0.b(entry.getValue(), w8Var.h(this.d))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.e) {
            return this.f.e(this.d);
        }
        e40.f("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.e) {
            return this.f.h(this.d);
        }
        e40.f("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d < this.c;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.e) {
            e40.f("This container does not support retaining Map.Entry objects");
            return 0;
        }
        int i = this.d;
        w8 w8Var = this.f;
        Object objE = w8Var.e(i);
        Object objH = w8Var.h(this.d);
        return (objE == null ? 0 : objE.hashCode()) ^ (objH != null ? objH.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            e40.kk();
            return null;
        }
        this.d++;
        this.e = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.e) {
            throw new IllegalStateException();
        }
        this.f.f(this.d);
        this.d--;
        this.c--;
        this.e = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.e) {
            return this.f.g(this.d, obj);
        }
        e40.f("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
