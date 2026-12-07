package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ay0 {
    public final byte a;
    public final np0 b;
    public final rn0 c;
    public int d;
    public int e;
    public int f;

    /* JADX WARN: Multi-variable type inference failed */
    public ay0(int i) {
        this.a = i;
        if (i <= 0) {
            m40.qq("maxSize <= 0");
            throw null;
        }
        this.b = new np0((byte) 2);
        this.c = new rn0();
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
                Map.Entry entry = (Map.Entry) ty.be(setEntrySet);
                if (entry == null) {
                    return objPut;
                }
                Object key = entry.getKey();
                Object value = entry.getValue();
                np0 np0Var = this.b;
                key.getClass();
                np0Var.a.remove(key);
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
