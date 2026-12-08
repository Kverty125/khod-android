package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ey0 {
    public final byte a;
    public final op0 b;
    public final sn0 c;
    public int d;
    public int e;
    public int f;

    /* JADX WARN: Multi-variable type inference failed */
    public ey0(int i) {
        this.a = i;
        if (i <= 0) {
            n40.qq("maxSize <= 0");
            throw null;
        }
        this.b = new op0((byte) 2);
        this.c = new sn0();
    }

    public final Object a(Object obj) {
        synchronized (this.c) {
            Object obj2 = this.b.a.get(obj);
            if (obj2 != null) {
                this.e++;
                return obj2;
            }
            this.f++;
            return null;
        }
    }

    public final Object b(Object obj, Object obj2) {
        Object objPut;
        synchronized (this.c) {
            this.d++;
            objPut = this.b.a.put(obj, obj2);
            if (objPut != null) {
                this.d--;
            }
        }
        byte b = this.a;
        while (true) {
            synchronized (this.c) {
                if (this.d < 0 || (this.b.a.isEmpty() && this.d != 0)) {
                    break;
                }
                if (this.d <= b || this.b.a.isEmpty()) {
                    return objPut;
                }
                Set setEntrySet = this.b.a.entrySet();
                setEntrySet.getClass();
                Map.Entry entry = (Map.Entry) uy.be(setEntrySet);
                if (entry == null) {
                    return objPut;
                }
                Object key = entry.getKey();
                Object value = entry.getValue();
                op0 op0Var = this.b;
                key.getClass();
                op0Var.a.remove(key);
                int i = this.d;
                value.getClass();
                this.d = i - 1;
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public final String toString() {
        String str;
        synchronized (this.c) {
            int i = this.e;
            int i2 = this.f + i;
            str = "LruCache[maxSize=" + ((int) this.a) + ",hits=" + this.e + ",misses=" + this.f + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
        }
        return str;
    }
}
