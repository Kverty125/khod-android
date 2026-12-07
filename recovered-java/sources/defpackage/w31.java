package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w31 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ y31 d;
    public final /* synthetic */ k3 e;

    public /* synthetic */ w31(y31 y31Var, k3 k3Var, byte b) {
        this.c = b;
        this.d = y31Var;
        this.e = k3Var;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x039b A[PHI: r3 r22 r23 r35
      0x039b: PHI (r3v9 int) = (r3v8 int), (r3v10 int), (r3v10 int), (r3v21 int) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]
      0x039b: PHI (r22v3 java.util.ArrayList) = (r22v2 java.util.ArrayList), (r22v4 java.util.ArrayList), (r22v4 java.util.ArrayList), (r22v16 java.util.ArrayList) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]
      0x039b: PHI (r23v3 int) = (r23v2 int), (r23v4 int), (r23v4 int), (r23v12 int) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]
      0x039b: PHI (r35v4 int) = (r35v3 int), (r35v5 int), (r35v5 int), (r35v14 int) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x0104  */
    /* JADX WARN: Code duplicated, block: B:47:0x0120  */
    @Override // defpackage.gk0
    public final Object a() {
        boolean z;
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        y52 y52VarB;
        Object or1Var;
        Object or1Var2;
        Object or1Var3;
        vt1 vt1Var;
        String lowerCase;
        byte b = this.c;
        n62 n62Var = n62.d;
        n62 n62Var2 = n62.c;
        int i4 = 3;
        int i5 = 1;
        int i6 = 2;
        k3 k3Var = this.e;
        y31 y31Var = this.d;
        switch (b) {
            case 0:
                int[][] iArr = cn1.a;
                List listG = cn1.g(5, y31Var.b, k3Var.h);
                if (listG.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = listG.iterator();
                    while (it.hasNext()) {
                        if (((k41) it.next()).a == j41.ii) {
                            z = true;
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                Set set = a41.a;
                vt1 vt1Var2 = k3Var.jj;
                if (vt1Var2 != null && vt1Var2.b()) {
                    double d = vt1Var2.b;
                    if (d > 0.0d && d <= 5.0d) {
                        return a41.g(yq0.a(a41.d(new w31(y31Var, k3Var, (byte) 0)), Boolean.TRUE) ? z52.an : z52.we, y31Var);
                    }
                }
                return null;
            case 2:
                Set set2 = a41.a;
                int[][] iArr2 = cn1.a;
                String str = y31Var.b;
                List list = k3Var.h;
                List listG2 = cn1.g(2, str, list);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listG2) {
                    if (((k41) obj).a == j41.jj) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                int size = arrayList2.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj2 = arrayList2.get(i7);
                    i7++;
                    arrayList3.add(Integer.valueOf(((k41) obj2).b));
                }
                Set setO = ty.O(arrayList3);
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : listG2) {
                    k41 k41Var = (k41) obj3;
                    if (a41.d.contains(k41Var.a) && (!a41.e.contains(k41Var.a) || (k41Var.e >= 2 && !setO.contains(Integer.valueOf(k41Var.b))))) {
                        arrayList4.add(obj3);
                    }
                }
                int size2 = arrayList4.size();
                int i8 = 0;
                while (i8 < size2) {
                    int i9 = i8 + 1;
                    k41 k41Var2 = (k41) arrayList4.get(i8);
                    int i10 = k41Var2.b;
                    yh1 yh1Var = k41Var2.d;
                    py1 py1Var = k41Var2.c;
                    int i11 = (i10 - i5) << 1;
                    int iOrdinal = k41Var2.a.ordinal();
                    if (iOrdinal == 0) {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        y52VarB = a41.b(z52.so, y31Var, py1Var, yh1Var);
                    } else if (iOrdinal == i5 || iOrdinal == i6) {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        try {
                            or1Var = a41.e(y31Var, list, i11, py1Var);
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        if (or1Var instanceof or1) {
                            or1Var = null;
                        }
                        py1 py1Var2 = (py1) or1Var;
                        if (py1Var2 != null) {
                            y52VarB = a41.b(z52.he, y31Var, py1Var2, yh1Var);
                        } else {
                            y52VarB = null;
                        }
                    } else if (iOrdinal == i4) {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        yg1 yg1Var = (yg1) a41.d(new f9(y31Var, k3Var, k41Var2, (byte) 24));
                        if (yg1Var != null) {
                            py1 py1Var3 = (py1) yg1Var.c;
                            yh1 yh1Var2 = (yh1) yg1Var.d;
                            try {
                                or1Var2 = a41.e(y31Var, list, i11, py1Var3);
                            } catch (Throwable th2) {
                                or1Var2 = new or1(th2);
                            }
                            if (or1Var2 instanceof or1) {
                                or1Var2 = null;
                            }
                            py1 py1Var4 = (py1) or1Var2;
                            if (py1Var4 != null) {
                                y52VarB = a41.b(z52.me, y31Var, py1Var4, yh1Var2);
                            } else {
                                y52VarB = null;
                            }
                        } else {
                            y52VarB = null;
                        }
                    } else if (iOrdinal != 4) {
                        try {
                            or1Var3 = a41.e(y31Var, list, i11, py1Var);
                        } catch (Throwable th3) {
                            or1Var3 = new or1(th3);
                        }
                        if (or1Var3 instanceof or1) {
                            or1Var3 = null;
                        }
                        py1 py1Var5 = (py1) or1Var3;
                        if (py1Var5 == null) {
                            i = size2;
                            arrayList = arrayList4;
                            i2 = i9;
                            i3 = i6;
                            y52VarB = null;
                        } else {
                            l41 l41Var = y31Var.e;
                            py1 py1Var6 = l41Var.b;
                            py1 py1Var7 = l41Var.a;
                            if (py1Var5 == py1Var6) {
                                y52VarB = a41.b(z52.no, y31Var, py1Var5, yh1Var);
                                i = size2;
                                arrayList = arrayList4;
                                i2 = i9;
                                i3 = i6;
                            } else {
                                if (py1Var5 == py1Var) {
                                    gq1 gq1Var = ih.a;
                                    String strXx = ih.xx(py1Var5);
                                    int i12 = 0;
                                    while (true) {
                                        if (i12 >= i11) {
                                            i = size2;
                                            arrayList = arrayList4;
                                            i2 = i9;
                                            py1 py1Var8 = py1Var6;
                                            i3 = 2;
                                            wg wgVar = y31Var.c;
                                            ex1 ex1Var = y31Var.h;
                                            long jZz = wgVar.zz(ex1Var, py1Var5);
                                            gq1 gq1Var2 = ih.a;
                                            py1Var7.getClass();
                                            if ((jZz & ih.b(py1Var7)) != 0) {
                                                wg wgVarTt = ih.tt(y31Var.a);
                                                if (wgVarTt == null || !wgVarTt.b(l41Var, false)) {
                                                    wgVarTt = null;
                                                }
                                                if (wgVarTt != null) {
                                                    long jZz2 = wgVarTt.zz(ex1Var, py1Var5);
                                                    py1Var8.getClass();
                                                    if ((jZz2 & ih.b(py1Var8)) == 0) {
                                                        y52VarB = new y52(z52.up, a41.f(y31Var, py1Var5), x01.h1(new yg1(n62.g, y31Var.g), new yg1(n62.e, ih.xx(py1Var7)), new yg1(n62Var2, yh1Var.name()), new yg1(n62Var, ih.xx(py1Var5))), r40.b3(new qy1(py1Var5, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                                                    }
                                                }
                                            }
                                        } else {
                                            String str2 = (String) ty.is(i12, list);
                                            if (str2 != null) {
                                                i = size2;
                                                String string = e02.K(str2).toString();
                                                arrayList = arrayList4;
                                                if (string != null) {
                                                    Locale locale = Locale.US;
                                                    String strQq = uj0.qq(locale, string, locale);
                                                    i2 = i9;
                                                    if (strQq.length() >= 4) {
                                                        py1 py1Var9 = py1Var6;
                                                        i3 = 2;
                                                        if (!strQq.substring(0, 2).equals(strXx) && !strQq.substring(2, 4).equals(strXx)) {
                                                            i12++;
                                                            size2 = i;
                                                            py1Var6 = py1Var9;
                                                            arrayList4 = arrayList;
                                                            i9 = i2;
                                                        }
                                                    } else {
                                                        i3 = 2;
                                                    }
                                                }
                                            } else {
                                                i = size2;
                                                arrayList = arrayList4;
                                            }
                                            i2 = i9;
                                            i3 = 2;
                                        }
                                    }
                                } else {
                                    i = size2;
                                    arrayList = arrayList4;
                                    i2 = i9;
                                    i3 = i6;
                                }
                                y52VarB = a41.b(z52.on, y31Var, py1Var5, yh1Var);
                            }
                        }
                    } else {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        y52VarB = a41.b(z52.or, y31Var, py1Var, yh1Var);
                    }
                    if (y52VarB != null) {
                        return y52VarB;
                    }
                    size2 = i;
                    i6 = i3;
                    arrayList4 = arrayList;
                    i8 = i2;
                    i4 = 3;
                    i5 = 1;
                    break;
                }
                return null;
            case 3:
                String str3 = y31Var.f;
                vt1 vt1Var3 = k3Var.ii;
                if (vt1Var3 != null && vt1Var3.b()) {
                    double d2 = vt1Var3.b;
                    if (d2 > 0.0d && d2 <= 5.0d && (vt1Var = k3Var.jj) != null) {
                        if (vt1Var.b()) {
                            double d3 = vt1Var.b;
                            if (d3 >= 0.0d || (-d3) > 5.0d) {
                                String string2 = e02.K(k3Var.g).toString();
                                Locale locale2 = Locale.US;
                                locale2.getClass();
                                lowerCase = string2.toLowerCase(locale2);
                                lowerCase.getClass();
                                if (!str3.equals(lowerCase)) {
                                    return new y52(z52.in, str3, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                                }
                            }
                        } else {
                            String string3 = e02.K(k3Var.g).toString();
                            Locale locale3 = Locale.US;
                            locale3.getClass();
                            lowerCase = string3.toLowerCase(locale3);
                            lowerCase.getClass();
                            if (!str3.equals(lowerCase)) {
                                return new y52(z52.in, str3, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                            }
                        }
                    }
                }
                return null;
            case 4:
                Set set3 = a41.a;
                String string4 = e02.K(k3Var.g).toString();
                Locale locale4 = Locale.US;
                String strQq2 = uj0.qq(locale4, string4, locale4);
                if (strQq2.length() >= 4) {
                    String strSubstring = strQq2.substring(2, 4);
                    wg wgVar2 = y31Var.c;
                    for (yh1 yh1Var3 : a41.g) {
                        gq1 gq1Var3 = ih.a;
                        ArrayList arrayListC0 = ih.c0(ih.c(wgVar2, y31Var.ii, yh1Var3));
                        int size3 = arrayListC0.size();
                        int i13 = 0;
                        while (i13 < size3) {
                            Object obj4 = arrayListC0.get(i13);
                            i13++;
                            py1 py1Var10 = (py1) obj4;
                            gq1 gq1Var4 = ih.a;
                            if (ih.xx(py1Var10).equals(strSubstring) && py1Var10 != y31Var.e.b && ih.qq(y31Var.d, py1Var10) && ih.b2(wgVar2, py1Var10, y31Var.h) >= 3) {
                                return new y52(z52.is, a41.f(y31Var, py1Var10), x01.h1(new yg1(n62Var2, yh1Var3.name()), new yg1(n62Var, ih.xx(py1Var10))), r40.b3(new qy1(py1Var10, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                            }
                        }
                    }
                }
                return null;
            default:
                Set set4 = a41.a;
                a12 a12VarB2 = wr.b2(y31Var.b, k3Var.h);
                if (a12VarB2 == null || a12VarB2.b < 2) {
                    return null;
                }
                return a41.g(z52.be, y31Var);
        }
    }
}
