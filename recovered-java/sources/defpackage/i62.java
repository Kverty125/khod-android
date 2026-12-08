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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i62 {
    public static final Set a = zv1.e1("book", "best", "great", "brilliant", "excellent");
    public static final Set b = zv1.e1("best", "great", "brilliant");
    public static final Set c = zv1.e1(p62.l, p62.n, p62.o, p62.as, p62.R, p62.L, p62.M);
    public static final em d = new em(new em(new dd1(28), (byte) 24), (byte) 25);

    /* JADX WARN: Code duplicated, block: B:42:0x0089  */
    /* JADX WARN: Code duplicated, block: B:44:0x0091  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:60:0x010a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0116  */
    /* JADX WARN: Code duplicated, block: B:66:0x011c  */
    public static void a(o62 o62Var, String str, String str2, uc0 uc0Var, k72 k72Var, i22 i22Var) {
        String string;
        yg ygVarTt;
        Iterator it;
        Object next;
        int iG;
        Object next2;
        int iG2;
        q41 q41Var;
        dz1 dz1Var;
        yl1 yl1Var;
        wl1 wl1VarA;
        String str3;
        String string2;
        p62 p62Var = o62Var.a;
        if (uc0Var == null || (yl1Var = uc0Var.a) == null || (wl1VarA = yl1Var.a(1)) == null || (str3 = (String) uy.an(wl1VarA.c)) == null || (string2 = u02.K(str3).toString()) == null) {
            string = null;
        } else {
            Locale locale = Locale.US;
            string = vj0.qq(locale, string2, locale);
        }
        if (p62Var.d == l62.ll && (i22Var instanceof g22) && p62Var != p62.Q) {
            g22 g22Var = (g22) i22Var;
            String str4 = g22Var.b.b;
            Locale locale2 = Locale.US;
            k72Var.a(str2, new h72(vj0.qq(locale2, str4, locale2), null, p62Var, g22Var.a));
            return;
        }
        int iOrdinal = p62Var.ordinal();
        if (iOrdinal != 77 && iOrdinal != 79) {
            if (iOrdinal == 81) {
                String str5 = o62Var.b;
                if (str5.length() != 2) {
                    str5 = null;
                }
                if (str5 != null) {
                    if (string == null) {
                        mq1 mq1Var = kh.a;
                        ygVarTt = kh.tt(str);
                        if (ygVarTt != null) {
                            List listRr = kh.rr(ygVarTt);
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : listRr) {
                                q41 q41Var2 = (q41) obj;
                                mq1 mq1Var2 = kh.a;
                                dz1Var = q41Var2.b;
                                dz1Var.getClass();
                                if (!kh.xx(dz1Var).equals(str5) && kh.mm(ygVarTt, q41Var2)) {
                                    arrayList.add(obj);
                                }
                            }
                            it = arrayList.iterator();
                            if (it.hasNext()) {
                                next = it.next();
                                if (it.hasNext()) {
                                    mq1 mq1Var3 = kh.a;
                                    di1 di1Var = ygVarTt.kk(((q41) next).a).d;
                                    di1Var.getClass();
                                    iG = kh.g(di1Var);
                                    do {
                                        next2 = it.next();
                                        mq1 mq1Var4 = kh.a;
                                        di1 di1Var2 = ygVarTt.kk(((q41) next2).a).d;
                                        di1Var2.getClass();
                                        iG2 = kh.g(di1Var2);
                                        if (iG > iG2) {
                                            next = next2;
                                            iG = iG2;
                                        }
                                    } while (it.hasNext());
                                }
                            } else {
                                next = null;
                            }
                            q41Var = (q41) next;
                            if (q41Var != null) {
                                string = q41Var.toString();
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
                            mq1 mq1Var5 = kh.a;
                            ygVarTt = kh.tt(str);
                            if (ygVarTt != null) {
                                List listRr2 = kh.rr(ygVarTt);
                                ArrayList arrayList2 = new ArrayList();
                                while (r9.hasNext()) {
                                    q41 q41Var3 = (q41) obj;
                                    mq1 mq1Var6 = kh.a;
                                    dz1Var = q41Var3.b;
                                    dz1Var.getClass();
                                    if (!kh.xx(dz1Var).equals(str5)) {
                                    }
                                }
                                it = arrayList2.iterator();
                                if (it.hasNext()) {
                                    next = null;
                                } else {
                                    next = it.next();
                                    if (it.hasNext()) {
                                        mq1 mq1Var7 = kh.a;
                                        di1 di1Var3 = ygVarTt.kk(((q41) next).a).d;
                                        di1Var3.getClass();
                                        iG = kh.g(di1Var3);
                                        do {
                                            next2 = it.next();
                                            mq1 mq1Var8 = kh.a;
                                            di1 di1Var4 = ygVarTt.kk(((q41) next2).a).d;
                                            di1Var4.getClass();
                                            iG2 = kh.g(di1Var4);
                                            if (iG > iG2) {
                                                next = next2;
                                                iG = iG2;
                                            }
                                        } while (it.hasNext());
                                    }
                                }
                                q41Var = (q41) next;
                                if (q41Var != null) {
                                    string = q41Var.toString();
                                } else {
                                    string = null;
                                }
                            } else {
                                string = null;
                            }
                        }
                    }
                    k72Var.a(str2, new h72(string, str5, p62Var, null));
                    return;
                }
                return;
            }
            if (iOrdinal != 83) {
                return;
            }
        }
        if (string != null) {
            k72Var.a(str2, new h72(string, null, p62Var, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
    public static o62 b(String str, String str2, String str3, k72 k72Var) {
        boolean z;
        Object ur1Var;
        o62 o62Var;
        Object ur1Var2;
        h72 h72Var = (h72) k72Var.nn.remove(f(str));
        if (h72Var != null) {
            String str4 = h72Var.b;
            p62 p62Var = h72Var.c;
            String str5 = h72Var.a;
            String str6 = h72Var.d;
            String string = u02.K(str2).toString();
            Locale locale = Locale.US;
            String strQq = vj0.qq(locale, string, locale);
            if (str6 == null) {
                if (str4 == null || strQq.length() < 4 || !strQq.substring(2, 4).equals(str4)) {
                    z = false;
                } else {
                    try {
                        mq1 mq1Var = kh.a;
                        yg ygVarTt = kh.tt(str);
                        q41 q41VarJj = ygVarTt != null ? kh.jj(strQq, kh.rr(ygVarTt)) : null;
                        ur1Var2 = Boolean.valueOf((ygVarTt == null || q41VarJj == null || !kh.mm(ygVarTt, q41VarJj)) ? false : true);
                    } catch (Throwable th) {
                        ur1Var2 = new ur1(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (ur1Var2 instanceof ur1) {
                        ur1Var2 = obj;
                    }
                    if (((Boolean) ur1Var2).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                boolean z2 = strQq.equals(str5) || z || b.contains(str3);
                k72Var.c(z2, p62Var);
                if (z2) {
                    int i = k72Var.tt;
                    if (i <= 1) {
                        return new o62(p62.o, strQq, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                    }
                    p62 p62Var2 = p62.n;
                    Map mapSingletonMap = Collections.singletonMap(d72.h, String.valueOf(i));
                    mapSingletonMap.getClass();
                    return new o62(p62Var2, strQq, mapSingletonMap, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                }
                if (str5 == null) {
                    return new o62(p62.as, strQq, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                }
                String strC = b72.a.c(str, str5);
                if (strC != null) {
                    try {
                        String strSubstring = str5.substring(2, 4);
                        Locale locale2 = Locale.US;
                        locale2.getClass();
                        String upperCase = strSubstring.toUpperCase(locale2);
                        upperCase.getClass();
                        ur1Var = dz1.valueOf(upperCase);
                    } catch (Throwable th2) {
                        ur1Var = new ur1(th2);
                    }
                    if (ur1Var instanceof ur1) {
                        ur1Var = null;
                    }
                    dz1 dz1Var = (dz1) ur1Var;
                    p62 p62Var3 = p62.j;
                    Map mapSingletonMap2 = Collections.singletonMap(d72.g, strC);
                    mapSingletonMap2.getClass();
                    o62Var = new o62(p62Var3, str5, mapSingletonMap2, vy.i0(dz1Var != null ? new ez1(dz1Var, g11.d) : null), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                } else {
                    o62Var = null;
                }
                return new o62(p62.as, strQq, (Map) null, (List) null, (e62) null, o62Var, (String) null, (List) null, (List) null, 988);
            }
            boolean zEquals = strQq.equals(str5);
            k72Var.c(zEquals, p62Var);
            k72Var.xx = str6;
            k72Var.vv++;
            if (zEquals) {
                k72Var.ww++;
                p62 p62Var4 = p62.R;
                Map mapSingletonMap3 = Collections.singletonMap(d72.mm, str6);
                mapSingletonMap3.getClass();
                return new o62(p62Var4, strQq, mapSingletonMap3, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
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
    public static o62 c(ArrayList arrayList, int i, k72 k72Var) {
        Object next;
        List list;
        List list2;
        int iIntValue;
        String str;
        ArrayList arrayList2;
        Integer num;
        int iIntValue2;
        k72Var.getClass();
        HashMap map = k72Var.e;
        HashMap map2 = k72Var.d;
        HashMap map3 = k72Var.c;
        int i2 = i >= 3 ? 1 : 2;
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            p62 p62Var = ((o62) obj).a;
            if (p62Var.e <= i && !p62Var.nn && (p62Var.d != l62.d || !c12.no(p62Var.c, "_piece", false))) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            o62 o62Var = (o62) obj2;
            o62Var.getClass();
            p62 p62Var2 = o62Var.a;
            String strMm = ty1.mm(p62Var2.c, "|", o62Var.b);
            Integer num2 = (Integer) map3.get(strMm);
            if (num2 == null || k72Var.a - num2.intValue() > p62Var2.g) {
                byte b2 = p62Var2.h;
                byte b3 = p62Var2.ii;
                if (b2 > 0) {
                    int i5 = k72Var.a - 1;
                    if (num2 != null) {
                        arrayList2 = arrayList3;
                        if (num2.intValue() == i5) {
                            Integer num3 = (Integer) map2.get(strMm);
                            if ((num3 != null ? num3.intValue() : 0) >= p62Var2.h) {
                            }
                        }
                    } else {
                        arrayList2 = arrayList3;
                    }
                    if (b3 <= 0) {
                        num = (Integer) map.get(p62Var2);
                        if (num != null) {
                            iIntValue2 = num.intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        if (iIntValue2 < b3) {
                            if (p62Var2.d == l62.g) {
                                arrayList4.add(obj2);
                            } else {
                                arrayList4.add(obj2);
                            }
                        }
                    } else if (p62Var2.d == l62.g || num2 == null) {
                        arrayList4.add(obj2);
                    }
                } else {
                    arrayList2 = arrayList3;
                    if (b3 <= 0) {
                        num = (Integer) map.get(p62Var2);
                        if (num != null) {
                            iIntValue2 = num.intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        if (iIntValue2 < b3) {
                            if (p62Var2.d == l62.g) {
                                arrayList4.add(obj2);
                            } else {
                                arrayList4.add(obj2);
                            }
                        }
                    } else if (p62Var2.d == l62.g) {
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
        Iterator it = uy.B(arrayList4, d).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            o62 o62Var2 = (o62) next;
            p62 p62Var3 = o62Var2.a;
            l62 l62Var = p62Var3.d;
            byte b4 = p62Var3.f;
            if ((l62Var == l62.c && b4 >= 85) || p62Var3 == p62.q || p62Var3 == p62.p || ((l62Var == l62.e && b4 >= 59) || c.contains(p62Var3))) {
                break;
            }
            if (p62Var3.d == l62.ll && !zq0.a(o62Var2.c.get(d72.mm), "default")) {
                if ((k72Var.a - k72Var.f) - 1 >= i2 - 1) {
                    break;
                }
            } else {
                int i6 = k72Var.a;
                if ((i6 - k72Var.f) - 1 >= i2 && (p62Var3.d != l62.ii || i6 - k72Var.g >= 4)) {
                    break;
                }
            }
        }
        o62 o62Var3 = (o62) next;
        if (o62Var3 == null) {
            return null;
        }
        e62 e62Var = o62Var3.e;
        e62 e62Var2 = (e62Var == null || i < 3 || k72Var.a - k72Var.h < 5) ? null : e62Var;
        List list3 = o62Var3.d;
        if (i >= 3) {
            list = list3;
        } else {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : list3) {
                if (((ez1) obj3).b == g11.c) {
                    arrayList5.add(obj3);
                }
            }
            list = arrayList5;
        }
        List list4 = o62Var3.ii;
        if (i >= 3) {
            list2 = list4;
        } else {
            ArrayList arrayList6 = new ArrayList();
            for (Object obj4 : list4) {
                if (((ai) obj4).c == g11.c) {
                    arrayList6.add(obj4);
                }
            }
            list2 = arrayList6;
        }
        boolean z = e62Var2 != null;
        p62 p62Var4 = o62Var3.a;
        String strMm2 = ty1.mm(p62Var4.c, "|", o62Var3.b);
        Integer num4 = (Integer) map3.get(strMm2);
        int i7 = k72Var.a - 1;
        if (num4 == null || num4.intValue() != i7) {
            iIntValue = 1;
        } else {
            Integer num5 = (Integer) map2.get(strMm2);
            iIntValue = (num5 != null ? num5.intValue() : 0) + 1;
        }
        map2.put(strMm2, Integer.valueOf(iIntValue));
        map3.put(strMm2, Integer.valueOf(k72Var.a));
        Integer num6 = (Integer) map.get(p62Var4);
        map.put(p62Var4, Integer.valueOf((num6 != null ? num6.intValue() : 0) + 1));
        int i8 = k72Var.a;
        k72Var.f = i8;
        if (p62Var4.d == l62.ii) {
            k72Var.g = i8;
        }
        if (z) {
            k72Var.h = i8;
        }
        if (p62Var4.c.startsWith("mistake_") && (str = p62Var4.ll) != null) {
            LinkedHashMap linkedHashMap = k72Var.uu;
            Integer num7 = (Integer) linkedHashMap.get(str);
            linkedHashMap.put(str, Integer.valueOf((num7 != null ? num7.intValue() : 0) + 1));
        }
        return o62.a(o62Var3, null, null, list, e62Var2, null, list2, null, 743);
    }

    public static o62 d(final String str, final boolean z, final int i, uc0 uc0Var, String str2, pe1 pe1Var, final bu1 bu1Var, k72 k72Var, i22 i22Var, List list) {
        Object ur1Var;
        Object ur1Var2;
        o62 o62Var;
        g22 g22Var;
        dz1 dz1Var;
        dz1 dz1Var2;
        yl1 yl1Var;
        wl1 wl1VarA;
        str.getClass();
        k72Var.getClass();
        kj2 kj2Var = k72Var.a1;
        byte b2 = 2;
        if (i < 2) {
            return null;
        }
        String strF = f(str);
        if (!strF.equals(k72Var.ii)) {
            k72Var.ii = strF;
            k72Var.a++;
        }
        try {
            mq1 mq1Var = kh.a;
            yg ygVarTt = kh.tt(str);
            ur1Var = ygVarTt != null ? Boolean.valueOf(kh.nn(ygVarTt)) : null;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        if (zq0.a(ur1Var, Boolean.TRUE)) {
            k72Var.a0 = true;
            kj2Var.c(null);
            return null;
        }
        ArrayList arrayList = new ArrayList();
        e(arrayList, new tp(str, z, uc0Var, str2));
        e(arrayList, new gk((Object) str, (Object) uc0Var, i, (Object) bu1Var, (byte) 6));
        e(arrayList, new b02(str, uc0Var, b2));
        e(arrayList, new lb1(i, str2, str));
        e(arrayList, new dc1(pe1Var, z, i));
        e(arrayList, new hk0() { // from class: f62
            @Override // defpackage.hk0
            public final Object a() {
                Object ur1Var3;
                Object ur1Var4;
                Object ur1Var5;
                String str3 = str;
                str3.getClass();
                try {
                    ur1Var3 = yq0.zz(str3);
                } catch (Throwable th2) {
                    ur1Var3 = new ur1(th2);
                }
                if (ur1Var3 instanceof ur1) {
                    ur1Var3 = null;
                }
                final oo0 oo0Var = (oo0) ur1Var3;
                jb0 jb0Var = jb0.c;
                if (oo0Var == null) {
                    return jb0Var;
                }
                kx1 kx1Var = oo0Var.f;
                if (kx1Var != (z ? kx1.c : kx1.d) || oo0Var.h) {
                    return jb0Var;
                }
                ArrayList arrayList2 = new ArrayList();
                p62 p62Var = p62.a1;
                u12 u12Var = new u12(oo0Var, (byte) 14);
                int i2 = i;
                qq0.mm(i2, arrayList2, p62Var, u12Var);
                qq0.mm(i2, arrayList2, p62.a2, new u12(oo0Var, (byte) 15));
                qq0.mm(i2, arrayList2, p62.b0, new u12(oo0Var, (byte) 16));
                qq0.mm(i2, arrayList2, p62.b1, new u12(oo0Var, (byte) 17));
                qq0.mm(i2, arrayList2, p62.b2, new u12(oo0Var, (byte) 18));
                p62 p62Var2 = p62.b3;
                if (p62Var2.e <= i2) {
                    try {
                        ur1Var4 = qq0.b3(oo0Var, p62Var2, kx1Var, g11.e);
                    } catch (Throwable th3) {
                        ur1Var4 = new ur1(th3);
                    }
                    boolean z2 = ur1Var4 instanceof ur1;
                    Object obj = ur1Var4;
                    if (z2) {
                        obj = jb0Var;
                    }
                    bz.go(arrayList2, (Iterable) obj);
                }
                p62 p62Var3 = p62.c0;
                if (p62Var3.e <= i2) {
                    try {
                        ur1Var5 = qq0.b3(oo0Var, p62Var3, oo0Var.g, g11.c);
                    } catch (Throwable th4) {
                        ur1Var5 = new ur1(th4);
                    }
                    Object obj2 = jb0Var;
                    if (!(ur1Var5 instanceof ur1)) {
                        obj2 = ur1Var5;
                    }
                    bz.go(arrayList2, (Iterable) obj2);
                }
                p62 p62Var4 = p62.c1;
                final bu1 bu1Var2 = bu1Var;
                int i3 = 0;
                final boolean z3 = false ? 1 : 0;
                qq0.mm(i2, arrayList2, p62Var4, new hk0() { // from class: s62
                    /* JADX WARN: Code duplicated, block: B:33:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
                    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
                    /* JADX WARN: Code duplicated, block: B:48:0x00d9 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:49:? A[LOOP:1: B:34:0x00b2->B:49:?, LOOP_END, SYNTHETIC] */
                    @Override // defpackage.hk0
                    public final Object a() {
                        ArrayList arrayListC0;
                        int size;
                        int i4;
                        Object obj3;
                        byte b3 = z3;
                        o62 o62Var2 = null;
                        bu1 bu1Var3 = bu1Var2;
                        oo0 oo0Var2 = oo0Var;
                        switch (b3) {
                            case 0:
                                if (bu1Var3 == null || bu1Var3.a() >= 200) {
                                    yg ygVar = oo0Var2.b;
                                    kx1 kx1Var2 = oo0Var2.g;
                                    kx1 kx1Var3 = oo0Var2.f;
                                    mq1 mq1Var2 = kh.a;
                                    if (kh.uu(ygVar, kx1Var3) - kh.uu(ygVar, kx1Var2) >= 3 && kh.a0(ygVar, kx1Var2) >= 5) {
                                        List<q41> list2 = oo0Var2.c;
                                        if (list2.isEmpty()) {
                                            long j = ygVar.f[kx1Var3.ordinal()];
                                            mq1 mq1Var3 = kh.a;
                                            arrayListC0 = kh.c0(j & (~kh.c(ygVar, kx1Var3, di1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                o62Var2 = new o62(p62.c1, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    mq1 mq1Var4 = kh.a;
                                                    if (kh.b2(ygVar, (dz1) obj3, kx1Var2) >= 1) {
                                                    }
                                                }
                                                o62Var2 = new o62(p62.c1, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        } else {
                                            for (q41 q41Var : list2) {
                                                if (ygVar.kk(q41Var.b) != vh1.rr) {
                                                    mq1 mq1Var5 = kh.a;
                                                    dz1 dz1Var3 = q41Var.b;
                                                    dz1Var3.getClass();
                                                    if (kh.b2(ygVar, dz1Var3, kx1Var3) >= 1) {
                                                    }
                                                }
                                            }
                                            long j2 = ygVar.f[kx1Var3.ordinal()];
                                            mq1 mq1Var6 = kh.a;
                                            arrayListC0 = kh.c0(j2 & (~kh.c(ygVar, kx1Var3, di1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    mq1 mq1Var7 = kh.a;
                                                    if (kh.b2(ygVar, (dz1) obj3, kx1Var2) >= 1) {
                                                    }
                                                }
                                                o62Var2 = new o62(p62.c1, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                o62Var2 = new o62(p62.c1, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        }
                                    }
                                }
                                return vy.i0(o62Var2);
                            default:
                                if (bu1Var3 != null && !bu1Var3.b() && bu1Var3.a() <= -300 && !oo0Var2.c.isEmpty()) {
                                    o62Var2 = new o62(p62.e0, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                }
                                return vy.i0(o62Var2);
                        }
                    }
                });
                qq0.mm(i2, arrayList2, p62.S, new u12(oo0Var, (byte) 19));
                qq0.mm(i2, arrayList2, p62.T, new u12(oo0Var, (byte) 20));
                qq0.mm(i2, arrayList2, p62.c2, new u12(oo0Var, (byte) 21));
                qq0.mm(i2, arrayList2, p62.c3, new u12(oo0Var, (byte) 22));
                qq0.mm(i2, arrayList2, p62.d0, new u12(oo0Var, (byte) 23));
                qq0.mm(i2, arrayList2, p62.d1, new u12(oo0Var, (byte) 24));
                qq0.mm(i2, arrayList2, p62.d2, new u12(oo0Var, (byte) 25));
                qq0.mm(i2, arrayList2, p62.d3, new u12(oo0Var, (byte) 26));
                final byte b3 = 1;
                qq0.mm(i2, arrayList2, p62.e0, new hk0() { // from class: s62
                    /* JADX WARN: Code duplicated, block: B:33:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
                    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
                    /* JADX WARN: Code duplicated, block: B:48:0x00d9 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:49:? A[LOOP:1: B:34:0x00b2->B:49:?, LOOP_END, SYNTHETIC] */
                    @Override // defpackage.hk0
                    public final Object a() {
                        ArrayList arrayListC0;
                        int size;
                        int i4;
                        Object obj3;
                        byte b4 = b3;
                        o62 o62Var2 = null;
                        bu1 bu1Var3 = bu1Var2;
                        oo0 oo0Var2 = oo0Var;
                        switch (b4) {
                            case 0:
                                if (bu1Var3 == null || bu1Var3.a() >= 200) {
                                    yg ygVar = oo0Var2.b;
                                    kx1 kx1Var2 = oo0Var2.g;
                                    kx1 kx1Var3 = oo0Var2.f;
                                    mq1 mq1Var2 = kh.a;
                                    if (kh.uu(ygVar, kx1Var3) - kh.uu(ygVar, kx1Var2) >= 3 && kh.a0(ygVar, kx1Var2) >= 5) {
                                        List<q41> list2 = oo0Var2.c;
                                        if (list2.isEmpty()) {
                                            long j2 = ygVar.f[kx1Var3.ordinal()];
                                            mq1 mq1Var6 = kh.a;
                                            arrayListC0 = kh.c0(j2 & (~kh.c(ygVar, kx1Var3, di1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                o62Var2 = new o62(p62.c1, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    mq1 mq1Var7 = kh.a;
                                                    if (kh.b2(ygVar, (dz1) obj3, kx1Var2) >= 1) {
                                                    }
                                                }
                                                o62Var2 = new o62(p62.c1, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        } else {
                                            for (q41 q41Var : list2) {
                                                if (ygVar.kk(q41Var.b) != vh1.rr) {
                                                    mq1 mq1Var5 = kh.a;
                                                    dz1 dz1Var3 = q41Var.b;
                                                    dz1Var3.getClass();
                                                    if (kh.b2(ygVar, dz1Var3, kx1Var3) >= 1) {
                                                    }
                                                }
                                            }
                                            long j3 = ygVar.f[kx1Var3.ordinal()];
                                            mq1 mq1Var8 = kh.a;
                                            arrayListC0 = kh.c0(j3 & (~kh.c(ygVar, kx1Var3, di1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    mq1 mq1Var9 = kh.a;
                                                    if (kh.b2(ygVar, (dz1) obj3, kx1Var2) >= 1) {
                                                    }
                                                }
                                                o62Var2 = new o62(p62.c1, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                o62Var2 = new o62(p62.c1, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        }
                                    }
                                }
                                return vy.i0(o62Var2);
                            default:
                                if (bu1Var3 != null && !bu1Var3.b() && bu1Var3.a() <= -300 && !oo0Var2.c.isEmpty()) {
                                    o62Var2 = new o62(p62.e0, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                }
                                return vy.i0(o62Var2);
                        }
                    }
                });
                qq0.mm(i2, arrayList2, p62.U, new u12(oo0Var, (byte) 27));
                qq0.mm(i2, arrayList2, p62.V, new u12(oo0Var, (byte) 28));
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                while (i3 < size) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    if (((o62) obj3).a.e <= i2) {
                        arrayList3.add(obj3);
                    }
                }
                return uy.B(arrayList3, new dd1((byte) 29));
            }
        });
        j72 j72Var = k72Var.yy;
        if (j72Var == null || j72Var.d != k72Var.a - 1) {
            j72Var = null;
        }
        k72Var.yy = null;
        if (j72Var != null) {
            try {
                ur1Var2 = yq0.b0(j72Var, i22Var, str);
            } catch (Throwable th2) {
                ur1Var2 = new ur1(th2);
            }
            if (ur1Var2 instanceof ur1) {
                ur1Var2 = null;
            }
            o62Var = (o62) ur1Var2;
        } else {
            o62Var = null;
        }
        byte b3 = 3;
        if (o62Var != null) {
            arrayList.add(o62Var);
        } else {
            e(arrayList, new b02(i22Var, str, b3));
        }
        bz.go(arrayList, list);
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((o62) obj).a == p62.J) {
                    bz.at(arrayList, new qv1((byte) 11));
                    break;
                }
            }
        }
        if (uc0Var != null && (yl1Var = uc0Var.a) != null && (wl1VarA = yl1Var.a(1)) != null && wl1VarA.b(3)) {
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                if (((o62) obj2).a.d != l62.c) {
                    arrayList2.add(obj2);
                }
            }
            arrayList = arrayList2;
        }
        o62 o62VarC = c(arrayList, i, k72Var);
        kj2Var.c(o62VarC);
        if ((o62VarC != null ? o62VarC.a : null) == p62.K && (i22Var instanceof g22) && (dz1Var = (g22Var = (g22) i22Var).jj) != null && dz1Var != (dz1Var2 = g22Var.g)) {
            String str3 = g22Var.a;
            String strName = dz1Var2.name();
            Locale locale = Locale.US;
            String strQq = vj0.qq(locale, strName, locale);
            String lowerCase = dz1Var.name().toLowerCase(locale);
            lowerCase.getClass();
            k72Var.yy = new j72(k72Var.a, str3, strQq, lowerCase);
        }
        boolean z2 = (o62VarC != null ? o62VarC.a.d : null) == l62.c;
        LinkedHashSet linkedHashSet = k72Var.kk;
        if (z2) {
            linkedHashSet.remove(strF);
            linkedHashSet.add(strF);
            while (linkedHashSet.size() > 3) {
                linkedHashSet.remove(uy.me(linkedHashSet));
            }
        }
        if (o62VarC != null) {
            try {
                a(o62VarC, str, strF, uc0Var, k72Var, i22Var);
            } catch (Throwable unused) {
            }
        }
        return o62VarC;
    }

    public static final void e(ArrayList arrayList, hk0 hk0Var) {
        Object ur1Var;
        try {
            ur1Var = hk0Var.a();
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        if (ur1Var instanceof o62) {
            arrayList.add(ur1Var);
            return;
        }
        if (ur1Var instanceof List) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : (Iterable) ur1Var) {
                if (obj instanceof o62) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                arrayList.add((o62) obj2);
            }
        }
    }

    public static String f(String str) {
        return uy.as(uy.E(u02.x(u02.K(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
    }

    public static String g(l3 l3Var) {
        bu1 bu1Var;
        String str = l3Var.b;
        bu1 bu1Var2 = l3Var.ii;
        if (bu1Var2 != null && (bu1Var = l3Var.jj) != null) {
            int iA = bu1Var.a() + bu1Var2.a();
            if (!zv1.e1("mistake", "blunder", "missed").contains(str) && iA >= 200 && !bu1Var2.b() && !bu1Var.b()) {
                return "mistake";
            }
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [rj2] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [lj2] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [oj2] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    public static o62 h(String str, String str2, String str3, l3 l3Var, k72 k72Var) {
        rj2 rj2Var;
        o62 o62Var;
        ?? oj2Var;
        lj2 lj2Var;
        String str4;
        Object ur1Var;
        Double dValueOf;
        double dAbs;
        kj2 kj2Var = k72Var.a1;
        o62 o62Var2 = null;
        kj2Var.ii = null;
        kj2Var.jj = null;
        str.getClass();
        gk2 gk2Var = (gk2) kj2Var.e.remove(a51.c1(str));
        if (gk2Var != null) {
            String str5 = gk2Var.c;
            gk2Var.uu = 0;
            Set set = pj2.a;
            Locale locale = Locale.US;
            String strQq = vj0.qq(locale, str2, locale);
            bu1 bu1Var = l3Var.ii;
            bu1 bu1Var2 = l3Var.jj;
            List list = l3Var.h;
            list.getClass();
            if (bu1Var2 != null) {
                double d2 = bu1Var2.b;
                hc0 hc0Var = new hc0(99, strQq, bu1Var2.b() ? "mate" : "cp", Double.valueOf(-d2), 0, 0, 0, 0, uy.r(s40.b3(strQq), list), 224);
                if (bu1Var != null) {
                    boolean zB = bu1Var.b();
                    double d3 = bu1Var.b;
                    if (zB) {
                        double dAbs2 = Math.abs(d3);
                        d3 = d3 > 0.0d ? 100000.0d - dAbs2 : dAbs2 - 100000.0d;
                    }
                    if (bu1Var2.b()) {
                        dAbs = d2 > 0.0d ? 100000.0d - Math.abs(d2) : (-100000.0d) + Math.abs(d2);
                    } else {
                        dAbs = d2;
                    }
                    dValueOf = Double.valueOf(d3 + dAbs);
                } else {
                    dValueOf = null;
                }
                rj2Var = new rj2(gk2Var, hc0Var, dValueOf);
                if (rj2Var.h() == null) {
                    rj2Var = null;
                }
            } else {
                rj2Var = null;
            }
            if (rj2Var != null) {
                kj2Var.c.add(Boolean.valueOf(rj2Var.jj() != null));
                kj2Var.d.add(Boolean.valueOf(rj2Var.ww()));
                kj2Var.ii = Double.valueOf(rj2Var.g());
                kj2Var.jj = a51.c1(str3);
                Iterator it = uy.B(pj2.mm(str5), new t62((byte) 9)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        o62Var = o62Var2;
                        oj2Var = o62Var;
                        break;
                    }
                    yj2 yj2Var = (yj2) it.next();
                    try {
                        ur1Var = (lj2) yj2Var.e.g(gk2Var, rj2Var);
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    if (ur1Var instanceof ur1) {
                        ur1Var = o62Var2;
                    }
                    lj2 lj2Var2 = (lj2) ur1Var;
                    if (lj2Var2 != null) {
                        rj2 rj2Var2 = lj2Var2.a;
                        ?? r11 = (rj2Var2 == null || (yj2Var.b == yi2.f && zq0.a(rj2Var2.d, rj2Var.d))) ? o62Var2 : rj2Var2;
                        String str6 = yj2Var.a;
                        yi2 yi2Var = yj2Var.b;
                        byte b2 = yj2Var.c;
                        List list2 = lj2Var2.b;
                        List list3 = lj2Var2.c;
                        o62Var = o62Var2;
                        String str7 = lj2Var2.d;
                        if (str7 == null) {
                            str7 = yj2Var.d;
                        }
                        oj2Var = new oj2(str6, yi2Var, b2, new lj2((rj2) r11, list2, list3, str7, lj2Var2.e));
                    } else {
                        o62Var = o62Var2;
                        oj2Var = o62Var;
                    }
                    if (oj2Var != 0) {
                        break;
                    }
                    o62Var2 = o62Var;
                }
                if (oj2Var == 0) {
                    return o62Var;
                }
                yi2 yi2Var2 = oj2Var.b;
                ?? A = (yi2Var2 != yi2.f || (str4 = (lj2Var = oj2Var.d).d) == null) ? o62Var : lj2Var.a(new b02(kj2Var, str4, (byte) 4));
                if (A != 0) {
                    oj2Var = new oj2(oj2Var.a, yi2Var2, oj2Var.c, A);
                }
                Set set2 = pj2.a;
                return (o62) uy.an(pj2.f(s40.b3(oj2Var), str5, str, kj2Var));
            }
        }
        return null;
    }
}
