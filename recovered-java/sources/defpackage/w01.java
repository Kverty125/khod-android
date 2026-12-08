package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w01 implements Map.Entry, es0 {
    public final y01 c;
    public final int d;
    public final int e;

    public w01(y01 y01Var, int i) {
        y01Var.getClass();
        this.c = y01Var;
        this.d = i;
        this.e = y01Var.jj;
    }

    public final void a() {
        if (this.c.jj != this.e) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return zq0.a(entry.getKey(), getKey()) && zq0.a(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.c.c[this.d];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.c.d;
        objArr.getClass();
        return objArr[this.d];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        y01 y01Var = this.c;
        y01Var.c();
        Object[] objArr = y01Var.d;
        if (objArr == null) {
            int length = y01Var.c.length;
            if (length < 0) {
                n40.qq("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            y01Var.d = objArr;
        }
        int i = this.d;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
