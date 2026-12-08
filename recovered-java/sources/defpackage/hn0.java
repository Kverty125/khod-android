package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import org.tensorflow.lite.a;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hn0 {
    public final tn a;
    public String b;
    public rh c;
    public dh1 d;
    public Boolean e;
    public int f;
    public rh h;
    public float g = 1.0f;
    public String ii = "";

    public hn0(tn tnVar) {
        this.a = tnVar;
    }

    /* JADX WARN: Code duplicated, block: B:189:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:190:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:194:0x0409  */
    /* JADX WARN: Code duplicated, block: B:220:0x0479  */
    /* JADX WARN: Code duplicated, block: B:25:0x008c  */
    public final dg2 a(eu1 eu1Var, b30 b30Var, int i, boolean z) {
        int i2;
        float[] fArr;
        int i3;
        int i4;
        int[] iArr;
        Boolean bool;
        int i5;
        int i6;
        int i7;
        b30Var.getClass();
        this.h = null;
        this.ii = "";
        this.f = 0;
        this.g = 1.0f;
        zv0 zv0Var = (zv0) this.a.a();
        if (zv0Var != null) {
            rh rhVarG0 = this.c;
            if (rhVarG0 == null || rhVarG0.f != i || !zq0.a(this.d, new dh1(Integer.valueOf(eu1Var.a), Integer.valueOf(eu1Var.b))) || (!aa0.rr(eu1Var, rhVarG0) && !aa0.u0(eu1Var, rhVarG0))) {
                rhVarG0 = z ? aa0.g0(eu1Var) : aa0.f3(eu1Var, i);
                if (rhVarG0 != null) {
                    float f = rhVarG0.d;
                    if (rhVarG0.f == i && rhVarG0.e == null && Math.abs(rhVarG0.c - f) <= f * 0.12f) {
                        this.c = rhVarG0;
                        this.d = new dh1(Integer.valueOf(eu1Var.a), Integer.valueOf(eu1Var.b));
                    } else {
                        rhVarG0 = null;
                    }
                } else {
                    rhVarG0 = null;
                }
            }
            if (rhVarG0 != null) {
                this.h = rhVarG0;
                if (rhVarG0.e == null && rhVarG0.a >= -3.0d && rhVarG0.b >= -3.0d && rhVarG0.d() <= ((double) eu1Var.a) + 3.0d && rhVarG0.c() <= ((double) eu1Var.b) + 3.0d) {
                    rh rhVar = rhVarG0;
                    byte[] bArrVv = dl2.vv(eu1Var, Math.max(0.0d, rhVarG0.a), Math.max(0.0d, rhVarG0.b), Math.min(eu1Var.a, rhVarG0.d()), Math.min(eu1Var.b, rhVarG0.c()), zv0Var.c.b, i, i);
                    if (bArrVv == null) {
                        return null;
                    }
                    int i8 = i * i;
                    synchronized (zv0Var.e) {
                        i2 = 2;
                        if (zv0Var.f) {
                            fArr = null;
                        } else {
                            try {
                                int i9 = zv0Var.c.b;
                                if (bArrVv.length != i8 * i9 * i9 * 3) {
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                zv0Var.d.ll(new int[]{i8, i9, i9, 3});
                                zv0Var.d.a();
                                int length = bArrVv.length;
                                if (zv0Var.g == 1) {
                                    length <<= 2;
                                }
                                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(length).order(ByteOrder.nativeOrder());
                                int iA0 = ty1.a0(zv0Var.g);
                                float f2 = 255.0f;
                                if (iA0 == 0) {
                                    for (byte b : bArrVv) {
                                        byteBufferOrder.putFloat((b & 255) / 255.0f);
                                    }
                                } else if (iA0 == 2) {
                                    for (byte b2 : bArrVv) {
                                        byteBufferOrder.put((byte) a51.jj(Math.round(((b2 & 255) / 255.0f) / zv0Var.h) + zv0Var.ii, 0, 255));
                                    }
                                } else {
                                    if (iA0 != 7) {
                                        throw new IllegalStateException("input type ".concat(ty1.a1(zv0Var.g)).toString());
                                    }
                                    int length2 = bArrVv.length;
                                    int i10 = 0;
                                    while (i10 < length2) {
                                        byteBufferOrder.put((byte) a51.jj(Math.round(((bArrVv[i10] & 255) / f2) / zv0Var.h) + zv0Var.ii, -128, 127));
                                        i10++;
                                        f2 = f2;
                                    }
                                }
                                byteBufferOrder.rewind();
                                int length3 = zv0Var.c.a.length() * i8;
                                ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(zv0Var.jj == 1 ? length3 << 2 : length3).order(ByteOrder.nativeOrder());
                                a aVar = zv0Var.d;
                                aVar.getClass();
                                HashMap map = new HashMap();
                                map.put(0, byteBufferOrder2);
                                aVar.mm(new Object[]{byteBufferOrder}, map);
                                byteBufferOrder2.rewind();
                                fArr = new float[length3];
                                int iA1 = ty1.a0(zv0Var.jj);
                                if (iA1 == 0) {
                                    for (int i11 = 0; i11 < length3; i11++) {
                                        fArr[i11] = byteBufferOrder2.getFloat();
                                    }
                                } else if (iA1 == 2) {
                                    for (int i12 = 0; i12 < length3; i12++) {
                                        fArr[i12] = ((byteBufferOrder2.get() & 255) - zv0Var.ll) * zv0Var.kk;
                                    }
                                } else {
                                    if (iA1 != 7) {
                                        throw new IllegalStateException(("output type " + ty1.a1(zv0Var.jj)).toString());
                                    }
                                    for (int i13 = 0; i13 < length3; i13++) {
                                        fArr[i13] = (byteBufferOrder2.get() - zv0Var.ll) * zv0Var.kk;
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
                    String str = zv0Var.c.a;
                    if (str.length() < 5) {
                        return null;
                    }
                    int length4 = str.length();
                    int iJ = u02.j(str, 'M', 0, 6);
                    int iJ2 = u02.j(str, 'K', 0, 6);
                    int iJ3 = u02.j(str, 'm', 0, 6);
                    int iJ4 = u02.j(str, 'k', 0, 6);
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
                    Set setC = b30Var.a() ? mb0.c : b30Var.c(rhVar);
                    tq0 tq0VarG1 = a51.g1(0, i8);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = tq0VarG1.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it;
                        if (!sq0Var.e) {
                            break;
                        }
                        Object next = sq0Var.next();
                        if (fArr2[((Number) next).intValue()] < 0.95f) {
                            arrayList.add(next);
                        }
                    }
                    Set setO = uy.O(arrayList);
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
                                vy.i3();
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
                    tq0 tq0VarG2 = a51.g1(0, i8);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it4 = tq0VarG2.iterator();
                    while (true) {
                        sq0 sq0Var2 = (sq0) it4;
                        if (!sq0Var2.e) {
                            break;
                        }
                        Object next2 = sq0Var2.next();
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
                                if (vj0.e(iIntValue, i, iIntValue / i, i3) == 0 && (i6 = i6 + 1) < 0) {
                                    vy.i3();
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
                    Set setD2 = zv1.d2(setO, setC);
                    mb0 mb0Var = mb0.c;
                    return new dg2(rhVar, iArr3, setD2, mb0Var, setC, i5, new boolean[]{true, true}, new float[i8], kb0.c, mb0Var, z);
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
