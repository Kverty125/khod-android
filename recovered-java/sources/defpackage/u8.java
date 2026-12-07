package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
            m40.f("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.d;
            w8 w8Var = this.f;
            if (yq0.a(key, w8Var.e(i)) && yq0.a(entry.getValue(), w8Var.h(this.d))) {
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
        m40.f("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.e) {
            return this.f.h(this.d);
        }
        m40.f("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d < this.c;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.e) {
            m40.f("This container does not support retaining Map.Entry objects");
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
            m40.kk();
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
        m40.f("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
