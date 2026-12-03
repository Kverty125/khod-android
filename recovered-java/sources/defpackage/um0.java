package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import org.tensorflow.lite.a;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class um0 {
    public final kn a;
    public String b;
    public kh c;
    public nf1 d;
    public Boolean e;
    public int f;
    public kh h;
    public float g = 1.0f;
    public String ii = "";

    public um0(kn knVar) {
        this.a = knVar;
    }

    /* JADX WARN: Code duplicated, block: B:189:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:190:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:194:0x0409  */
    /* JADX WARN: Code duplicated, block: B:220:0x0479  */
    /* JADX WARN: Code duplicated, block: B:25:0x008c  */
    public final pd2 a(is1 is1Var, s20 s20Var, int i, boolean z) {
        int i2;
        float[] fArr;
        int i3;
        int i4;
        int[] iArr;
        Boolean bool;
        int i5;
        int i6;
        int i7;
        s20Var.getClass();
        this.h = null;
        this.ii = "";
        this.f = 0;
        this.g = 1.0f;
        hv0 hv0Var = (hv0) this.a.a();
        if (hv0Var != null) {
            kh khVarD2 = this.c;
            if (khVarD2 == null || khVarD2.f != i || !jq0.b(this.d, new nf1(Integer.valueOf(is1Var.a), Integer.valueOf(is1Var.b))) || (!q90.ll(is1Var, khVarD2) && !q90.N(is1Var, khVarD2))) {
                khVarD2 = z ? q90.d2(is1Var) : q90.d1(is1Var, i);
                if (khVarD2 != null) {
                    float f = khVarD2.d;
                    if (khVarD2.f == i && khVarD2.e == null && Math.abs(khVarD2.c - f) <= f * 0.12f) {
                        this.c = khVarD2;
                        this.d = new nf1(Integer.valueOf(is1Var.a), Integer.valueOf(is1Var.b));
                    } else {
                        khVarD2 = null;
                    }
                } else {
                    khVarD2 = null;
                }
            }
            if (khVarD2 != null) {
                this.h = khVarD2;
                if (khVarD2.e == null && khVarD2.a >= -3.0d && khVarD2.b >= -3.0d && khVarD2.d() <= ((double) is1Var.a) + 3.0d && khVarD2.c() <= ((double) is1Var.b) + 3.0d) {
                    kh khVar = khVarD2;
                    byte[] bArrSs = gy1.ss(is1Var, Math.max(0.0d, khVarD2.a), Math.max(0.0d, khVarD2.b), Math.min(is1Var.a, khVarD2.d()), Math.min(is1Var.b, khVarD2.c()), hv0Var.c.b, i, i);
                    if (bArrSs == null) {
                        return null;
                    }
                    int i8 = i * i;
                    synchronized (hv0Var.e) {
                        i2 = 2;
                        if (hv0Var.f) {
                            fArr = null;
                        } else {
                            try {
                                int i9 = hv0Var.c.b;
                                if (bArrSs.length != i8 * i9 * i9 * 3) {
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                hv0Var.d.ll(new int[]{i8, i9, i9, 3});
                                hv0Var.d.a();
                                int length = bArrSs.length;
                                if (hv0Var.g == 1) {
                                    length <<= 2;
                                }
                                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(length).order(ByteOrder.nativeOrder());
                                int iA2 = ow1.a2(hv0Var.g);
                                float f2 = 255.0f;
                                if (iA2 == 0) {
                                    for (byte b : bArrSs) {
                                        byteBufferOrder.putFloat((b & 255) / 255.0f);
                                    }
                                } else if (iA2 == 2) {
                                    for (byte b2 : bArrSs) {
                                        byteBufferOrder.put((byte) lr.ll(Math.round(((b2 & 255) / 255.0f) / hv0Var.h) + hv0Var.ii, 0, 255));
                                    }
                                } else {
                                    if (iA2 != 7) {
                                        throw new IllegalStateException("input type ".concat(ow1.a3(hv0Var.g)).toString());
                                    }
                                    int length2 = bArrSs.length;
                                    int i10 = 0;
                                    while (i10 < length2) {
                                        byteBufferOrder.put((byte) lr.ll(Math.round(((bArrSs[i10] & 255) / f2) / hv0Var.h) + hv0Var.ii, -128, 127));
                                        i10++;
                                        f2 = f2;
                                    }
                                }
                                byteBufferOrder.rewind();
                                int length3 = hv0Var.c.a.length() * i8;
                                ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(hv0Var.jj == 1 ? length3 << 2 : length3).order(ByteOrder.nativeOrder());
                                a aVar = hv0Var.d;
                                aVar.getClass();
                                HashMap map = new HashMap();
                                map.put(0, byteBufferOrder2);
                                aVar.mm(new Object[]{byteBufferOrder}, map);
                                byteBufferOrder2.rewind();
                                fArr = new float[length3];
                                int iA3 = ow1.a2(hv0Var.jj);
                                if (iA3 == 0) {
                                    for (int i11 = 0; i11 < length3; i11++) {
                                        fArr[i11] = byteBufferOrder2.getFloat();
                                    }
                                } else if (iA3 == 2) {
                                    for (int i12 = 0; i12 < length3; i12++) {
                                        fArr[i12] = ((byteBufferOrder2.get() & 255) - hv0Var.ll) * hv0Var.kk;
                                    }
                                } else {
                                    if (iA3 != 7) {
                                        throw new IllegalStateException(("output type " + ow1.a3(hv0Var.jj)).toString());
                                    }
                                    for (int i13 = 0; i13 < length3; i13++) {
                                        fArr[i13] = (byteBufferOrder2.get() - hv0Var.ll) * hv0Var.kk;
                                    }
                                }
                            } catch (RuntimeException unused) {
                                fArr = null;
                            }
                        }
                    }
                    if (fArr == null) {
                        return null;
                    }
                    String str = hv0Var.c.a;
                    if (str.length() < 5) {
                        return null;
                    }
                    int length4 = str.length();
                    int iL = my1.l(str, 'M', 0, 6);
                    int iL2 = my1.l(str, 'K', 0, 6);
                    int iL3 = my1.l(str, 'm', 0, 6);
                    int iL4 = my1.l(str, 'k', 0, 6);
                    if (iL < 0 || iL2 < 0 || iL3 < 0 || iL4 < 0) {
                        return null;
                    }
                    int[] iArr2 = new int[i8];
                    float[] fArr2 = new float[i8];
                    float f3 = 1.0f;
                    int i14 = 0;
                    while (true) {
                        i3 = i2;
                        if (i14 >= i8) {
                            break;
                        }
                        int i15 = 0;
                        for (int i16 = 1; i16 < length4; i16++) {
                            int i17 = i14 * length4;
                            if (fArr[i17 + i16] > fArr[i17 + i15]) {
                                i15 = i16;
                            }
                        }
                        float f4 = fArr[(i14 * length4) + i15];
                        iArr2[i14] = i15;
                        fArr2[i14] = f4;
                        if (f4 < f3) {
                            f3 = f4;
                        }
                        i14++;
                        i2 = i3;
                    }
                    this.g = f3;
                    StringBuilder sb = new StringBuilder(i8);
                    for (int i18 = 0; i18 < i8; i18++) {
                        sb.append(str.charAt(iArr2[i18]));
                    }
                    this.ii = sb.toString();
                    Set setC = s20Var.a() ? cb0.c : s20Var.c(khVar);
                    dq0 dq0VarD2 = lr.d2(0, i8);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = dq0VarD2.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it;
                        if (!cq0Var.e) {
                            break;
                        }
                        Object next = cq0Var.next();
                        if (fArr2[((Number) next).intValue()] < 0.95f) {
                            arrayList.add(next);
                        }
                    }
                    Set setU = ny.U(arrayList);
                    Iterator it2 = setC.iterator();
                    while (it2.hasNext()) {
                        iArr2[((Number) it2.next()).intValue()] = 0;
                    }
                    if (setU.isEmpty()) {
                        i4 = 0;
                    } else {
                        Iterator it3 = setU.iterator();
                        i4 = 0;
                        while (it3.hasNext()) {
                            if (!setC.contains(Integer.valueOf(((Number) it3.next()).intValue())) && (i4 = i4 + 1) < 0) {
                                oy.j3();
                                throw null;
                            }
                        }
                    }
                    this.f = i4;
                    int i19 = z ? i3 : i == 8 ? 3 : 4;
                    int i20 = z ? i << 1 : (i19 * i) / 2;
                    int i21 = 0;
                    int i22 = 0;
                    int i23 = 0;
                    while (true) {
                        if (i21 >= i8) {
                            iArr = iArr2;
                            if (i22 != i20 || i23 != i20) {
                                break;
                            }
                            bool = Boolean.FALSE;
                            break;
                        }
                        int i24 = i21;
                        int i25 = i24 / i;
                        iArr = iArr2;
                        int i26 = iArr[i24];
                        if (i26 != iL2 && i26 != iL4) {
                            if (i26 != iL) {
                                if (i26 != iL3) {
                                    continue;
                                } else if (i25 < i19) {
                                    i23++;
                                }
                                i21 = i24 + 1;
                                iArr2 = iArr;
                            } else if (i25 >= i - i19) {
                                i22++;
                                i21 = i24 + 1;
                                iArr2 = iArr;
                            }
                        }
                        bool = null;
                        break;
                    }
                    if (bool == null) {
                        bool = this.e;
                    }
                    if (bool == null) {
                        return null;
                    }
                    this.e = bool;
                    int[] iArr3 = new int[i8];
                    for (int i27 = 0; i27 < i8; i27++) {
                        if (!setC.contains(Integer.valueOf(i27))) {
                            int i28 = iArr[i27];
                            if (i28 != iL) {
                                i7 = -2;
                                if (i28 == iL2) {
                                    if (bool.booleanValue()) {
                                        i7 = i3;
                                    }
                                } else if (i28 == iL3) {
                                    if (bool.booleanValue()) {
                                        i7 = -1;
                                    } else {
                                        i7 = 1;
                                    }
                                } else if (i28 != iL4) {
                                    i7 = 0;
                                } else if (!bool.booleanValue()) {
                                    i7 = i3;
                                }
                            } else if (bool.booleanValue()) {
                                i7 = 1;
                            } else {
                                i7 = -1;
                            }
                            iArr3[i27] = i7;
                        }
                    }
                    dq0 dq0VarD3 = lr.d2(0, i8);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it4 = dq0VarD3.iterator();
                    while (true) {
                        cq0 cq0Var2 = (cq0) it4;
                        if (!cq0Var2.e) {
                            break;
                        }
                        Object next2 = cq0Var2.next();
                        if (iArr3[((Number) next2).intValue()] != 0) {
                            arrayList2.add(next2);
                        }
                    }
                    if (arrayList2.isEmpty()) {
                        i5 = 0;
                    } else {
                        if (arrayList2.isEmpty()) {
                            i6 = 0;
                        } else {
                            int size = arrayList2.size();
                            i6 = 0;
                            int i29 = 0;
                            while (i29 < size) {
                                Object obj = arrayList2.get(i29);
                                i29++;
                                int iIntValue = ((Number) obj).intValue();
                                if (ow1.e(iIntValue, i, iIntValue / i, i3) == 0 && (i6 = i6 + 1) < 0) {
                                    oy.j3();
                                    throw null;
                                }
                                i3 = 2;
                            }
                        }
                        if ((i6 << 1) >= arrayList2.size()) {
                            i5 = 0;
                        } else {
                            i5 = 1;
                        }
                    }
                    Set setE1 = bu1.e1(setU, setC);
                    cb0 cb0Var = cb0.c;
                    return new pd2(khVar, iArr3, setE1, cb0Var, setC, i5, new boolean[]{true, true}, new float[i8], ab0.c, cb0Var, z);
                }
            }
        }
        return null;
    }

    public final void b(String str) {
        if (str.equals(this.b)) {
            return;
        }
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = 0;
        this.g = 1.0f;
        this.h = null;
        this.ii = "";
        this.b = str;
    }
}
