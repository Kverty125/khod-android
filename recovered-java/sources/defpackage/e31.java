package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e31 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ g31 d;
    public final /* synthetic */ k3 e;

    public /* synthetic */ e31(g31 g31Var, k3 k3Var, byte b) {
        this.c = b;
        this.d = g31Var;
        this.e = k3Var;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x039b A[PHI: r3 r22 r23 r35
      0x039b: PHI (r3v9 int) = (r3v8 int), (r3v10 int), (r3v10 int), (r3v21 int) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]
      0x039b: PHI (r22v3 java.util.ArrayList) = (r22v2 java.util.ArrayList), (r22v4 java.util.ArrayList), (r22v4 java.util.ArrayList), (r22v16 java.util.ArrayList) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]
      0x039b: PHI (r23v3 int) = (r23v2 int), (r23v4 int), (r23v4 int), (r23v12 int) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]
      0x039b: PHI (r35v4 int) = (r35v3 int), (r35v5 int), (r35v5 int), (r35v14 int) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x0104  */
    /* JADX WARN: Code duplicated, block: B:47:0x0120  */
    @Override // defpackage.uj0
    public final Object a() {
        boolean z;
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        b42 b42VarB;
        Object yp1Var;
        Object yp1Var2;
        Object yp1Var3;
        fs1 fs1Var;
        String lowerCase;
        byte b = this.c;
        q42 q42Var = q42.d;
        q42 q42Var2 = q42.c;
        int i4 = 3;
        int i5 = 1;
        int i6 = 2;
        k3 k3Var = this.e;
        g31 g31Var = this.d;
        switch (b) {
            case 0:
                int[][] iArr = ml1.a;
                List listG = ml1.g(5, g31Var.b, k3Var.h);
                if (listG.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = listG.iterator();
                    while (it.hasNext()) {
                        if (((s31) it.next()).a == r31.ii) {
                            z = true;
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                Set set = i31.a;
                fs1 fs1Var2 = k3Var.jj;
                if (fs1Var2 != null && fs1Var2.b()) {
                    double d = fs1Var2.b;
                    if (d > 0.0d && d <= 5.0d) {
                        return i31.g(jq0.b(i31.d(new e31(g31Var, k3Var, (byte) 0)), Boolean.TRUE) ? c42.an : c42.we, g31Var);
                    }
                }
                return null;
            case 2:
                Set set2 = i31.a;
                int[][] iArr2 = ml1.a;
                String str = g31Var.b;
                List list = k3Var.h;
                List listG2 = ml1.g(2, str, list);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listG2) {
                    if (((s31) obj).a == r31.jj) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
                int size = arrayList2.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj2 = arrayList2.get(i7);
                    i7++;
                    arrayList3.add(Integer.valueOf(((s31) obj2).b));
                }
                Set setU = ny.U(arrayList3);
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : listG2) {
                    s31 s31Var = (s31) obj3;
                    if (i31.d.contains(s31Var.a) && (!i31.e.contains(s31Var.a) || (s31Var.e >= 2 && !setU.contains(Integer.valueOf(s31Var.b))))) {
                        arrayList4.add(obj3);
                    }
                }
                int size2 = arrayList4.size();
                int i8 = 0;
                while (i8 < size2) {
                    int i9 = i8 + 1;
                    s31 s31Var2 = (s31) arrayList4.get(i8);
                    int i10 = s31Var2.b;
                    ng1 ng1Var = s31Var2.d;
                    yw1 yw1Var = s31Var2.c;
                    int i11 = (i10 - i5) << 1;
                    int iOrdinal = s31Var2.a.ordinal();
                    if (iOrdinal == 0) {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        b42VarB = i31.b(c42.so, g31Var, yw1Var, ng1Var);
                    } else if (iOrdinal == i5 || iOrdinal == i6) {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        try {
                            yp1Var = i31.e(g31Var, list, i11, yw1Var);
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        if (yp1Var instanceof yp1) {
                            yp1Var = null;
                        }
                        yw1 yw1Var2 = (yw1) yp1Var;
                        if (yw1Var2 != null) {
                            b42VarB = i31.b(c42.he, g31Var, yw1Var2, ng1Var);
                        } else {
                            b42VarB = null;
                        }
                    } else if (iOrdinal == i4) {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        nf1 nf1Var = (nf1) i31.d(new f9(g31Var, k3Var, s31Var2, (byte) 20));
                        if (nf1Var != null) {
                            yw1 yw1Var3 = (yw1) nf1Var.c;
                            ng1 ng1Var2 = (ng1) nf1Var.d;
                            try {
                                yp1Var2 = i31.e(g31Var, list, i11, yw1Var3);
                            } catch (Throwable th2) {
                                yp1Var2 = new yp1(th2);
                            }
                            if (yp1Var2 instanceof yp1) {
                                yp1Var2 = null;
                            }
                            yw1 yw1Var4 = (yw1) yp1Var2;
                            if (yw1Var4 != null) {
                                b42VarB = i31.b(c42.me, g31Var, yw1Var4, ng1Var2);
                            } else {
                                b42VarB = null;
                            }
                        } else {
                            b42VarB = null;
                        }
                    } else if (iOrdinal != 4) {
                        try {
                            yp1Var3 = i31.e(g31Var, list, i11, yw1Var);
                        } catch (Throwable th3) {
                            yp1Var3 = new yp1(th3);
                        }
                        if (yp1Var3 instanceof yp1) {
                            yp1Var3 = null;
                        }
                        yw1 yw1Var5 = (yw1) yp1Var3;
                        if (yw1Var5 == null) {
                            i = size2;
                            arrayList = arrayList4;
                            i2 = i9;
                            i3 = i6;
                            b42VarB = null;
                        } else {
                            t31 t31Var = g31Var.e;
                            yw1 yw1Var6 = t31Var.b;
                            yw1 yw1Var7 = t31Var.a;
                            if (yw1Var5 == yw1Var6) {
                                b42VarB = i31.b(c42.no, g31Var, yw1Var5, ng1Var);
                                i = size2;
                                arrayList = arrayList4;
                                i2 = i9;
                                i3 = i6;
                            } else {
                                if (yw1Var5 == yw1Var) {
                                    qo1 qo1Var = dh.a;
                                    String strXx = dh.xx(yw1Var5);
                                    int i12 = 0;
                                    while (true) {
                                        if (i12 >= i11) {
                                            i = size2;
                                            arrayList = arrayList4;
                                            i2 = i9;
                                            yw1 yw1Var8 = yw1Var6;
                                            i3 = 2;
                                            vg vgVar = g31Var.c;
                                            nv1 nv1Var = g31Var.h;
                                            long jZz = vgVar.zz(nv1Var, yw1Var5);
                                            qo1 qo1Var2 = dh.a;
                                            yw1Var7.getClass();
                                            if ((jZz & dh.b(yw1Var7)) != 0) {
                                                vg vgVarTt = dh.tt(g31Var.a);
                                                if (vgVarTt == null || !vgVarTt.b(t31Var, false)) {
                                                    vgVarTt = null;
                                                }
                                                if (vgVarTt != null) {
                                                    long jZz2 = vgVarTt.zz(nv1Var, yw1Var5);
                                                    yw1Var8.getClass();
                                                    if ((jZz2 & dh.b(yw1Var8)) == 0) {
                                                        b42VarB = new b42(c42.up, i31.f(g31Var, yw1Var5), f01.e3(new nf1(q42.g, g31Var.g), new nf1(q42.e, dh.xx(yw1Var7)), new nf1(q42Var2, ng1Var.name()), new nf1(q42Var, dh.xx(yw1Var5))), oy.a2(new zw1(yw1Var5, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                                                    }
                                                }
                                            }
                                        } else {
                                            String str2 = (String) ny.l(i12, list);
                                            if (str2 != null) {
                                                i = size2;
                                                String string = my1.M(str2).toString();
                                                arrayList = arrayList4;
                                                if (string != null) {
                                                    Locale locale = Locale.US;
                                                    String strQq = in0.qq(locale, string, locale);
                                                    i2 = i9;
                                                    if (strQq.length() >= 4) {
                                                        yw1 yw1Var9 = yw1Var6;
                                                        i3 = 2;
                                                        if (!strQq.substring(0, 2).equals(strXx) && !strQq.substring(2, 4).equals(strXx)) {
                                                            i12++;
                                                            size2 = i;
                                                            yw1Var6 = yw1Var9;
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
                                b42VarB = i31.b(c42.on, g31Var, yw1Var5, ng1Var);
                            }
                        }
                    } else {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        b42VarB = i31.b(c42.or, g31Var, yw1Var, ng1Var);
                    }
                    if (b42VarB != null) {
                        return b42VarB;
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
                String str3 = g31Var.f;
                fs1 fs1Var3 = k3Var.ii;
                if (fs1Var3 != null && fs1Var3.b()) {
                    double d2 = fs1Var3.b;
                    if (d2 > 0.0d && d2 <= 5.0d && (fs1Var = k3Var.jj) != null) {
                        if (fs1Var.b()) {
                            double d3 = fs1Var.b;
                            if (d3 >= 0.0d || (-d3) > 5.0d) {
                                String string2 = my1.M(k3Var.g).toString();
                                Locale locale2 = Locale.US;
                                locale2.getClass();
                                lowerCase = string2.toLowerCase(locale2);
                                lowerCase.getClass();
                                if (!str3.equals(lowerCase)) {
                                    return new b42(c42.in, str3, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                                }
                            }
                        } else {
                            String string3 = my1.M(k3Var.g).toString();
                            Locale locale3 = Locale.US;
                            locale3.getClass();
                            lowerCase = string3.toLowerCase(locale3);
                            lowerCase.getClass();
                            if (!str3.equals(lowerCase)) {
                                return new b42(c42.in, str3, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                            }
                        }
                    }
                }
                return null;
            case 4:
                Set set3 = i31.a;
                String string4 = my1.M(k3Var.g).toString();
                Locale locale4 = Locale.US;
                String strQq2 = in0.qq(locale4, string4, locale4);
                if (strQq2.length() >= 4) {
                    String strSubstring = strQq2.substring(2, 4);
                    vg vgVar2 = g31Var.c;
                    for (ng1 ng1Var3 : i31.g) {
                        qo1 qo1Var3 = dh.a;
                        ArrayList arrayListC0 = dh.c0(dh.c(vgVar2, g31Var.ii, ng1Var3));
                        int size3 = arrayListC0.size();
                        int i13 = 0;
                        while (i13 < size3) {
                            Object obj4 = arrayListC0.get(i13);
                            i13++;
                            yw1 yw1Var10 = (yw1) obj4;
                            qo1 qo1Var4 = dh.a;
                            if (dh.xx(yw1Var10).equals(strSubstring) && yw1Var10 != g31Var.e.b && dh.qq(g31Var.d, yw1Var10) && dh.b2(vgVar2, yw1Var10, g31Var.h) >= 3) {
                                return new b42(c42.is, i31.f(g31Var, yw1Var10), f01.e3(new nf1(q42Var2, ng1Var3.name()), new nf1(q42Var, dh.xx(yw1Var10))), oy.a2(new zw1(yw1Var10, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                            }
                        }
                    }
                }
                return null;
            default:
                Set set4 = i31.a;
                cz1 cz1VarE1 = rm1.e1(g31Var.b, k3Var.h);
                if (cz1VarE1 == null || cz1VarE1.b < 2) {
                    return null;
                }
                return i31.g(c42.be, g31Var);
        }
    }
}
