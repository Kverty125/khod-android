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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v32 {
    public static final Set a = bu1.f0("book", "best", "great", "brilliant", "excellent");
    public static final Set b = bu1.f0("best", "great", "brilliant");
    public static final Set c = bu1.f0(c42.l, c42.n, c42.o, c42.as, c42.R, c42.L, c42.M);
    public static final ul d = new ul(new ul(new nd1(26), (byte) 22), (byte) 23);

    /* JADX WARN: Code duplicated, block: B:42:0x0089  */
    /* JADX WARN: Code duplicated, block: B:44:0x0091  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:60:0x010a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0116  */
    /* JADX WARN: Code duplicated, block: B:66:0x011c  */
    public static void a(b42 b42Var, String str, String str2, hc0 hc0Var, x42 x42Var, uz1 uz1Var) {
        String string;
        vg vgVarTt;
        Iterator it;
        Object next;
        int iG;
        Object next2;
        int iG2;
        t31 t31Var;
        yw1 yw1Var;
        dk1 dk1Var;
        bk1 bk1VarA;
        String str3;
        String string2;
        c42 c42Var = b42Var.a;
        if (hc0Var == null || (dk1Var = hc0Var.a) == null || (bk1VarA = dk1Var.a(1)) == null || (str3 = (String) ny.j(bk1VarA.c)) == null || (string2 = my1.M(str3).toString()) == null) {
            string = null;
        } else {
            Locale locale = Locale.US;
            string = in0.qq(locale, string2, locale);
        }
        if (c42Var.d == y32.ll && (uz1Var instanceof sz1) && c42Var != c42.Q) {
            sz1 sz1Var = (sz1) uz1Var;
            String str4 = sz1Var.b.b;
            Locale locale2 = Locale.US;
            x42Var.a(str2, new u42(in0.qq(locale2, str4, locale2), null, c42Var, sz1Var.a));
            return;
        }
        int iOrdinal = c42Var.ordinal();
        if (iOrdinal != 77 && iOrdinal != 79) {
            if (iOrdinal == 81) {
                String str5 = b42Var.b;
                if (str5.length() != 2) {
                    str5 = null;
                }
                if (str5 != null) {
                    if (string == null) {
                        qo1 qo1Var = dh.a;
                        vgVarTt = dh.tt(str);
                        if (vgVarTt != null) {
                            List listRr = dh.rr(vgVarTt);
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : listRr) {
                                t31 t31Var2 = (t31) obj;
                                qo1 qo1Var2 = dh.a;
                                yw1Var = t31Var2.b;
                                yw1Var.getClass();
                                if (!dh.xx(yw1Var).equals(str5) && dh.mm(vgVarTt, t31Var2)) {
                                    arrayList.add(obj);
                                }
                            }
                            it = arrayList.iterator();
                            if (it.hasNext()) {
                                next = it.next();
                                if (it.hasNext()) {
                                    qo1 qo1Var3 = dh.a;
                                    ng1 ng1Var = vgVarTt.kk(((t31) next).a).d;
                                    ng1Var.getClass();
                                    iG = dh.g(ng1Var);
                                    do {
                                        next2 = it.next();
                                        qo1 qo1Var4 = dh.a;
                                        ng1 ng1Var2 = vgVarTt.kk(((t31) next2).a).d;
                                        ng1Var2.getClass();
                                        iG2 = dh.g(ng1Var2);
                                        if (iG > iG2) {
                                            next = next2;
                                            iG = iG2;
                                        }
                                    } while (it.hasNext());
                                }
                            } else {
                                next = null;
                            }
                            t31Var = (t31) next;
                            if (t31Var != null) {
                                string = t31Var.toString();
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
                            qo1 qo1Var5 = dh.a;
                            vgVarTt = dh.tt(str);
                            if (vgVarTt != null) {
                                List listRr2 = dh.rr(vgVarTt);
                                ArrayList arrayList2 = new ArrayList();
                                while (r9.hasNext()) {
                                    t31 t31Var3 = (t31) obj;
                                    qo1 qo1Var6 = dh.a;
                                    yw1Var = t31Var3.b;
                                    yw1Var.getClass();
                                    if (!dh.xx(yw1Var).equals(str5)) {
                                    }
                                }
                                it = arrayList2.iterator();
                                if (it.hasNext()) {
                                    next = null;
                                } else {
                                    next = it.next();
                                    if (it.hasNext()) {
                                        qo1 qo1Var7 = dh.a;
                                        ng1 ng1Var3 = vgVarTt.kk(((t31) next).a).d;
                                        ng1Var3.getClass();
                                        iG = dh.g(ng1Var3);
                                        do {
                                            next2 = it.next();
                                            qo1 qo1Var8 = dh.a;
                                            ng1 ng1Var4 = vgVarTt.kk(((t31) next2).a).d;
                                            ng1Var4.getClass();
                                            iG2 = dh.g(ng1Var4);
                                            if (iG > iG2) {
                                                next = next2;
                                                iG = iG2;
                                            }
                                        } while (it.hasNext());
                                    }
                                }
                                t31Var = (t31) next;
                                if (t31Var != null) {
                                    string = t31Var.toString();
                                } else {
                                    string = null;
                                }
                            } else {
                                string = null;
                            }
                        }
                    }
                    x42Var.a(str2, new u42(string, str5, c42Var, null));
                    return;
                }
                return;
            }
            if (iOrdinal != 83) {
                return;
            }
        }
        if (string != null) {
            x42Var.a(str2, new u42(string, null, c42Var, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
    public static b42 b(String str, String str2, String str3, x42 x42Var) {
        boolean z;
        Object yp1Var;
        b42 b42Var;
        Object yp1Var2;
        u42 u42Var = (u42) x42Var.nn.remove(f(str));
        if (u42Var != null) {
            String str4 = u42Var.b;
            c42 c42Var = u42Var.c;
            String str5 = u42Var.a;
            String str6 = u42Var.d;
            String string = my1.M(str2).toString();
            Locale locale = Locale.US;
            String strQq = in0.qq(locale, string, locale);
            if (str6 == null) {
                if (str4 == null || strQq.length() < 4 || !strQq.substring(2, 4).equals(str4)) {
                    z = false;
                } else {
                    try {
                        qo1 qo1Var = dh.a;
                        vg vgVarTt = dh.tt(str);
                        t31 t31VarJj = vgVarTt != null ? dh.jj(strQq, dh.rr(vgVarTt)) : null;
                        yp1Var2 = Boolean.valueOf((vgVarTt == null || t31VarJj == null || !dh.mm(vgVarTt, t31VarJj)) ? false : true);
                    } catch (Throwable th) {
                        yp1Var2 = new yp1(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (yp1Var2 instanceof yp1) {
                        yp1Var2 = obj;
                    }
                    if (((Boolean) yp1Var2).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                boolean z2 = strQq.equals(str5) || z || b.contains(str3);
                x42Var.c(z2, c42Var);
                if (z2) {
                    int i = x42Var.tt;
                    if (i <= 1) {
                        return new b42(c42.o, strQq, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                    }
                    c42 c42Var2 = c42.n;
                    Map mapSingletonMap = Collections.singletonMap(q42.h, String.valueOf(i));
                    mapSingletonMap.getClass();
                    return new b42(c42Var2, strQq, mapSingletonMap, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                }
                if (str5 == null) {
                    return new b42(c42.as, strQq, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                }
                String strC = o42.a.c(str, str5);
                if (strC != null) {
                    try {
                        String strSubstring = str5.substring(2, 4);
                        Locale locale2 = Locale.US;
                        locale2.getClass();
                        String upperCase = strSubstring.toUpperCase(locale2);
                        upperCase.getClass();
                        yp1Var = yw1.valueOf(upperCase);
                    } catch (Throwable th2) {
                        yp1Var = new yp1(th2);
                    }
                    if (yp1Var instanceof yp1) {
                        yp1Var = null;
                    }
                    yw1 yw1Var = (yw1) yp1Var;
                    c42 c42Var3 = c42.j;
                    Map mapSingletonMap2 = Collections.singletonMap(q42.g, strC);
                    mapSingletonMap2.getClass();
                    b42Var = new b42(c42Var3, str5, mapSingletonMap2, oy.b0(yw1Var != null ? new zw1(yw1Var, k01.d) : null), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                } else {
                    b42Var = null;
                }
                return new b42(c42.as, strQq, (Map) null, (List) null, (q32) null, b42Var, (String) null, (List) null, (List) null, 988);
            }
            boolean zEquals = strQq.equals(str5);
            x42Var.c(zEquals, c42Var);
            x42Var.xx = str6;
            x42Var.vv++;
            if (zEquals) {
                x42Var.ww++;
                c42 c42Var4 = c42.R;
                Map mapSingletonMap3 = Collections.singletonMap(q42.mm, str6);
                mapSingletonMap3.getClass();
                return new b42(c42Var4, strQq, mapSingletonMap3, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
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
    public static b42 c(ArrayList arrayList, int i, x42 x42Var) {
        Object next;
        List list;
        List list2;
        int iIntValue;
        String str;
        ArrayList arrayList2;
        Integer num;
        int iIntValue2;
        x42Var.getClass();
        HashMap map = x42Var.e;
        HashMap map2 = x42Var.d;
        HashMap map3 = x42Var.c;
        int i2 = i >= 3 ? 1 : 2;
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            c42 c42Var = ((b42) obj).a;
            if (c42Var.e <= i && !c42Var.nn && (c42Var.d != y32.d || !uy1.we(c42Var.c, "_piece", false))) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            b42 b42Var = (b42) obj2;
            b42Var.getClass();
            c42 c42Var2 = b42Var.a;
            String strOo = ow1.oo(c42Var2.c, "|", b42Var.b);
            Integer num2 = (Integer) map3.get(strOo);
            if (num2 == null || x42Var.a - num2.intValue() > c42Var2.g) {
                byte b2 = c42Var2.h;
                byte b3 = c42Var2.ii;
                if (b2 > 0) {
                    int i5 = x42Var.a - 1;
                    if (num2 != null) {
                        arrayList2 = arrayList3;
                        if (num2.intValue() == i5) {
                            Integer num3 = (Integer) map2.get(strOo);
                            if ((num3 != null ? num3.intValue() : 0) >= c42Var2.h) {
                            }
                        }
                    } else {
                        arrayList2 = arrayList3;
                    }
                    if (b3 <= 0) {
                        num = (Integer) map.get(c42Var2);
                        if (num != null) {
                            iIntValue2 = num.intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        if (iIntValue2 < b3) {
                            if (c42Var2.d == y32.g) {
                                arrayList4.add(obj2);
                            } else {
                                arrayList4.add(obj2);
                            }
                        }
                    } else if (c42Var2.d == y32.g || num2 == null) {
                        arrayList4.add(obj2);
                    }
                } else {
                    arrayList2 = arrayList3;
                    if (b3 <= 0) {
                        num = (Integer) map.get(c42Var2);
                        if (num != null) {
                            iIntValue2 = num.intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        if (iIntValue2 < b3) {
                            if (c42Var2.d == y32.g) {
                                arrayList4.add(obj2);
                            } else {
                                arrayList4.add(obj2);
                            }
                        }
                    } else if (c42Var2.d == y32.g) {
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
        Iterator it = ny.I(arrayList4, d).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            b42 b42Var2 = (b42) next;
            c42 c42Var3 = b42Var2.a;
            y32 y32Var = c42Var3.d;
            byte b4 = c42Var3.f;
            if ((y32Var == y32.c && b4 >= 85) || c42Var3 == c42.q || c42Var3 == c42.p || ((y32Var == y32.e && b4 >= 59) || c.contains(c42Var3))) {
                break;
            }
            if (c42Var3.d == y32.ll && !jq0.b(b42Var2.c.get(q42.mm), "default")) {
                if ((x42Var.a - x42Var.f) - 1 >= i2 - 1) {
                    break;
                }
            } else {
                int i6 = x42Var.a;
                if ((i6 - x42Var.f) - 1 >= i2 && (c42Var3.d != y32.ii || i6 - x42Var.g >= 4)) {
                    break;
                }
            }
        }
        b42 b42Var3 = (b42) next;
        if (b42Var3 == null) {
            return null;
        }
        q32 q32Var = b42Var3.e;
        q32 q32Var2 = (q32Var == null || i < 3 || x42Var.a - x42Var.h < 5) ? null : q32Var;
        List list3 = b42Var3.d;
        if (i >= 3) {
            list = list3;
        } else {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : list3) {
                if (((zw1) obj3).b == k01.c) {
                    arrayList5.add(obj3);
                }
            }
            list = arrayList5;
        }
        List list4 = b42Var3.ii;
        if (i >= 3) {
            list2 = list4;
        } else {
            ArrayList arrayList6 = new ArrayList();
            for (Object obj4 : list4) {
                if (((th) obj4).c == k01.c) {
                    arrayList6.add(obj4);
                }
            }
            list2 = arrayList6;
        }
        boolean z = q32Var2 != null;
        c42 c42Var4 = b42Var3.a;
        String strOo2 = ow1.oo(c42Var4.c, "|", b42Var3.b);
        Integer num4 = (Integer) map3.get(strOo2);
        int i7 = x42Var.a - 1;
        if (num4 == null || num4.intValue() != i7) {
            iIntValue = 1;
        } else {
            Integer num5 = (Integer) map2.get(strOo2);
            iIntValue = (num5 != null ? num5.intValue() : 0) + 1;
        }
        map2.put(strOo2, Integer.valueOf(iIntValue));
        map3.put(strOo2, Integer.valueOf(x42Var.a));
        Integer num6 = (Integer) map.get(c42Var4);
        map.put(c42Var4, Integer.valueOf((num6 != null ? num6.intValue() : 0) + 1));
        int i8 = x42Var.a;
        x42Var.f = i8;
        if (c42Var4.d == y32.ii) {
            x42Var.g = i8;
        }
        if (z) {
            x42Var.h = i8;
        }
        if (c42Var4.c.startsWith("mistake_") && (str = c42Var4.ll) != null) {
            LinkedHashMap linkedHashMap = x42Var.uu;
            Integer num7 = (Integer) linkedHashMap.get(str);
            linkedHashMap.put(str, Integer.valueOf((num7 != null ? num7.intValue() : 0) + 1));
        }
        return b42.a(b42Var3, null, null, list, q32Var2, null, list2, null, 743);
    }

    public static b42 d(final String str, final boolean z, final int i, hc0 hc0Var, String str2, gd1 gd1Var, final fs1 fs1Var, x42 x42Var, uz1 uz1Var, List list) {
        Object yp1Var;
        Object yp1Var2;
        b42 b42Var;
        sz1 sz1Var;
        yw1 yw1Var;
        yw1 yw1Var2;
        dk1 dk1Var;
        bk1 bk1VarA;
        str.getClass();
        x42Var.getClass();
        sg2 sg2Var = x42Var.a1;
        if (i < 2) {
            return null;
        }
        String strF = f(str);
        byte b2 = 1;
        if (!strF.equals(x42Var.ii)) {
            x42Var.ii = strF;
            x42Var.a++;
        }
        try {
            qo1 qo1Var = dh.a;
            vg vgVarTt = dh.tt(str);
            yp1Var = vgVarTt != null ? Boolean.valueOf(dh.nn(vgVarTt)) : null;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        if (jq0.b(yp1Var, Boolean.TRUE)) {
            x42Var.a0 = true;
            sg2Var.c(null);
            return null;
        }
        ArrayList arrayList = new ArrayList();
        e(arrayList, new hp(str, z, hc0Var, str2));
        e(arrayList, new vj((Object) str, (Object) hc0Var, i, (Object) fs1Var, (byte) 6));
        e(arrayList, new r32((Object) str, (Object) hc0Var, (byte) 0));
        e(arrayList, new ea1(i, str2, str));
        e(arrayList, new wa1(gd1Var, z, i));
        e(arrayList, new uj0() { // from class: s32
            @Override // defpackage.uj0
            public final Object a() {
                Object yp1Var3;
                Object yp1Var4;
                Object yp1Var5;
                String str3 = str;
                str3.getClass();
                try {
                    yp1Var3 = hl2.vv(str3);
                } catch (Throwable th2) {
                    yp1Var3 = new yp1(th2);
                }
                if (yp1Var3 instanceof yp1) {
                    yp1Var3 = null;
                }
                final ao0 ao0Var = (ao0) yp1Var3;
                za0 za0Var = za0.c;
                if (ao0Var == null) {
                    return za0Var;
                }
                nv1 nv1Var = ao0Var.f;
                if (nv1Var != (z ? nv1.c : nv1.d) || ao0Var.h) {
                    return za0Var;
                }
                ArrayList arrayList2 = new ArrayList();
                c42 c42Var = c42.a1;
                gz1 gz1Var = new gz1(ao0Var, (byte) 14);
                int i2 = i;
                sh2.qq(i2, arrayList2, c42Var, gz1Var);
                sh2.qq(i2, arrayList2, c42.a2, new gz1(ao0Var, (byte) 15));
                sh2.qq(i2, arrayList2, c42.b0, new gz1(ao0Var, (byte) 16));
                sh2.qq(i2, arrayList2, c42.b1, new gz1(ao0Var, (byte) 17));
                sh2.qq(i2, arrayList2, c42.b2, new gz1(ao0Var, (byte) 18));
                c42 c42Var2 = c42.b3;
                if (c42Var2.e <= i2) {
                    try {
                        yp1Var4 = sh2.d0(ao0Var, c42Var2, nv1Var, k01.e);
                    } catch (Throwable th3) {
                        yp1Var4 = new yp1(th3);
                    }
                    boolean z2 = yp1Var4 instanceof yp1;
                    Object obj = yp1Var4;
                    if (z2) {
                        obj = za0Var;
                    }
                    ty.we(arrayList2, (Iterable) obj);
                }
                c42 c42Var3 = c42.c0;
                if (c42Var3.e <= i2) {
                    try {
                        yp1Var5 = sh2.d0(ao0Var, c42Var3, ao0Var.g, k01.c);
                    } catch (Throwable th4) {
                        yp1Var5 = new yp1(th4);
                    }
                    Object obj2 = za0Var;
                    if (!(yp1Var5 instanceof yp1)) {
                        obj2 = yp1Var5;
                    }
                    ty.we(arrayList2, (Iterable) obj2);
                }
                c42 c42Var4 = c42.c1;
                final fs1 fs1Var2 = fs1Var;
                int i3 = 0;
                final boolean z3 = false ? 1 : 0;
                sh2.qq(i2, arrayList2, c42Var4, new uj0() { // from class: f42
                    /* JADX WARN: Code duplicated, block: B:33:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
                    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
                    /* JADX WARN: Code duplicated, block: B:48:0x00d9 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:49:? A[LOOP:1: B:34:0x00b2->B:49:?, LOOP_END, SYNTHETIC] */
                    @Override // defpackage.uj0
                    public final Object a() {
                        ArrayList arrayListC0;
                        int size;
                        int i4;
                        Object obj3;
                        byte b3 = z3;
                        b42 b42Var2 = null;
                        fs1 fs1Var3 = fs1Var2;
                        ao0 ao0Var2 = ao0Var;
                        switch (b3) {
                            case 0:
                                if (fs1Var3 == null || fs1Var3.a() >= 200) {
                                    vg vgVar = ao0Var2.b;
                                    nv1 nv1Var2 = ao0Var2.g;
                                    nv1 nv1Var3 = ao0Var2.f;
                                    qo1 qo1Var2 = dh.a;
                                    if (dh.uu(vgVar, nv1Var3) - dh.uu(vgVar, nv1Var2) >= 3 && dh.a0(vgVar, nv1Var2) >= 5) {
                                        List<t31> list2 = ao0Var2.c;
                                        if (list2.isEmpty()) {
                                            long j = vgVar.f[nv1Var3.ordinal()];
                                            qo1 qo1Var3 = dh.a;
                                            arrayListC0 = dh.c0(j & (~dh.c(vgVar, nv1Var3, ng1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                b42Var2 = new b42(c42.c1, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    qo1 qo1Var4 = dh.a;
                                                    if (dh.b2(vgVar, (yw1) obj3, nv1Var2) >= 1) {
                                                    }
                                                }
                                                b42Var2 = new b42(c42.c1, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        } else {
                                            for (t31 t31Var : list2) {
                                                if (vgVar.kk(t31Var.b) != fg1.rr) {
                                                    qo1 qo1Var5 = dh.a;
                                                    yw1 yw1Var3 = t31Var.b;
                                                    yw1Var3.getClass();
                                                    if (dh.b2(vgVar, yw1Var3, nv1Var3) >= 1) {
                                                    }
                                                }
                                            }
                                            long j2 = vgVar.f[nv1Var3.ordinal()];
                                            qo1 qo1Var6 = dh.a;
                                            arrayListC0 = dh.c0(j2 & (~dh.c(vgVar, nv1Var3, ng1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    qo1 qo1Var7 = dh.a;
                                                    if (dh.b2(vgVar, (yw1) obj3, nv1Var2) >= 1) {
                                                    }
                                                }
                                                b42Var2 = new b42(c42.c1, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                b42Var2 = new b42(c42.c1, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        }
                                    }
                                }
                                return oy.b0(b42Var2);
                            default:
                                if (fs1Var3 != null && !fs1Var3.b() && fs1Var3.a() <= -300 && !ao0Var2.c.isEmpty()) {
                                    b42Var2 = new b42(c42.e0, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                }
                                return oy.b0(b42Var2);
                        }
                    }
                });
                sh2.qq(i2, arrayList2, c42.S, new gz1(ao0Var, (byte) 19));
                sh2.qq(i2, arrayList2, c42.T, new gz1(ao0Var, (byte) 20));
                sh2.qq(i2, arrayList2, c42.c2, new gz1(ao0Var, (byte) 21));
                sh2.qq(i2, arrayList2, c42.c3, new gz1(ao0Var, (byte) 22));
                sh2.qq(i2, arrayList2, c42.d0, new gz1(ao0Var, (byte) 23));
                sh2.qq(i2, arrayList2, c42.d1, new gz1(ao0Var, (byte) 24));
                sh2.qq(i2, arrayList2, c42.d2, new gz1(ao0Var, (byte) 25));
                sh2.qq(i2, arrayList2, c42.d3, new gz1(ao0Var, (byte) 26));
                final byte b3 = 1;
                sh2.qq(i2, arrayList2, c42.e0, new uj0() { // from class: f42
                    /* JADX WARN: Code duplicated, block: B:33:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
                    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
                    /* JADX WARN: Code duplicated, block: B:48:0x00d9 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:49:? A[LOOP:1: B:34:0x00b2->B:49:?, LOOP_END, SYNTHETIC] */
                    @Override // defpackage.uj0
                    public final Object a() {
                        ArrayList arrayListC0;
                        int size;
                        int i4;
                        Object obj3;
                        byte b4 = b3;
                        b42 b42Var2 = null;
                        fs1 fs1Var3 = fs1Var2;
                        ao0 ao0Var2 = ao0Var;
                        switch (b4) {
                            case 0:
                                if (fs1Var3 == null || fs1Var3.a() >= 200) {
                                    vg vgVar = ao0Var2.b;
                                    nv1 nv1Var2 = ao0Var2.g;
                                    nv1 nv1Var3 = ao0Var2.f;
                                    qo1 qo1Var2 = dh.a;
                                    if (dh.uu(vgVar, nv1Var3) - dh.uu(vgVar, nv1Var2) >= 3 && dh.a0(vgVar, nv1Var2) >= 5) {
                                        List<t31> list2 = ao0Var2.c;
                                        if (list2.isEmpty()) {
                                            long j2 = vgVar.f[nv1Var3.ordinal()];
                                            qo1 qo1Var6 = dh.a;
                                            arrayListC0 = dh.c0(j2 & (~dh.c(vgVar, nv1Var3, ng1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                b42Var2 = new b42(c42.c1, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    qo1 qo1Var7 = dh.a;
                                                    if (dh.b2(vgVar, (yw1) obj3, nv1Var2) >= 1) {
                                                    }
                                                }
                                                b42Var2 = new b42(c42.c1, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        } else {
                                            for (t31 t31Var : list2) {
                                                if (vgVar.kk(t31Var.b) != fg1.rr) {
                                                    qo1 qo1Var5 = dh.a;
                                                    yw1 yw1Var3 = t31Var.b;
                                                    yw1Var3.getClass();
                                                    if (dh.b2(vgVar, yw1Var3, nv1Var3) >= 1) {
                                                    }
                                                }
                                            }
                                            long j3 = vgVar.f[nv1Var3.ordinal()];
                                            qo1 qo1Var8 = dh.a;
                                            arrayListC0 = dh.c0(j3 & (~dh.c(vgVar, nv1Var3, ng1.ii)));
                                            if (arrayListC0.isEmpty()) {
                                                size = arrayListC0.size();
                                                i4 = 0;
                                                while (i4 < size) {
                                                    obj3 = arrayListC0.get(i4);
                                                    i4++;
                                                    qo1 qo1Var9 = dh.a;
                                                    if (dh.b2(vgVar, (yw1) obj3, nv1Var2) >= 1) {
                                                    }
                                                }
                                                b42Var2 = new b42(c42.c1, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                            } else {
                                                b42Var2 = new b42(c42.c1, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                            }
                                        }
                                    }
                                }
                                return oy.b0(b42Var2);
                            default:
                                if (fs1Var3 != null && !fs1Var3.b() && fs1Var3.a() <= -300 && !ao0Var2.c.isEmpty()) {
                                    b42Var2 = new b42(c42.e0, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                }
                                return oy.b0(b42Var2);
                        }
                    }
                });
                sh2.qq(i2, arrayList2, c42.U, new gz1(ao0Var, (byte) 27));
                sh2.qq(i2, arrayList2, c42.V, new gz1(ao0Var, (byte) 28));
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                while (i3 < size) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    if (((b42) obj3).a.e <= i2) {
                        arrayList3.add(obj3);
                    }
                }
                return ny.I(arrayList3, new nd1((byte) 27));
            }
        });
        w42 w42Var = x42Var.yy;
        if (w42Var == null || w42Var.d != x42Var.a - 1) {
            w42Var = null;
        }
        x42Var.yy = null;
        if (w42Var != null) {
            try {
                yp1Var2 = oy.f1(w42Var, uz1Var, str);
            } catch (Throwable th2) {
                yp1Var2 = new yp1(th2);
            }
            if (yp1Var2 instanceof yp1) {
                yp1Var2 = null;
            }
            b42Var = (b42) yp1Var2;
        } else {
            b42Var = null;
        }
        if (b42Var != null) {
            arrayList.add(b42Var);
        } else {
            e(arrayList, new r32((Object) uz1Var, str, b2));
        }
        ty.we(arrayList, list);
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((b42) obj).a == c42.J) {
                    ty.he(arrayList, new ut1((byte) 10));
                    break;
                }
            }
        }
        if (hc0Var != null && (dk1Var = hc0Var.a) != null && (bk1VarA = dk1Var.a(1)) != null && bk1VarA.b(3)) {
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                if (((b42) obj2).a.d != y32.c) {
                    arrayList2.add(obj2);
                }
            }
            arrayList = arrayList2;
        }
        b42 b42VarC = c(arrayList, i, x42Var);
        sg2Var.c(b42VarC);
        if ((b42VarC != null ? b42VarC.a : null) == c42.K && (uz1Var instanceof sz1) && (yw1Var = (sz1Var = (sz1) uz1Var).jj) != null && yw1Var != (yw1Var2 = sz1Var.g)) {
            String str3 = sz1Var.a;
            String strName = yw1Var2.name();
            Locale locale = Locale.US;
            String strQq = in0.qq(locale, strName, locale);
            String lowerCase = yw1Var.name().toLowerCase(locale);
            lowerCase.getClass();
            x42Var.yy = new w42(x42Var.a, str3, strQq, lowerCase);
        }
        b2 = (b42VarC != null ? b42VarC.a.d : null) != y32.c ? (byte) 0 : (byte) 1;
        LinkedHashSet linkedHashSet = x42Var.kk;
        if (b2 != 0) {
            linkedHashSet.remove(strF);
            linkedHashSet.add(strF);
            while (linkedHashSet.size() > 3) {
                linkedHashSet.remove(ny.as(linkedHashSet));
            }
        }
        if (b42VarC == null) {
            return b42VarC;
        }
        try {
            a(b42VarC, str, strF, hc0Var, x42Var, uz1Var);
            return b42VarC;
        } catch (Throwable unused) {
            return b42VarC;
        }
    }

    public static final void e(ArrayList arrayList, uj0 uj0Var) {
        Object yp1Var;
        try {
            yp1Var = uj0Var.a();
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        if (yp1Var instanceof b42) {
            arrayList.add(yp1Var);
            return;
        }
        if (yp1Var instanceof List) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : (Iterable) yp1Var) {
                if (obj instanceof b42) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                arrayList.add((b42) obj2);
            }
        }
    }

    public static String f(String str) {
        return ny.o(ny.K(my1.z(my1.M(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
    }

    public static String g(k3 k3Var) {
        fs1 fs1Var;
        String str = k3Var.b;
        fs1 fs1Var2 = k3Var.ii;
        if (fs1Var2 != null && (fs1Var = k3Var.jj) != null) {
            int iA = fs1Var.a() + fs1Var2.a();
            if (!bu1.f0("mistake", "blunder", "missed").contains(str) && iA >= 200 && !fs1Var2.b() && !fs1Var.b()) {
                return "mistake";
            }
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [zg2] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [tg2] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [wg2] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    public static b42 h(String str, String str2, String str3, k3 k3Var, x42 x42Var) {
        zg2 zg2Var;
        b42 b42Var;
        ?? wg2Var;
        tg2 tg2Var;
        String str4;
        Object yp1Var;
        Double dValueOf;
        double dAbs;
        sg2 sg2Var = x42Var.a1;
        b42 b42Var2 = null;
        sg2Var.ii = null;
        sg2Var.jj = null;
        str.getClass();
        oh2 oh2Var = (oh2) sg2Var.e.remove(hl2.a1(str));
        if (oh2Var != null) {
            String str5 = oh2Var.c;
            oh2Var.uu = 0;
            Set set = xg2.a;
            Locale locale = Locale.US;
            String strQq = in0.qq(locale, str2, locale);
            fs1 fs1Var = k3Var.ii;
            fs1 fs1Var2 = k3Var.jj;
            List list = k3Var.h;
            list.getClass();
            if (fs1Var2 != null) {
                double d2 = fs1Var2.b;
                ub0 ub0Var = new ub0(99, strQq, fs1Var2.b() ? "mate" : "cp", Double.valueOf(-d2), 0, 0, 0, 0, ny.y(oy.a2(strQq), list), 224);
                if (fs1Var != null) {
                    boolean zB = fs1Var.b();
                    double d3 = fs1Var.b;
                    if (zB) {
                        double dAbs2 = Math.abs(d3);
                        d3 = d3 > 0.0d ? 100000.0d - dAbs2 : dAbs2 - 100000.0d;
                    }
                    if (fs1Var2.b()) {
                        dAbs = d2 > 0.0d ? 100000.0d - Math.abs(d2) : (-100000.0d) + Math.abs(d2);
                    } else {
                        dAbs = d2;
                    }
                    dValueOf = Double.valueOf(d3 + dAbs);
                } else {
                    dValueOf = null;
                }
                zg2Var = new zg2(oh2Var, ub0Var, dValueOf);
                if (zg2Var.h() == null) {
                    zg2Var = null;
                }
            } else {
                zg2Var = null;
            }
            if (zg2Var != null) {
                sg2Var.c.add(Boolean.valueOf(zg2Var.jj() != null));
                sg2Var.d.add(Boolean.valueOf(zg2Var.ww()));
                sg2Var.ii = Double.valueOf(zg2Var.g());
                sg2Var.jj = hl2.a1(str3);
                Iterator it = ny.I(xg2.mm(str5), new f62((byte) 6)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        b42Var = b42Var2;
                        wg2Var = b42Var;
                        break;
                    }
                    fh2 fh2Var = (fh2) it.next();
                    try {
                        yp1Var = (tg2) fh2Var.e.g(oh2Var, zg2Var);
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    if (yp1Var instanceof yp1) {
                        yp1Var = b42Var2;
                    }
                    tg2 tg2Var2 = (tg2) yp1Var;
                    if (tg2Var2 != null) {
                        zg2 zg2Var2 = tg2Var2.a;
                        ?? r11 = (zg2Var2 == null || (fh2Var.b == gg2.f && jq0.b(zg2Var2.d, zg2Var.d))) ? b42Var2 : zg2Var2;
                        String str6 = fh2Var.a;
                        gg2 gg2Var = fh2Var.b;
                        byte b2 = fh2Var.c;
                        List list2 = tg2Var2.b;
                        List list3 = tg2Var2.c;
                        b42Var = b42Var2;
                        String str7 = tg2Var2.d;
                        if (str7 == null) {
                            str7 = fh2Var.d;
                        }
                        wg2Var = new wg2(str6, gg2Var, b2, new tg2((zg2) r11, list2, list3, str7, tg2Var2.e));
                    } else {
                        b42Var = b42Var2;
                        wg2Var = b42Var;
                    }
                    if (wg2Var != 0) {
                        break;
                    }
                    b42Var2 = b42Var;
                }
                if (wg2Var == 0) {
                    return b42Var;
                }
                gg2 gg2Var2 = wg2Var.b;
                ?? A = (gg2Var2 != gg2.f || (str4 = (tg2Var = wg2Var.d).d) == null) ? b42Var : tg2Var.a(new r32((Object) sg2Var, str4, (byte) 2));
                if (A != 0) {
                    wg2Var = new wg2(wg2Var.a, gg2Var2, wg2Var.c, A);
                }
                Set set2 = xg2.a;
                return (b42) ny.j(xg2.f(oy.a2(wg2Var), str5, str, sg2Var));
            }
        }
        return null;
    }
}
