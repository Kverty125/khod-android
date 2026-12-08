package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y01 implements Map, Serializable, es0 {
    public static final y01 pp;
    public Object[] c;
    public Object[] d;
    public int[] e;
    public int[] f;
    public int g;
    public int h;
    public int ii;
    public int jj;
    public int kk;
    public z01 ll;
    public a11 mm;
    public z01 nn;
    public boolean oo;

    static {
        y01 y01Var = new y01(0);
        y01Var.oo = true;
        pp = y01Var;
    }

    public y01(int i) {
        if (i < 0) {
            n40.qq("capacity must be non-negative.");
            throw null;
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.c = objArr;
        this.d = null;
        this.e = iArr;
        this.f = new int[iHighestOneBit];
        this.g = 2;
        this.h = 0;
        this.ii = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    public final int a(Object obj) {
        c();
        while (true) {
            int iIi = ii(obj);
            int i = this.g << 1;
            int length = this.f.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.f;
                int i3 = iArr[iIi];
                if (i3 == 0) {
                    int i4 = this.h;
                    Object[] objArr = this.c;
                    if (i4 >= objArr.length) {
                        f(1);
                        break;
                    }
                    int i5 = i4 + 1;
                    this.h = i5;
                    objArr[i4] = obj;
                    this.e[i4] = iIi;
                    iArr[iIi] = i5;
                    this.kk++;
                    this.jj++;
                    if (i2 > this.g) {
                        this.g = i2;
                    }
                    return i4;
                }
                if (zq0.a(this.c[i3 - 1], obj)) {
                    return -i3;
                }
                i2++;
                if (i2 > i) {
                    jj(this.f.length << 1);
                    break;
                }
                iIi = iIi == 0 ? this.f.length - 1 : iIi - 1;
            }
        }
    }

    public final y01 b() {
        c();
        this.oo = true;
        if (this.kk > 0) {
            return this;
        }
        y01 y01Var = pp;
        y01Var.getClass();
        return y01Var;
    }

    public final void c() {
        if (this.oo) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        c();
        int i = this.h - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.e;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.f[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        dl2.g0(this.c, 0, this.h);
        Object[] objArr = this.d;
        if (objArr != null) {
            dl2.g0(objArr, 0, this.h);
        }
        this.kk = 0;
        this.h = 0;
        this.jj++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return g(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return h(obj) >= 0;
    }

    public final void d(boolean z) {
        int i;
        Object[] objArr = this.d;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.h;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.e;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.c;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.f[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        dl2.g0(this.c, i3, i);
        if (objArr != null) {
            dl2.g0(objArr, i3, this.h);
        }
        this.h = i3;
    }

    public final boolean e(Collection collection) {
        boolean zA;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int iG = g(entry.getKey());
                    if (iG < 0) {
                        zA = false;
                    } else {
                        Object[] objArr = this.d;
                        objArr.getClass();
                        zA = zq0.a(objArr[iG], entry.getValue());
                    }
                    if (!zA) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        z01 z01Var = this.nn;
        if (z01Var != null) {
            return z01Var;
        }
        z01 z01Var2 = new z01(this, (byte) 0);
        this.nn = z01Var2;
        return z01Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.kk == map.size() && e(map.entrySet());
    }

    public final void f(int i) {
        Object[] objArr = this.c;
        int length = objArr.length;
        int i2 = this.h;
        int i3 = length - i2;
        int i4 = i2 - this.kk;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr.length / 4) {
            d(true);
            return;
        }
        int i5 = i2 + i;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        if (i5 > objArr.length) {
            int length2 = objArr.length;
            int i6 = length2 + (length2 >> 1);
            if (i6 - i5 < 0) {
                i6 = i5;
            }
            if (i6 - 2147483639 > 0) {
                i6 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.c = Arrays.copyOf(objArr, i6);
            Object[] objArr2 = this.d;
            this.d = objArr2 != null ? Arrays.copyOf(objArr2, i6) : null;
            this.e = Arrays.copyOf(this.e, i6);
            int iHighestOneBit = Integer.highestOneBit((i6 >= 1 ? i6 : 1) * 3);
            if (iHighestOneBit > this.f.length) {
                jj(iHighestOneBit);
            }
        }
    }

    public final int g(Object obj) {
        int iIi = ii(obj);
        int i = this.g;
        while (true) {
            int i2 = this.f[iIi];
            if (i2 == 0) {
                return -1;
            }
            int i3 = i2 - 1;
            if (zq0.a(this.c[i3], obj)) {
                return i3;
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iIi = iIi == 0 ? this.f.length - 1 : iIi - 1;
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iG = g(obj);
        if (iG < 0) {
            return null;
        }
        Object[] objArr = this.d;
        objArr.getClass();
        return objArr[iG];
    }

    public final int h(Object obj) {
        int i = this.h;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.e[i] >= 0) {
                Object[] objArr = this.d;
                objArr.getClass();
                if (zq0.a(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        v01 v01Var = new v01(this, (byte) 0);
        int i = 0;
        while (v01Var.hasNext()) {
            int i2 = v01Var.c;
            y01 y01Var = (y01) v01Var.f;
            if (i2 >= y01Var.h) {
                n40.kk();
                return 0;
            }
            v01Var.c = i2 + 1;
            v01Var.d = i2;
            Object obj = y01Var.c[i2];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = y01Var.d;
            objArr.getClass();
            Object obj2 = objArr[v01Var.d];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            v01Var.c();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    public final int ii(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.ii;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.kk == 0;
    }

    public final void jj(int i) {
        int[] iArr;
        this.jj++;
        int i2 = 0;
        if (this.h > this.kk) {
            d(false);
        }
        this.f = new int[i];
        this.ii = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.h) {
            int i3 = i2 + 1;
            int iIi = ii(this.c[i2]);
            int i4 = this.g;
            while (true) {
                iArr = this.f;
                if (iArr[iIi] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    n40.f("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                    return;
                }
                iIi = iIi == 0 ? iArr.length - 1 : iIi - 1;
            }
            iArr[iIi] = i3;
            this.e[i2] = iIi;
            i2 = i3;
        }
    }

    @Override // java.util.Map
    public final Set keySet() {
        z01 z01Var = this.ll;
        if (z01Var != null) {
            return z01Var;
        }
        z01 z01Var2 = new z01(this, (byte) 1);
        this.ll = z01Var2;
        return z01Var2;
    }

    public final void kk(int i) {
        int i2;
        int i3;
        int iIi;
        int[] iArr;
        Object[] objArr = this.c;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.d;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int length = this.e[i];
        loop0: while (true) {
            int i4 = length;
            int i5 = 0;
            do {
                length = length == 0 ? this.f.length - 1 : length - 1;
                int[] iArr2 = this.f;
                i2 = iArr2[length];
                i5++;
                if (i5 > this.g) {
                    iArr2[i4] = 0;
                    break loop0;
                } else if (i2 == 0) {
                    iArr2[i4] = 0;
                    break loop0;
                } else {
                    i3 = i2 - 1;
                    iIi = ii(this.c[i3]) - length;
                    iArr = this.f;
                }
            } while ((iIi & (iArr.length - 1)) < i5);
            iArr[i4] = i2;
            this.e[i3] = i4;
        }
        this.e[i] = -1;
        this.kk--;
        this.jj++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        c();
        int iA = a(obj);
        Object[] objArr = this.d;
        if (objArr == null) {
            int length = this.c.length;
            if (length < 0) {
                n40.qq("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            this.d = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i = (-iA) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        c();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        f(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.d;
            if (objArr == null) {
                int length = this.c.length;
                if (length < 0) {
                    n40.qq("capacity must be non-negative.");
                    return;
                } else {
                    objArr = new Object[length];
                    this.d = objArr;
                }
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i = (-iA) - 1;
                if (!zq0.a(entry.getValue(), objArr[i])) {
                    objArr[i] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        c();
        int iG = g(obj);
        if (iG < 0) {
            return null;
        }
        Object[] objArr = this.d;
        objArr.getClass();
        Object obj2 = objArr[iG];
        kk(iG);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.kk;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.kk * 3) + 2);
        sb.append("{");
        int i = 0;
        v01 v01Var = new v01(this, (byte) 0);
        while (v01Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = v01Var.c;
            y01 y01Var = (y01) v01Var.f;
            if (i2 >= y01Var.h) {
                n40.kk();
                return null;
            }
            v01Var.c = i2 + 1;
            v01Var.d = i2;
            Object obj = y01Var.c[i2];
            if (obj == y01Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = y01Var.d;
            objArr.getClass();
            Object obj2 = objArr[v01Var.d];
            if (obj2 == y01Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            v01Var.c();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        a11 a11Var = this.mm;
        if (a11Var != null) {
            return a11Var;
        }
        a11 a11Var2 = new a11(this);
        this.mm = a11Var2;
        return a11Var2;
    }

    public y01() {
        this(8);
    }
}
