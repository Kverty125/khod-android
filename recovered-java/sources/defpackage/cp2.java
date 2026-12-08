package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cp2 implements Map, Serializable {
    public static final cp2 ii = new cp2(null, new Object[0], 0);
    public transient zo2 c;
    public transient ap2 d;
    public transient bp2 e;
    public final transient Object f;
    public final transient Object[] g;
    public final transient int h;

    public cp2(Object obj, Object[] objArr, int i) {
        this.f = obj;
        this.g = objArr;
        this.h = i;
    }

    /* JADX WARN: Code duplicated, block: B:80:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object[]] */
    public static cp2 a(int i, Object[] objArr, w5 w5Var) {
        int iHighestOneBit;
        boolean z;
        int i2;
        char c;
        ?? r3;
        char c2;
        short[] sArr;
        boolean z2;
        int i3;
        ?? r16;
        boolean z3;
        ?? r4;
        Object[] objArr2;
        oo2 oo2Var;
        boolean z4;
        int i4 = i;
        Object[] objArrCopyOf = objArr;
        if (i4 == 0) {
            return ii;
        }
        oo2 oo2Var2 = null;
        ?? r5 = 0;
        oo2 oo2Var3 = null;
        oo2 oo2Var4 = null;
        boolean z5 = false;
        int i5 = 1;
        if (i4 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            return new cp2(null, objArrCopyOf, 1);
        }
        yr.h0(i4, objArrCopyOf.length >> 1);
        char c3 = 2;
        int iMax = Math.max(i4, 2);
        if (iMax < 751619276) {
            iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
            while (((double) iHighestOneBit) * 0.7d < iMax) {
                iHighestOneBit <<= 1;
            }
        } else {
            iHighestOneBit = 1073741824;
            if (iMax >= 1073741824) {
                n40.qq("collection too large");
                return null;
            }
        }
        if (i4 != 1) {
            int i6 = iHighestOneBit - 1;
            if (iHighestOneBit <= 128) {
                byte[] bArr = new byte[iHighestOneBit];
                Arrays.fill(bArr, (byte) -1);
                int i7 = 0;
                int i8 = 0;
                while (i7 < i4) {
                    int i9 = i8 << 1;
                    int i10 = i7 << 1;
                    Object obj = objArrCopyOf[i10];
                    Objects.requireNonNull(obj);
                    Object obj2 = objArrCopyOf[i10 ^ i5];
                    Objects.requireNonNull(obj2);
                    int iG2 = qq0.g2(obj.hashCode());
                    while (true) {
                        int i11 = iG2 & i6;
                        z2 = z5;
                        i3 = i5;
                        int i12 = bArr[i11] & 255;
                        if (i12 == 255) {
                            bArr[i11] = (byte) i9;
                            if (i8 < i7) {
                                objArrCopyOf[i9] = obj;
                                objArrCopyOf[i9 ^ 1] = obj2;
                            }
                            i8++;
                            break;
                        }
                        if (obj.equals(objArrCopyOf[i12 == true ? 1 : 0])) {
                            int i13 = ~i12;
                            Object obj3 = objArrCopyOf[i13 == true ? 1 : 0];
                            Objects.requireNonNull(obj3);
                            oo2Var3 = new oo2(obj, obj2, obj3);
                            objArrCopyOf[i13 == true ? 1 : 0] = obj2;
                            break;
                        }
                        iG2 = i11 + 1;
                        z5 = z2;
                        i5 = i3;
                    }
                    i7++;
                    z5 = z2;
                    i5 = i3;
                }
                z = z5;
                i2 = i5;
                if (i8 == i4) {
                    c = 2;
                    r3 = bArr;
                    r16 = z;
                } else {
                    sArr = new Object[3];
                    sArr[z ? 1 : 0] = bArr;
                    sArr[i2] = Integer.valueOf(i8);
                    sArr[2] = oo2Var3;
                    r5 = sArr;
                    z4 = z;
                }
            } else {
                z = false;
                i2 = 1;
                if (iHighestOneBit <= 32768) {
                    sArr = new short[iHighestOneBit];
                    Arrays.fill(sArr, (short) -1);
                    int i14 = 0;
                    for (int i15 = 0; i15 < i4; i15++) {
                        int i16 = i14 << 1;
                        int i17 = i15 << 1;
                        Object obj4 = objArrCopyOf[i17];
                        Objects.requireNonNull(obj4);
                        Object obj5 = objArrCopyOf[i17 ^ 1];
                        Objects.requireNonNull(obj5);
                        int iG3 = qq0.g2(obj4.hashCode());
                        while (true) {
                            int i18 = iG3 & i6;
                            char c4 = (char) sArr[i18];
                            if (c4 == 65535) {
                                sArr[i18] = (short) i16;
                                if (i14 < i15) {
                                    objArrCopyOf[i16] = obj4;
                                    objArrCopyOf[i16 ^ 1] = obj5;
                                }
                                i14++;
                                break;
                            }
                            if (obj4.equals(objArrCopyOf[c4])) {
                                int i19 = c4 ^ 1;
                                Object obj6 = objArrCopyOf[i19 == true ? 1 : 0];
                                Objects.requireNonNull(obj6);
                                oo2Var4 = new oo2(obj4, obj5, obj6);
                                objArrCopyOf[i19 == true ? 1 : 0] = obj5;
                                break;
                            }
                            iG3 = i18 + 1;
                        }
                    }
                    if (i14 != i4) {
                        r5 = new Object[]{sArr, Integer.valueOf(i14), oo2Var4};
                        z4 = z;
                    } else {
                        r5 = sArr;
                        z4 = z;
                    }
                } else {
                    int[] iArr = new int[iHighestOneBit];
                    Arrays.fill(iArr, -1);
                    int i20 = 0;
                    int i21 = 0;
                    while (i20 < i4) {
                        int i22 = i21 << 1;
                        int i23 = i20 << 1;
                        Object obj7 = objArrCopyOf[i23];
                        Objects.requireNonNull(obj7);
                        Object obj8 = objArrCopyOf[i23 ^ 1];
                        Objects.requireNonNull(obj8);
                        int iG4 = qq0.g2(obj7.hashCode());
                        while (true) {
                            int i24 = iG4 & i6;
                            int i25 = iArr[i24];
                            if (i25 == -1) {
                                iArr[i24] = i22;
                                if (i21 < i20) {
                                    objArrCopyOf[i22] = obj7;
                                    objArrCopyOf[i22 ^ 1] = obj8;
                                }
                                i21++;
                                c2 = c3;
                                break;
                            }
                            c2 = c3;
                            if (obj7.equals(objArrCopyOf[i25])) {
                                int i26 = i25 ^ 1;
                                Object obj9 = objArrCopyOf[i26];
                                Objects.requireNonNull(obj9);
                                oo2Var2 = new oo2(obj7, obj8, obj9);
                                objArrCopyOf[i26] = obj8;
                                break;
                            }
                            iG4 = i24 + 1;
                            c3 = c2;
                        }
                        i20++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i21 == i4) {
                        r3 = iArr;
                        r16 = z;
                    } else {
                        Object[] objArr3 = new Object[3];
                        objArr3[0] = iArr;
                        objArr3[1] = Integer.valueOf(i21);
                        objArr3[c] = oo2Var2;
                        r3 = objArr3;
                        r16 = z;
                    }
                }
            }
            z3 = r3 instanceof Object[];
            r4 = r3;
            if (z3) {
                objArr2 = (Object[]) r3;
                oo2Var = (oo2) objArr2[c];
                if (w5Var != null) {
                    throw oo2Var.a();
                }
                w5Var.c = oo2Var;
                Object obj10 = objArr2[r16];
                int iIntValue = ((Integer) objArr2[i2]).intValue();
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue << 1);
                r4 = obj10;
                i4 = iIntValue;
            }
            return new cp2(r4, objArrCopyOf, i4);
        }
        Objects.requireNonNull(objArrCopyOf[0]);
        Objects.requireNonNull(objArrCopyOf[1]);
        z4 = false;
        i4 = 1;
        i2 = 1;
        c = 2;
        r3 = r5;
        r16 = z4;
        z3 = r3 instanceof Object[];
        r4 = r3;
        if (z3) {
            objArr2 = (Object[]) r3;
            oo2Var = (oo2) objArr2[c];
            if (w5Var != null) {
                throw oo2Var.a();
            }
            w5Var.c = oo2Var;
            Object obj11 = objArr2[r16];
            int iIntValue2 = ((Integer) objArr2[i2]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue2 << 1);
            r4 = obj11;
            i4 = iIntValue2;
        }
        return new cp2(r4, objArrCopyOf, i4);
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        bp2 bp2Var = this.e;
        if (bp2Var == null) {
            bp2Var = new bp2(this.g, 1, this.h);
            this.e = bp2Var;
        }
        return bp2Var.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        zo2 zo2Var = this.c;
        if (zo2Var != null) {
            return zo2Var;
        }
        zo2 zo2Var2 = new zo2(this, this.g, this.h);
        this.c = zo2Var2;
        return zo2Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
            break;
        }
        int i = this.h;
        Object[] objArr = this.g;
        if (i == 1) {
            Object obj3 = objArr[0];
            Objects.requireNonNull(obj3);
            if (!obj3.equals(obj)) {
                obj2 = null;
                break;
            }
            obj2 = objArr[1];
            Objects.requireNonNull(obj2);
        } else {
            Object obj4 = this.f;
            if (obj4 == null) {
                obj2 = null;
                break;
            }
            if (obj4 instanceof byte[]) {
                byte[] bArr = (byte[]) obj4;
                int length = bArr.length - 1;
                int iG2 = qq0.g2(obj.hashCode());
                while (true) {
                    int i2 = iG2 & length;
                    int i3 = bArr[i2] & 255;
                    if (i3 == 255) {
                        obj2 = null;
                        break;
                    }
                    if (obj.equals(objArr[i3])) {
                        obj2 = objArr[i3 ^ 1];
                        break;
                    }
                    iG2 = i2 + 1;
                }
            } else {
                if (obj4 instanceof short[]) {
                    short[] sArr = (short[]) obj4;
                    int length2 = sArr.length - 1;
                    int iG3 = qq0.g2(obj.hashCode());
                    while (true) {
                        int i4 = iG3 & length2;
                        char c = (char) sArr[i4];
                        if (c == 65535) {
                            break;
                        }
                        if (obj.equals(objArr[c])) {
                            obj2 = objArr[c ^ 1];
                        } else {
                            iG3 = i4 + 1;
                        }
                    }
                    obj2 = null;
                    break;
                }
                int[] iArr = (int[]) obj4;
                int length3 = iArr.length - 1;
                int iG4 = qq0.g2(obj.hashCode());
                while (true) {
                    int i5 = iG4 & length3;
                    int i6 = iArr[i5];
                    if (i6 == -1) {
                        obj2 = null;
                        break;
                    }
                    if (obj.equals(objArr[i6])) {
                        obj2 = objArr[i6 ^ 1];
                        break;
                    }
                    iG4 = i5 + 1;
                }
            }
        }
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        zo2 zo2Var = this.c;
        if (zo2Var == null) {
            zo2Var = new zo2(this, this.g, this.h);
            this.c = zo2Var;
        }
        Iterator it = zo2Var.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        ap2 ap2Var = this.d;
        if (ap2Var != null) {
            return ap2Var;
        }
        ap2 ap2Var2 = new ap2(this, new bp2(this.g, 0, this.h));
        this.d = ap2Var2;
        return ap2Var2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.h;
    }

    public final String toString() {
        int i = this.h;
        if (i < 0) {
            n40.qq(vj0.nn("size cannot be negative but was: ", i));
            return null;
        }
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : (zo2) entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        bp2 bp2Var = this.e;
        if (bp2Var != null) {
            return bp2Var;
        }
        bp2 bp2Var2 = new bp2(this.g, 1, this.h);
        this.e = bp2Var2;
        return bp2Var2;
    }
}
