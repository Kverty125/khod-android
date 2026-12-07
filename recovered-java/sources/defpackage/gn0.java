package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import org.tensorflow.lite.a;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gn0 {
    public final rn a;
    public String b;
    public ph c;
    public yg1 d;
    public Boolean e;
    public int f;
    public ph h;
    public float g = 1.0f;
    public String ii = "";

    public gn0(rn rnVar) {
        this.a = rnVar;
    }

    /* JADX WARN: Code duplicated, block: B:189:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:190:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:194:0x0409  */
    /* JADX WARN: Code duplicated, block: B:220:0x0479  */
    /* JADX WARN: Code duplicated, block: B:25:0x008c  */
    public final jf2 a(yt1 yt1Var, a30 a30Var, int i, boolean z) {
        int i2;
        float[] fArr;
        int i3;
        int i4;
        int[] iArr;
        Boolean bool;
        int i5;
        int i6;
        int i7;
        a30Var.getClass();
        this.h = null;
        this.ii = "";
        this.f = 0;
        this.g = 1.0f;
        wv0 wv0Var = (wv0) this.a.a();
        if (wv0Var != null) {
            ph phVarG0 = this.c;
            if (phVarG0 == null || phVarG0.f != i || !yq0.a(this.d, new yg1(Integer.valueOf(yt1Var.a), Integer.valueOf(yt1Var.b))) || (!z90.rr(yt1Var, phVarG0) && !z90.v0(yt1Var, phVarG0))) {
                phVarG0 = z ? z90.g0(yt1Var) : z90.f3(yt1Var, i);
                if (phVarG0 != null) {
                    float f = phVarG0.d;
                    if (phVarG0.f == i && phVarG0.e == null && Math.abs(phVarG0.c - f) <= f * 0.12f) {
                        this.c = phVarG0;
                        this.d = new yg1(Integer.valueOf(yt1Var.a), Integer.valueOf(yt1Var.b));
                    } else {
                        phVarG0 = null;
                    }
                } else {
                    phVarG0 = null;
                }
            }
            if (phVarG0 != null) {
                this.h = phVarG0;
                if (phVarG0.e == null && phVarG0.a >= -3.0d && phVarG0.b >= -3.0d && phVarG0.d() <= ((double) yt1Var.a) + 3.0d && phVarG0.c() <= ((double) yt1Var.b) + 3.0d) {
                    ph phVar = phVarG0;
                    byte[] bArrVv = jk2.vv(yt1Var, Math.max(0.0d, phVarG0.a), Math.max(0.0d, phVarG0.b), Math.min(yt1Var.a, phVarG0.d()), Math.min(yt1Var.b, phVarG0.c()), wv0Var.c.b, i, i);
                    if (bArrVv == null) {
                        return null;
                    }
                    int i8 = i * i;
                    synchronized (wv0Var.e) {
                        i2 = 2;
                        if (wv0Var.f) {
                            fArr = null;
                        } else {
                            try {
                                int i9 = wv0Var.c.b;
                                if (bArrVv.length != i8 * i9 * i9 * 3) {
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                wv0Var.d.ll(new int[]{i8, i9, i9, 3});
                                wv0Var.d.a();
                                int length = bArrVv.length;
                                if (wv0Var.g == 1) {
                                    length <<= 2;
                                }
                                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(length).order(ByteOrder.nativeOrder());
                                int iA0 = fy1.a0(wv0Var.g);
                                float f2 = 255.0f;
                                if (iA0 == 0) {
                                    for (byte b : bArrVv) {
                                        byteBufferOrder.putFloat((b & 255) / 255.0f);
                                    }
                                } else if (iA0 == 2) {
                                    for (byte b2 : bArrVv) {
                                        byteBufferOrder.put((byte) v41.jj(Math.round(((b2 & 255) / 255.0f) / wv0Var.h) + wv0Var.ii, 0, 255));
                                    }
                                } else {
                                    if (iA0 != 7) {
                                        throw new IllegalStateException("input type ".concat(fy1.a1(wv0Var.g)).toString());
                                    }
                                    int length2 = bArrVv.length;
                                    int i10 = 0;
                                    while (i10 < length2) {
                                        byteBufferOrder.put((byte) v41.jj(Math.round(((bArrVv[i10] & 255) / f2) / wv0Var.h) + wv0Var.ii, -128, 127));
                                        i10++;
                                        f2 = f2;
                                    }
                                }
                                byteBufferOrder.rewind();
                                int length3 = wv0Var.c.a.length() * i8;
                                ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(wv0Var.jj == 1 ? length3 << 2 : length3).order(ByteOrder.nativeOrder());
                                a aVar = wv0Var.d;
                                aVar.getClass();
                                HashMap map = new HashMap();
                                map.put(0, byteBufferOrder2);
                                aVar.mm(new Object[]{byteBufferOrder}, map);
                                byteBufferOrder2.rewind();
                                fArr = new float[length3];
                                int iA1 = fy1.a0(wv0Var.jj);
                                if (iA1 == 0) {
                                    for (int i11 = 0; i11 < length3; i11++) {
                                        fArr[i11] = byteBufferOrder2.getFloat();
                                    }
                                } else if (iA1 == 2) {
                                    for (int i12 = 0; i12 < length3; i12++) {
                                        fArr[i12] = ((byteBufferOrder2.get() & 255) - wv0Var.ll) * wv0Var.kk;
                                    }
                                } else {
                                    if (iA1 != 7) {
                                        throw new IllegalStateException(("output type " + fy1.a1(wv0Var.jj)).toString());
                                    }
                                    for (int i13 = 0; i13 < length3; i13++) {
                                        fArr[i13] = (byteBufferOrder2.get() - wv0Var.ll) * wv0Var.kk;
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
                    String str = wv0Var.c.a;
                    if (str.length() < 5) {
                        return null;
                    }
                    int length4 = str.length();
                    int iJ = e02.j(str, 'M', 0, 6);
                    int iJ2 = e02.j(str, 'K', 0, 6);
                    int iJ3 = e02.j(str, 'm', 0, 6);
                    int iJ4 = e02.j(str, 'k', 0, 6);
                    if (iJ < 0 || iJ2 < 0 || iJ3 < 0 || iJ4 < 0) {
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
                    Set setC = a30Var.a() ? lb0.c : a30Var.c(phVar);
                    sq0 sq0VarG1 = v41.g1(0, i8);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = sq0VarG1.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it;
                        if (!rq0Var.e) {
                            break;
                        }
                        Object next = rq0Var.next();
                        if (fArr2[((Number) next).intValue()] < 0.95f) {
                            arrayList.add(next);
                        }
                    }
                    Set setO = ty.O(arrayList);
                    Iterator it2 = setC.iterator();
                    while (it2.hasNext()) {
                        iArr2[((Number) it2.next()).intValue()] = 0;
                    }
                    if (setO.isEmpty()) {
                        i4 = 0;
                    } else {
                        Iterator it3 = setO.iterator();
                        i4 = 0;
                        while (it3.hasNext()) {
                            if (!setC.contains(Integer.valueOf(((Number) it3.next()).intValue())) && (i4 = i4 + 1) < 0) {
                                uy.i3();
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
                        if (i26 != iJ2 && i26 != iJ4) {
                            if (i26 != iJ) {
                                if (i26 != iJ3) {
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
                            if (i28 != iJ) {
                                i7 = -2;
                                if (i28 == iJ2) {
                                    if (bool.booleanValue()) {
                                        i7 = i3;
                                    }
                                } else if (i28 == iJ3) {
                                    if (bool.booleanValue()) {
                                        i7 = -1;
                                    } else {
                                        i7 = 1;
                                    }
                                } else if (i28 != iJ4) {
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
                    sq0 sq0VarG2 = v41.g1(0, i8);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it4 = sq0VarG2.iterator();
                    while (true) {
                        rq0 rq0Var2 = (rq0) it4;
                        if (!rq0Var2.e) {
                            break;
                        }
                        Object next2 = rq0Var2.next();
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
                                if (uj0.e(iIntValue, i, iIntValue / i, i3) == 0 && (i6 = i6 + 1) < 0) {
                                    uy.i3();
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
                    Set setD2 = sv1.d2(setO, setC);
                    lb0 lb0Var = lb0.c;
                    return new jf2(phVar, iArr3, setD2, lb0Var, setC, i5, new boolean[]{true, true}, new float[i8], jb0.c, lb0Var, z);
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
