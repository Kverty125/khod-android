package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s52 {
    public static final Set a = sv1.e1("book", "best", "great", "brilliant", "excellent");
    public static final Set b = sv1.e1("best", "great", "brilliant");
    public static final Set c = sv1.e1(z52.l, z52.n, z52.o, z52.as, z52.R, z52.L, z52.M);
    public static final cm d = new cm(new cm(new yc1(28), (byte) 24), (byte) 25);

    /* JADX WARN: Code duplicated, block: B:42:0x0089  */
    /* JADX WARN: Code duplicated, block: B:44:0x0091  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:60:0x010a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0116  */
    /* JADX WARN: Code duplicated, block: B:66:0x011c  */
    public static void a(y52 y52Var, String str, String str2, tc0 tc0Var, u62 u62Var, s12 s12Var) {
        String string;
        wg wgVarTt;
        Iterator it;
        Object next;
        int iG;
        Object next2;
        int iG2;
        l41 l41Var;
        py1 py1Var;
        sl1 sl1Var;
        ql1 ql1VarA;
        String str3;
        String string2;
        z52 z52Var = y52Var.a;
        if (tc0Var == null || (sl1Var = tc0Var.a) == null || (ql1VarA = sl1Var.a(1)) == null || (str3 = (String) ty.an(ql1VarA.c)) == null || (string2 = e02.K(str3).toString()) == null) {
            string = null;
        } else {
            Locale locale = Locale.US;
            string = uj0.qq(locale, string2, locale);
        }
        if (z52Var.d == v52.ll && (s12Var instanceof q12) && z52Var != z52.Q) {
            q12 q12Var = (q12) s12Var;
            String str4 = q12Var.b.b;
            Locale locale2 = Locale.US;
            u62Var.a(str2, new r62(uj0.qq(locale2, str4, locale2), null, z52Var, q12Var.a));
            return;
        }
        int iOrdinal = z52Var.ordinal();
        if (iOrdinal != 77 && iOrdinal != 79) {
            if (iOrdinal == 81) {
                String str5 = y52Var.b;
                if (str5.length() != 2) {
                    str5 = null;
                }
                if (str5 != null) {
                    if (string == null) {
                        gq1 gq1Var = ih.a;
                        wgVarTt = ih.tt(str);
                        if (wgVarTt != null) {
                            List listRr = ih.rr(wgVarTt);
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : listRr) {
                                l41 l41Var2 = (l41) obj;
                                gq1 gq1Var2 = ih.a;
                                py1Var = l41Var2.b;
                                py1Var.getClass();
                                if (!ih.xx(py1Var).equals(str5) && ih.mm(wgVarTt, l41Var2)) {
                                    arrayList.add(obj);
                                }
                            }
                            it = arrayList.iterator();
                            if (it.hasNext()) {
                                next = it.next();
                                if (it.hasNext()) {
                                    gq1 gq1Var3 = ih.a;
                                    yh1 yh1Var = wgVarTt.kk(((l41) next).a).d;
                                    yh1Var.getClass();
                                    iG = ih.g(yh1Var);
                                    do {
                                        next2 = it.next();
                                        gq1 gq1Var4 = ih.a;
                                        yh1 yh1Var2 = wgVarTt.kk(((l41) next2).a).d;
                                        yh1Var2.getClass();
                                        iG2 = ih.g(yh1Var2);
                                        if (iG > iG2) {
                                            next = next2;
                                            iG = iG2;
                                        }
                                    } while (it.hasNext());
                                }
                            } else {
                                next = null;
                            }
                            l41Var = (l41) next;
                            if (l41Var != null) {
                                string = l41Var.toString();
                            } else {
                                string = null;
                            }
                        } else {
                            string = null;
                        }
                    } else {
                        if (string.length() < 4 || !string.substring(2, 4).equals(str5)) {
                            string = null;
                        }
                        if (string == null) {
                            gq1 gq1Var5 = ih.a;
                            wgVarTt = ih.tt(str);
                            if (wgVarTt != null) {
                                List listRr2 = ih.rr(wgVarTt);
                                ArrayList arrayList2 = new ArrayList();
                                while (r9.hasNext()) {
                                    l41 l41Var3 = (l41) obj;
                                    gq1 gq1Var6 = ih.a;
                                    py1Var = l41Var3.b;
                                    py1Var.getClass();
                                    if (!ih.xx(py1Var).equals(str5)) {
                                    }
                                }
                                it = arrayList2.iterator();
                                if (it.hasNext()) {
                                    next = null;
                                } else {
                                    next = it.next();
                                    if (it.hasNext()) {
                                        gq1 gq1Var7 = ih.a;
                                        yh1 yh1Var3 = wgVarTt.kk(((l41) next).a).d;
                                        yh1Var3.getClass();
                                        iG = ih.g(yh1Var3);
                                        do {
                                            next2 = it.next();
                                            gq1 gq1Var8 = ih.a;
                                            yh1 yh1Var4 = wgVarTt.kk(((l41) next2).a).d;
                                            yh1Var4.getClass();
                                            iG2 = ih.g(yh1Var4);
                                            if (iG > iG2) {
                                                next = next2;
                                                iG = iG2;
                                            }
                                        } while (it.hasNext());
                                    }
                                }
                                l41Var = (l41) next;
                                if (l41Var != null) {
                                    string = l41Var.toString();
                                } else {
                                    string = null;
                                }
                            } else {
                                string = null;
                            }
                        }
                    }
                    u62Var.a(str2, new r62(string, str5, z52Var, null));
                    return;
                }
                return;
            }
            if (iOrdinal != 83) {
                return;
            }
        }
        if (string != null) {
            u62Var.a(str2, new r62(string, null, z52Var, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
    public static y52 b(String str, String str2, String str3, u62 u62Var) {
        boolean z;
        Object or1Var;
        y52 y52Var;
        Object or1Var2;
        r62 r62Var = (r62) u62Var.nn.remove(f(str));
        if (r62Var != null) {
            String str4 = r62Var.b;
            z52 z52Var = r62Var.c;
            String str5 = r62Var.a;
            String str6 = r62Var.d;
            String string = e02.K(str2).toString();
            Locale locale = Locale.US;
            String strQq = uj0.qq(locale, string, locale);
            if (str6 == null) {
                if (str4 == null || strQq.length() < 4 || !strQq.substring(2, 4).equals(str4)) {
                    z = false;
                } else {
                    try {
                        gq1 gq1Var = ih.a;
                        wg wgVarTt = ih.tt(str);
                        l41 l41VarJj = wgVarTt != null ? ih.jj(strQq, ih.rr(wgVarTt)) : null;
                        or1Var2 = Boolean.valueOf((wgVarTt == null || l41VarJj == null || !ih.mm(wgVarTt, l41VarJj)) ? false : true);
                    } catch (Throwable th) {
                        or1Var2 = new or1(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (or1Var2 instanceof or1) {
                        or1Var2 = obj;
                    }
                    if (((Boolean) or1Var2).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                boolean z2 = strQq.equals(str5) || z || b.contains(str3);
                u62Var.c(z2, z52Var);
                if (z2) {
                    int i = u62Var.tt;
                    if (i <= 1) {
                        return new y52(z52.o, strQq, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                    }
                    z52 z52Var2 = z52.n;
                    Map mapSingletonMap = Collections.singletonMap(n62.h, String.valueOf(i));
                    mapSingletonMap.getClass();
                    return new y52(z52Var2, strQq, mapSingletonMap, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                }
                if (str5 == null) {
                    return new y52(z52.as, strQq, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                }
                String strC = l62.a.c(str, str5);
                if (strC != null) {
                    try {
                        String strSubstring = str5.substring(2, 4);
                        Locale locale2 = Locale.US;
                        locale2.getClass();
                        String upperCase = strSubstring.toUpperCase(locale2);
                        upperCase.getClass();
                        or1Var = py1.valueOf(upperCase);
                    } catch (Throwable th2) {
                        or1Var = new or1(th2);
                    }
                    if (or1Var instanceof or1) {
                        or1Var = null;
                    }
                    py1 py1Var = (py1) or1Var;
                    z52 z52Var3 = z52.j;
                    Map mapSingletonMap2 = Collections.singletonMap(n62.g, strC);
                    mapSingletonMap2.getClass();
                    y52Var = new y52(z52Var3, str5, mapSingletonMap2, uy.i0(py1Var != null ? new qy1(py1Var, c11.d) : null), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                } else {
                    y52Var = null;
                }
                return new y52(z52.as, strQq, (Map) null, (List) null, (o52) null, y52Var, (String) null, (List) null, (List) null, 988);
            }
            boolean zEquals = strQq.equals(str5);
            u62Var.c(zEquals, z52Var);
            u62Var.xx = str6;
            u62Var.vv++;
            if (zEquals) {
                u62Var.ww++;
                z52 z52Var4 = z52.R;
                Map mapSingletonMap3 = Collections.singletonMap(n62.mm, str6);
                mapSingletonMap3.getClass();
                return new y52(z52Var4, strQq, mapSingletonMap3, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:158:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00be  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:49:0x00cc  */
    public static y52 c(ArrayList arrayList, int i, u62 u62Var) {
        Object next;
        List list;
        List list2;
        int iIntValue;
        String str;
        ArrayList arrayList2;
        Integer num;
        int iIntValue2;
        u62Var.getClass();
        HashMap map = u62Var.e;
        HashMap map2 = u62Var.d;
        HashMap map3 = u62Var.c;
        int i2 = i >= 3 ? 1 : 2;
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            z52 z52Var = ((y52) obj).a;
            if (z52Var.e <= i && !z52Var.nn && (z52Var.d != v52.d || !m02.no(z52Var.c, "_piece", false))) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            y52 y52Var = (y52) obj2;
            y52Var.getClass();
            z52 z52Var2 = y52Var.a;
            String strMm = fy1.mm(z52Var2.c, "|", y52Var.b);
            Integer num2 = (Integer) map3.get(strMm);
            if (num2 == null || u62Var.a - num2.intValue() > z52Var2.g) {
                byte b2 = z52Var2.h;
                byte b3 = z52Var2.ii;
                if (b2 > 0) {
                    int i5 = u62Var.a - 1;
                    if (num2 != null) {
                        arrayList2 = arrayList3;
                        if (num2.intValue() == i5) {
                            Integer num3 = (Integer) map2.get(strMm);
                            if ((num3 != null ? num3.intValue() : 0) >= z52Var2.h) {
                            }
                        }
                    } else {
                        arrayList2 = arrayList3;
                    }
                    if (b3 <= 0) {
                        num = (Integer) map.get(z52Var2);
                        if (num != null) {
                            iIntValue2 = num.intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        if (iIntValue2 < b3) {
                            if (z52Var2.d == v52.g) {
                                arrayList4.add(obj2);
                            } else {
                                arrayList4.add(obj2);
                            }
                        }
                    } else if (z52Var2.d == v52.g || num2 == null) {
                        arrayList4.add(obj2);
                    }
                } else {
                    arrayList2 = arrayList3;
                    if (b3 <= 0) {
                        num = (Integer) map.get(z52Var2);
                        if (num != null) {
                            iIntValue2 = num.intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        if (iIntValue2 < b3) {
                            if (z52Var2.d == v52.g) {
                                arrayList4.add(obj2);
                            } else {
                                arrayList4.add(obj2);
                            }
                        }
                    } else if (z52Var2.d == v52.g) {
                        arrayList4.add(obj2);
                    } else {
                        arrayList4.add(obj2);
                    }
                }
            } else {
                arrayList2 = arrayList3;
            }
            arrayList3 = arrayList2;
        }
        Iterator it = ty.B(arrayList4, d).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            y52 y52Var2 = (y52) next;
            z52 z52Var3 = y52Var2.a;
            v52 v52Var = z52Var3.d;
            byte b4 = z52Var3.f;
            if ((v52Var == v52.c && b4 >= 85) || z52Var3 == z52.q || z52Var3 == z52.p || ((v52Var == v52.e && b4 >= 59) || c.contains(z52Var3))) {
                break;
            }
            if (z52Var3.d == v52.ll && !yq0.a(y52Var2.c.get(n62.mm), "default")) {
                if ((u62Var.a - u62Var.f) - 1 >= i2 - 1) {
                    break;
                }
            } else {
                int i6 = u62Var.a;
                if ((i6 - u62Var.f) - 1 >= i2 && (z52Var3.d != v52.ii || i6 - u62Var.g >= 4)) {
                    break;
                }
            }
        }
        y52 y52Var3 = (y52) next;
        if (y52Var3 == null) {
            return null;
        }
        o52 o52Var = y52Var3.e;
        o52 o52Var2 = (o52Var == null || i < 3 || u62Var.a - u62Var.h < 5) ? null : o52Var;
        List list3 = y52Var3.d;
        if (i >= 3) {
            list = list3;
        } else {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : list3) {
                if (((qy1) obj3).b == c11.c) {
                    arrayList5.add(obj3);
                }
            }
            list = arrayList5;
        }
        List list4 = y52Var3.ii;
        if (i >= 3) {
            list2 = list4;
        } else {
            ArrayList arrayList6 = new ArrayList();
            for (Object obj4 : list4) {
                if (((yh) obj4).c == c11.c) {
                    arrayList6.add(obj4);
                }
            }
            list2 = arrayList6;
        }
        boolean z = o52Var2 != null;
        z52 z52Var4 = y52Var3.a;
        String strMm2 = fy1.mm(z52Var4.c, "|", y52Var3.b);
        Integer num4 = (Integer) map3.get(strMm2);
        int i7 = u62Var.a - 1;
        if (num4 == null || num4.intValue() != i7) {
            iIntValue = 1;
        } else {
            Integer num5 = (Integer) map2.get(strMm2);
            iIntValue = (num5 != null ? num5.intValue() : 0) + 1;
        }
        map2.put(strMm2, Integer.valueOf(iIntValue));
        map3.put(strMm2, Integer.valueOf(u62Var.a));
        Integer num6 = (Integer) map.get(z52Var4);
        map.put(z52Var4, Integer.valueOf((num6 != null ? num6.intValue() : 0) + 1));
        int i8 = u62Var.a;
        u62Var.f = i8;
        if (z52Var4.d == v52.ii) {
            u62Var.g = i8;
        }
        if (z) {
            u62Var.h = i8;
        }
        if (z52Var4.c.startsWith("mistake_") && (str = z52Var4.ll) != null) {
            LinkedHashMap linkedHashMap = u62Var.uu;
            Integer num7 = (Integer) linkedHashMap.get(str);
            linkedHashMap.put(str, Integer.valueOf((num7 != null ? num7.intValue() : 0) + 1));
        }
        return y52.a(y52Var3, null, null, list, o52Var2, null, list2, null, 743);
    }

    public static y52 d(final String str, final boolean z, final int i, tc0 tc0Var, String str2, ke1 ke1Var, final vt1 vt1Var, u62 u62Var, s12 s12Var, List list) {
        Object or1Var;
        Object or1Var2;
        y52 y52Var;
        q12 q12Var;
        py1 py1Var;
        py1 py1Var2;
        sl1 sl1Var;
        ql1 ql1VarA;
        str.getClass();
        u62Var.getClass();
        qi2 qi2Var = u62Var.a1;
        byte b2 = 2;
        if (i < 2) {
            return null;
        }
        String strF = f(str);
        if (!strF.equals(u62Var.ii)) {
            u62Var.ii = strF;
            u62Var.a++;
        }
        try {
            gq1 gq1Var = ih.a;
            wg wgVarTt = ih.tt(str);
            or1Var = wgVarTt != null ? Boolean.valueOf(ih.nn(wgVarTt)) : null;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        if (yq0.a(or1Var, Boolean.TRUE)) {
            u62Var.a0 = true;
            qi2Var.c(null);
            return null;
        }
        ArrayList arrayList = new ArrayList();
        e(arrayList, new rp(str, z, tc0Var, str2));
        e(arrayList, new ek((Object) str, (Object) tc0Var, i, (Object) vt1Var, (byte) 6));
        e(arrayList, new nz1(str, tc0Var, b2));
        e(arrayList, new gb1(i, str2, str));
        e(arrayList, new yb1(ke1Var, z, i));
        e(arrayList, new gk0() { // from class: p52
            @Override // defpackage.gk0
            public final Object a() {
                Object or1Var3;
                Object or1Var4;
                Object or1Var5;
                String str3 = str;
                str3.getClass();
                try {
                    or1Var3 = xq0.zz(str3);
                } catch (Throwable th2) {
                    or1Var3 = new or1(th2);
                }
                if (or1Var3 instanceof or1) {
                    or1Var3 = null;
                }
                final no0 no0Var = (no0) or1Var3;
                ib0 ib0Var = ib0.c;
                if (no0Var == null) {
                    return ib0Var;
                }
                ex1 ex1Var = no0Var.f;
                if (ex1Var != (z ? ex1.c : ex1.d) || no0Var.h) {
                    return ib0Var;
                }
                ArrayList arrayList2 = new ArrayList();
                z52 z52Var = z52.a1;
                e12 e12Var = new e12(no0Var, (byte) 14);
                int i2 = i;
                pq0.mm(i2, arrayList2, z52Var, e12Var);
                pq0.mm(i2, arrayList2, z52.a2, new e12(no0Var, (byte) 15));
                pq0.mm(i2, arrayList2, z52.b0, new e12(no0Var, (byte) 16));
                pq0.mm(i2, arrayList2, z52.b1, new e12(no0Var, (byte) 17));
                pq0.mm(i2, arrayList2, z52.b2, new e12(no0Var, (byte) 18));
                z52 z52Var2 = z52.b3;
                if (z52Var2.e <= i2) {
                    try {
                        or1Var4 = pq0.b3(no0Var, z52Var2, ex1Var, c11.e);
                    } catch (Throwable th3) {
                        or1Var4 = new or1(th3);
                    }
                    boolean z2 = or1Var4 instanceof or1;
                    Object obj = or1Var4;
                    if (z2) {
                        obj = ib0Var;
                    }
                    az.go(arrayList2, (Iterable) obj);
                }
                z52 z52Var3 = z52.c0;
                if (z52Var3.e <= i2) {
                    try {
                        or1Var5 = pq0.b3(no0Var, z52Var3, no0Var.g, c11.c);
                    } catch (Throwable th4) {
                        or1Var5 = new or1(th4);
                    }
                    Object obj2 = ib0Var;
                    if (!(or1Var5 instanceof or1)) {
                        obj2 = or1Var5;
                    }
                    az.go(arrayList2, (Iterable) obj2);
                }
                z52 z52Var4 = z52.c1;
                final vt1 vt1Var2 = vt1Var;
                int i3 = 0;
                final boolean z3 = false ? 1 : 0;
                pq0.mm(i2, arrayList2, z52Var4, new gk0() { // from class: c62
                    /* JADX WARN: Code duplicated, block: B:33:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
                    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
                    /* JADX WARN: Code duplicated, block: B:48:0x00d9 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:49:? A[LOOP:1: B:34:0x00b2->B:49:?, LOOP_END, SYNTHETIC] */
                    @Override // defpackage.gk0
                    public final Object a() {
                        ArrayList arrayListC0;
                        int size;
                        int i4;
                        Object obj3;
                        byte b3 = z3;
                        y52 y52Var2 = null;
                        vt1 vt1Var3 = vt1Var2;
                        no0 no0Var2 = no0Var;
                        switch (b3) {
                            case 0:
                                if (vt1Var3 == null || vt1Var3.a() >= 200) {
                                    wg wgVar = no0Var2.b;
                                    ex1 ex1Var2 = no0Var2.g;
                                    ex1 ex1Var3 = no0Var2.f;
                                    gq1 gq1Var2 = ih.a;
                                    if (ih.uu(wgVar, ex1Var3) - ih.uu(wgVar, ex1Var2) >= 3 && ih.a0(wgVar, ex1Var2) >= 5) {
                                        List<l41> list2 = no0Var2.c;
                                        if (list2.isEmpty()) {
                                            long j = wgVar.f[ex1Var3.ordinal()];
                                            gq1 gq1Var3 = ih.a;
                                            arrayListC0 = ih.c0(j & (~ih.c(wgVar, ex1Var3, yh1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                y52Var2 = new y52(z52.c1, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    gq1 gq1Var4 = ih.a;
                                                    if (ih.b2(wgVar, (py1) obj3, ex1Var2) >= 1) {
                                                    }
                                                }
                                                y52Var2 = new y52(z52.c1, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        } else {
                                            for (l41 l41Var : list2) {
                                                if (wgVar.kk(l41Var.b) != qh1.rr) {
                                                    gq1 gq1Var5 = ih.a;
                                                    py1 py1Var3 = l41Var.b;
                                                    py1Var3.getClass();
                                                    if (ih.b2(wgVar, py1Var3, ex1Var3) >= 1) {
                                                    }
                                                }
                                            }
                                            long j2 = wgVar.f[ex1Var3.ordinal()];
                                            gq1 gq1Var6 = ih.a;
                                            arrayListC0 = ih.c0(j2 & (~ih.c(wgVar, ex1Var3, yh1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    gq1 gq1Var7 = ih.a;
                                                    if (ih.b2(wgVar, (py1) obj3, ex1Var2) >= 1) {
                                                    }
                                                }
                                                y52Var2 = new y52(z52.c1, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                y52Var2 = new y52(z52.c1, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        }
                                    }
                                }
                                return uy.i0(y52Var2);
                            default:
                                if (vt1Var3 != null && !vt1Var3.b() && vt1Var3.a() <= -300 && !no0Var2.c.isEmpty()) {
                                    y52Var2 = new y52(z52.e0, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                }
                                return uy.i0(y52Var2);
                        }
                    }
                });
                pq0.mm(i2, arrayList2, z52.S, new e12(no0Var, (byte) 19));
                pq0.mm(i2, arrayList2, z52.T, new e12(no0Var, (byte) 20));
                pq0.mm(i2, arrayList2, z52.c2, new e12(no0Var, (byte) 21));
                pq0.mm(i2, arrayList2, z52.c3, new e12(no0Var, (byte) 22));
                pq0.mm(i2, arrayList2, z52.d0, new e12(no0Var, (byte) 23));
                pq0.mm(i2, arrayList2, z52.d1, new e12(no0Var, (byte) 24));
                pq0.mm(i2, arrayList2, z52.d2, new e12(no0Var, (byte) 25));
                pq0.mm(i2, arrayList2, z52.d3, new e12(no0Var, (byte) 26));
                final byte b3 = 1;
                pq0.mm(i2, arrayList2, z52.e0, new gk0() { // from class: c62
                    /* JADX WARN: Code duplicated, block: B:33:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
                    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
                    /* JADX WARN: Code duplicated, block: B:48:0x00d9 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:49:? A[LOOP:1: B:34:0x00b2->B:49:?, LOOP_END, SYNTHETIC] */
                    @Override // defpackage.gk0
                    public final Object a() {
                        ArrayList arrayListC0;
                        int size;
                        int i4;
                        Object obj3;
                        byte b4 = b3;
                        y52 y52Var2 = null;
                        vt1 vt1Var3 = vt1Var2;
                        no0 no0Var2 = no0Var;
                        switch (b4) {
                            case 0:
                                if (vt1Var3 == null || vt1Var3.a() >= 200) {
                                    wg wgVar = no0Var2.b;
                                    ex1 ex1Var2 = no0Var2.g;
                                    ex1 ex1Var3 = no0Var2.f;
                                    gq1 gq1Var2 = ih.a;
                                    if (ih.uu(wgVar, ex1Var3) - ih.uu(wgVar, ex1Var2) >= 3 && ih.a0(wgVar, ex1Var2) >= 5) {
                                        List<l41> list2 = no0Var2.c;
                                        if (list2.isEmpty()) {
                                            long j2 = wgVar.f[ex1Var3.ordinal()];
                                            gq1 gq1Var6 = ih.a;
                                            arrayListC0 = ih.c0(j2 & (~ih.c(wgVar, ex1Var3, yh1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                y52Var2 = new y52(z52.c1, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    gq1 gq1Var7 = ih.a;
                                                    if (ih.b2(wgVar, (py1) obj3, ex1Var2) >= 1) {
                                                    }
                                                }
                                                y52Var2 = new y52(z52.c1, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        } else {
                                            for (l41 l41Var : list2) {
                                                if (wgVar.kk(l41Var.b) != qh1.rr) {
                                                    gq1 gq1Var5 = ih.a;
                                                    py1 py1Var3 = l41Var.b;
                                                    py1Var3.getClass();
                                                    if (ih.b2(wgVar, py1Var3, ex1Var3) >= 1) {
                                                    }
                                                }
                                            }
                                            long j3 = wgVar.f[ex1Var3.ordinal()];
                                            gq1 gq1Var8 = ih.a;
                                            arrayListC0 = ih.c0(j3 & (~ih.c(wgVar, ex1Var3, yh1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    gq1 gq1Var9 = ih.a;
                                                    if (ih.b2(wgVar, (py1) obj3, ex1Var2) >= 1) {
                                                    }
                                                }
                                                y52Var2 = new y52(z52.c1, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                y52Var2 = new y52(z52.c1, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        }
                                    }
                                }
                                return uy.i0(y52Var2);
                            default:
                                if (vt1Var3 != null && !vt1Var3.b() && vt1Var3.a() <= -300 && !no0Var2.c.isEmpty()) {
                                    y52Var2 = new y52(z52.e0, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                }
                                return uy.i0(y52Var2);
                        }
                    }
                });
                pq0.mm(i2, arrayList2, z52.U, new e12(no0Var, (byte) 27));
                pq0.mm(i2, arrayList2, z52.V, new e12(no0Var, (byte) 28));
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                while (i3 < size) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    if (((y52) obj3).a.e <= i2) {
                        arrayList3.add(obj3);
                    }
                }
                return ty.B(arrayList3, new yc1((byte) 29));
            }
        });
        t62 t62Var = u62Var.yy;
        if (t62Var == null || t62Var.d != u62Var.a - 1) {
            t62Var = null;
        }
        u62Var.yy = null;
        if (t62Var != null) {
            try {
                or1Var2 = xq0.b0(t62Var, s12Var, str);
            } catch (Throwable th2) {
                or1Var2 = new or1(th2);
            }
            if (or1Var2 instanceof or1) {
                or1Var2 = null;
            }
            y52Var = (y52) or1Var2;
        } else {
            y52Var = null;
        }
        byte b3 = 3;
        if (y52Var != null) {
            arrayList.add(y52Var);
        } else {
            e(arrayList, new nz1(s12Var, str, b3));
        }
        az.go(arrayList, list);
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((y52) obj).a == z52.J) {
                    az.at(arrayList, new jv1((byte) 11));
                    break;
                }
            }
        }
        if (tc0Var != null && (sl1Var = tc0Var.a) != null && (ql1VarA = sl1Var.a(1)) != null && ql1VarA.b(3)) {
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                if (((y52) obj2).a.d != v52.c) {
                    arrayList2.add(obj2);
                }
            }
            arrayList = arrayList2;
        }
        y52 y52VarC = c(arrayList, i, u62Var);
        qi2Var.c(y52VarC);
        if ((y52VarC != null ? y52VarC.a : null) == z52.K && (s12Var instanceof q12) && (py1Var = (q12Var = (q12) s12Var).jj) != null && py1Var != (py1Var2 = q12Var.g)) {
            String str3 = q12Var.a;
            String strName = py1Var2.name();
            Locale locale = Locale.US;
            String strQq = uj0.qq(locale, strName, locale);
            String lowerCase = py1Var.name().toLowerCase(locale);
            lowerCase.getClass();
            u62Var.yy = new t62(u62Var.a, str3, strQq, lowerCase);
        }
        boolean z2 = (y52VarC != null ? y52VarC.a.d : null) == v52.c;
        LinkedHashSet linkedHashSet = u62Var.kk;
        if (z2) {
            linkedHashSet.remove(strF);
            linkedHashSet.add(strF);
            while (linkedHashSet.size() > 3) {
                linkedHashSet.remove(ty.me(linkedHashSet));
            }
        }
        if (y52VarC != null) {
            try {
                a(y52VarC, str, strF, tc0Var, u62Var, s12Var);
            } catch (Throwable unused) {
            }
        }
        return y52VarC;
    }

    public static final void e(ArrayList arrayList, gk0 gk0Var) {
        Object or1Var;
        try {
            or1Var = gk0Var.a();
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        if (or1Var instanceof y52) {
            arrayList.add(or1Var);
            return;
        }
        if (or1Var instanceof List) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : (Iterable) or1Var) {
                if (obj instanceof y52) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                arrayList.add((y52) obj2);
            }
        }
    }

    public static String f(String str) {
        return ty.as(ty.E(e02.x(e02.K(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
    }

    public static String g(k3 k3Var) {
        vt1 vt1Var;
        String str = k3Var.b;
        vt1 vt1Var2 = k3Var.ii;
        if (vt1Var2 != null && (vt1Var = k3Var.jj) != null) {
            int iA = vt1Var.a() + vt1Var2.a();
            if (!sv1.e1("mistake", "blunder", "missed").contains(str) && iA >= 200 && !vt1Var2.b() && !vt1Var.b()) {
                return "mistake";
            }
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [xi2] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [ri2] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [ui2] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    public static y52 h(String str, String str2, String str3, k3 k3Var, u62 u62Var) {
        xi2 xi2Var;
        y52 y52Var;
        ?? ui2Var;
        ri2 ri2Var;
        String str4;
        Object or1Var;
        Double dValueOf;
        double dAbs;
        qi2 qi2Var = u62Var.a1;
        y52 y52Var2 = null;
        qi2Var.ii = null;
        qi2Var.jj = null;
        str.getClass();
        mj2 mj2Var = (mj2) qi2Var.e.remove(v41.c1(str));
        if (mj2Var != null) {
            String str5 = mj2Var.c;
            mj2Var.uu = 0;
            Set set = vi2.a;
            Locale locale = Locale.US;
            String strQq = uj0.qq(locale, str2, locale);
            vt1 vt1Var = k3Var.ii;
            vt1 vt1Var2 = k3Var.jj;
            List list = k3Var.h;
            list.getClass();
            if (vt1Var2 != null) {
                double d2 = vt1Var2.b;
                gc0 gc0Var = new gc0(99, strQq, vt1Var2.b() ? "mate" : "cp", Double.valueOf(-d2), 0, 0, 0, 0, ty.r(r40.b3(strQq), list), 224);
                if (vt1Var != null) {
                    boolean zB = vt1Var.b();
                    double d3 = vt1Var.b;
                    if (zB) {
                        double dAbs2 = Math.abs(d3);
                        d3 = d3 > 0.0d ? 100000.0d - dAbs2 : dAbs2 - 100000.0d;
                    }
                    if (vt1Var2.b()) {
                        dAbs = d2 > 0.0d ? 100000.0d - Math.abs(d2) : (-100000.0d) + Math.abs(d2);
                    } else {
                        dAbs = d2;
                    }
                    dValueOf = Double.valueOf(d3 + dAbs);
                } else {
                    dValueOf = null;
                }
                xi2Var = new xi2(mj2Var, gc0Var, dValueOf);
                if (xi2Var.h() == null) {
                    xi2Var = null;
                }
            } else {
                xi2Var = null;
            }
            if (xi2Var != null) {
                qi2Var.c.add(Boolean.valueOf(xi2Var.jj() != null));
                qi2Var.d.add(Boolean.valueOf(xi2Var.ww()));
                qi2Var.ii = Double.valueOf(xi2Var.g());
                qi2Var.jj = v41.c1(str3);
                Iterator it = ty.B(vi2.mm(str5), new d62((byte) 9)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        y52Var = y52Var2;
                        ui2Var = y52Var;
                        break;
                    }
                    ej2 ej2Var = (ej2) it.next();
                    try {
                        or1Var = (ri2) ej2Var.e.g(mj2Var, xi2Var);
                    } catch (Throwable th) {
                        or1Var = new or1(th);
                    }
                    if (or1Var instanceof or1) {
                        or1Var = y52Var2;
                    }
                    ri2 ri2Var2 = (ri2) or1Var;
                    if (ri2Var2 != null) {
                        xi2 xi2Var2 = ri2Var2.a;
                        ?? r11 = (xi2Var2 == null || (ej2Var.b == ei2.f && yq0.a(xi2Var2.d, xi2Var.d))) ? y52Var2 : xi2Var2;
                        String str6 = ej2Var.a;
                        ei2 ei2Var = ej2Var.b;
                        byte b2 = ej2Var.c;
                        List list2 = ri2Var2.b;
                        List list3 = ri2Var2.c;
                        y52Var = y52Var2;
                        String str7 = ri2Var2.d;
                        if (str7 == null) {
                            str7 = ej2Var.d;
                        }
                        ui2Var = new ui2(str6, ei2Var, b2, new ri2((xi2) r11, list2, list3, str7, ri2Var2.e));
                    } else {
                        y52Var = y52Var2;
                        ui2Var = y52Var;
                    }
                    if (ui2Var != 0) {
                        break;
                    }
                    y52Var2 = y52Var;
                }
                if (ui2Var == 0) {
                    return y52Var;
                }
                ei2 ei2Var2 = ui2Var.b;
                ?? A = (ei2Var2 != ei2.f || (str4 = (ri2Var = ui2Var.d).d) == null) ? y52Var : ri2Var.a(new nz1(qi2Var, str4, (byte) 4));
                if (A != 0) {
                    ui2Var = new ui2(ui2Var.a, ei2Var2, ui2Var.c, A);
                }
                Set set2 = vi2.a;
                return (y52) ty.an(vi2.f(r40.b3(ui2Var), str5, str, qi2Var));
            }
        }
        return null;
    }
}
