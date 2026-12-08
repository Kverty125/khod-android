package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b41 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ d41 d;
    public final /* synthetic */ l3 e;

    public /* synthetic */ b41(d41 d41Var, l3 l3Var, byte b) {
        this.c = b;
        this.d = d41Var;
        this.e = l3Var;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x039b A[PHI: r3 r22 r23 r35
      0x039b: PHI (r3v9 int) = (r3v8 int), (r3v10 int), (r3v10 int), (r3v21 int) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]
      0x039b: PHI (r22v3 java.util.ArrayList) = (r22v2 java.util.ArrayList), (r22v4 java.util.ArrayList), (r22v4 java.util.ArrayList), (r22v16 java.util.ArrayList) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]
      0x039b: PHI (r23v3 int) = (r23v2 int), (r23v4 int), (r23v4 int), (r23v12 int) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]
      0x039b: PHI (r35v4 int) = (r35v3 int), (r35v5 int), (r35v5 int), (r35v14 int) binds: [B:146:0x0392, B:125:0x034f, B:135:0x036e, B:89:0x0205] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x0104  */
    /* JADX WARN: Code duplicated, block: B:47:0x0120  */
    @Override // defpackage.hk0
    public final Object a() {
        boolean z;
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        o62 o62VarB;
        Object ur1Var;
        Object ur1Var2;
        Object ur1Var3;
        bu1 bu1Var;
        String lowerCase;
        byte b = this.c;
        d72 d72Var = d72.d;
        d72 d72Var2 = d72.c;
        int i4 = 3;
        int i5 = 1;
        int i6 = 2;
        l3 l3Var = this.e;
        d41 d41Var = this.d;
        switch (b) {
            case 0:
                int[][] iArr = in1.a;
                List listG = in1.g(5, d41Var.b, l3Var.h);
                if (listG.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = listG.iterator();
                    while (it.hasNext()) {
                        if (((p41) it.next()).a == o41.ii) {
                            z = true;
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                Set set = f41.a;
                bu1 bu1Var2 = l3Var.jj;
                if (bu1Var2 != null && bu1Var2.b()) {
                    double d = bu1Var2.b;
                    if (d > 0.0d && d <= 5.0d) {
                        return f41.g(zq0.a(f41.d(new b41(d41Var, l3Var, (byte) 0)), Boolean.TRUE) ? p62.an : p62.we, d41Var);
                    }
                }
                return null;
            case 2:
                Set set2 = f41.a;
                int[][] iArr2 = in1.a;
                String str = d41Var.b;
                List list = l3Var.h;
                List listG2 = in1.g(2, str, list);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listG2) {
                    if (((p41) obj).a == o41.jj) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                int size = arrayList2.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj2 = arrayList2.get(i7);
                    i7++;
                    arrayList3.add(Integer.valueOf(((p41) obj2).b));
                }
                Set setO = uy.O(arrayList3);
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : listG2) {
                    p41 p41Var = (p41) obj3;
                    if (f41.d.contains(p41Var.a) && (!f41.e.contains(p41Var.a) || (p41Var.e >= 2 && !setO.contains(Integer.valueOf(p41Var.b))))) {
                        arrayList4.add(obj3);
                    }
                }
                int size2 = arrayList4.size();
                int i8 = 0;
                while (i8 < size2) {
                    int i9 = i8 + 1;
                    p41 p41Var2 = (p41) arrayList4.get(i8);
                    int i10 = p41Var2.b;
                    di1 di1Var = p41Var2.d;
                    dz1 dz1Var = p41Var2.c;
                    int i11 = (i10 - i5) << 1;
                    int iOrdinal = p41Var2.a.ordinal();
                    if (iOrdinal == 0) {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        o62VarB = f41.b(p62.so, d41Var, dz1Var, di1Var);
                    } else if (iOrdinal == i5 || iOrdinal == i6) {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        try {
                            ur1Var = f41.e(d41Var, list, i11, dz1Var);
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        if (ur1Var instanceof ur1) {
                            ur1Var = null;
                        }
                        dz1 dz1Var2 = (dz1) ur1Var;
                        if (dz1Var2 != null) {
                            o62VarB = f41.b(p62.he, d41Var, dz1Var2, di1Var);
                        } else {
                            o62VarB = null;
                        }
                    } else if (iOrdinal == i4) {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        dh1 dh1Var = (dh1) f41.d(new h9(d41Var, l3Var, p41Var2, (byte) 24));
                        if (dh1Var != null) {
                            dz1 dz1Var3 = (dz1) dh1Var.c;
                            di1 di1Var2 = (di1) dh1Var.d;
                            try {
                                ur1Var2 = f41.e(d41Var, list, i11, dz1Var3);
                            } catch (Throwable th2) {
                                ur1Var2 = new ur1(th2);
                            }
                            if (ur1Var2 instanceof ur1) {
                                ur1Var2 = null;
                            }
                            dz1 dz1Var4 = (dz1) ur1Var2;
                            if (dz1Var4 != null) {
                                o62VarB = f41.b(p62.me, d41Var, dz1Var4, di1Var2);
                            } else {
                                o62VarB = null;
                            }
                        } else {
                            o62VarB = null;
                        }
                    } else if (iOrdinal != 4) {
                        try {
                            ur1Var3 = f41.e(d41Var, list, i11, dz1Var);
                        } catch (Throwable th3) {
                            ur1Var3 = new ur1(th3);
                        }
                        if (ur1Var3 instanceof ur1) {
                            ur1Var3 = null;
                        }
                        dz1 dz1Var5 = (dz1) ur1Var3;
                        if (dz1Var5 == null) {
                            i = size2;
                            arrayList = arrayList4;
                            i2 = i9;
                            i3 = i6;
                            o62VarB = null;
                        } else {
                            q41 q41Var = d41Var.e;
                            dz1 dz1Var6 = q41Var.b;
                            dz1 dz1Var7 = q41Var.a;
                            if (dz1Var5 == dz1Var6) {
                                o62VarB = f41.b(p62.no, d41Var, dz1Var5, di1Var);
                                i = size2;
                                arrayList = arrayList4;
                                i2 = i9;
                                i3 = i6;
                            } else {
                                if (dz1Var5 == dz1Var) {
                                    mq1 mq1Var = kh.a;
                                    String strXx = kh.xx(dz1Var5);
                                    int i12 = 0;
                                    while (true) {
                                        if (i12 >= i11) {
                                            i = size2;
                                            arrayList = arrayList4;
                                            i2 = i9;
                                            dz1 dz1Var8 = dz1Var6;
                                            i3 = 2;
                                            yg ygVar = d41Var.c;
                                            kx1 kx1Var = d41Var.h;
                                            long jZz = ygVar.zz(kx1Var, dz1Var5);
                                            mq1 mq1Var2 = kh.a;
                                            dz1Var7.getClass();
                                            if ((jZz & kh.b(dz1Var7)) != 0) {
                                                yg ygVarTt = kh.tt(d41Var.a);
                                                if (ygVarTt == null || !ygVarTt.b(q41Var, false)) {
                                                    ygVarTt = null;
                                                }
                                                if (ygVarTt != null) {
                                                    long jZz2 = ygVarTt.zz(kx1Var, dz1Var5);
                                                    dz1Var8.getClass();
                                                    if ((jZz2 & kh.b(dz1Var8)) == 0) {
                                                        o62VarB = new o62(p62.up, f41.f(d41Var, dz1Var5), b11.h1(new dh1(d72.g, d41Var.g), new dh1(d72.e, kh.xx(dz1Var7)), new dh1(d72Var2, di1Var.name()), new dh1(d72Var, kh.xx(dz1Var5))), s40.b3(new ez1(dz1Var5, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                                                    }
                                                }
                                            }
                                        } else {
                                            String str2 = (String) uy.is(i12, list);
                                            if (str2 != null) {
                                                i = size2;
                                                String string = u02.K(str2).toString();
                                                arrayList = arrayList4;
                                                if (string != null) {
                                                    Locale locale = Locale.US;
                                                    String strQq = vj0.qq(locale, string, locale);
                                                    i2 = i9;
                                                    if (strQq.length() >= 4) {
                                                        dz1 dz1Var9 = dz1Var6;
                                                        i3 = 2;
                                                        if (!strQq.substring(0, 2).equals(strXx) && !strQq.substring(2, 4).equals(strXx)) {
                                                            i12++;
                                                            size2 = i;
                                                            dz1Var6 = dz1Var9;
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
                                o62VarB = f41.b(p62.on, d41Var, dz1Var5, di1Var);
                            }
                        }
                    } else {
                        i = size2;
                        arrayList = arrayList4;
                        i2 = i9;
                        i3 = i6;
                        o62VarB = f41.b(p62.or, d41Var, dz1Var, di1Var);
                    }
                    if (o62VarB != null) {
                        return o62VarB;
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
                String str3 = d41Var.f;
                bu1 bu1Var3 = l3Var.ii;
                if (bu1Var3 != null && bu1Var3.b()) {
                    double d2 = bu1Var3.b;
                    if (d2 > 0.0d && d2 <= 5.0d && (bu1Var = l3Var.jj) != null) {
                        if (bu1Var.b()) {
                            double d3 = bu1Var.b;
                            if (d3 >= 0.0d || (-d3) > 5.0d) {
                                String string2 = u02.K(l3Var.g).toString();
                                Locale locale2 = Locale.US;
                                locale2.getClass();
                                lowerCase = string2.toLowerCase(locale2);
                                lowerCase.getClass();
                                if (!str3.equals(lowerCase)) {
                                    return new o62(p62.in, str3, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                                }
                            }
                        } else {
                            String string3 = u02.K(l3Var.g).toString();
                            Locale locale3 = Locale.US;
                            locale3.getClass();
                            lowerCase = string3.toLowerCase(locale3);
                            lowerCase.getClass();
                            if (!str3.equals(lowerCase)) {
                                return new o62(p62.in, str3, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                            }
                        }
                    }
                }
                return null;
            case 4:
                Set set3 = f41.a;
                String string4 = u02.K(l3Var.g).toString();
                Locale locale4 = Locale.US;
                String strQq2 = vj0.qq(locale4, string4, locale4);
                if (strQq2.length() >= 4) {
                    String strSubstring = strQq2.substring(2, 4);
                    yg ygVar2 = d41Var.c;
                    for (di1 di1Var3 : f41.g) {
                        mq1 mq1Var3 = kh.a;
                        ArrayList arrayListC0 = kh.c0(kh.c(ygVar2, d41Var.ii, di1Var3));
                        int size3 = arrayListC0.size();
                        int i13 = 0;
                        while (i13 < size3) {
                            Object obj4 = arrayListC0.get(i13);
                            i13++;
                            dz1 dz1Var10 = (dz1) obj4;
                            mq1 mq1Var4 = kh.a;
                            if (kh.xx(dz1Var10).equals(strSubstring) && dz1Var10 != d41Var.e.b && kh.qq(d41Var.d, dz1Var10) && kh.b2(ygVar2, dz1Var10, d41Var.h) >= 3) {
                                return new o62(p62.is, f41.f(d41Var, dz1Var10), b11.h1(new dh1(d72Var2, di1Var3.name()), new dh1(d72Var, kh.xx(dz1Var10))), s40.b3(new ez1(dz1Var10, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                            }
                        }
                    }
                }
                return null;
            default:
                Set set4 = f41.a;
                q12 q12VarB2 = yr.b2(d41Var.b, l3Var.h);
                if (q12VarB2 == null || q12VarB2.b < 2) {
                    return null;
                }
                return f41.g(p62.be, d41Var);
        }
    }
}
