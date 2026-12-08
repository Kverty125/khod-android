package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lp0 {
    public static final Map a;
    public static final List b;
    public static final List c;
    public static final List d;
    public static final Map e;
    public static final Set f;
    public static final Set g;
    public static final ArrayList h;

    static {
        Map mapSingletonMap = Collections.singletonMap("com.dimcoms.checkers", "com.dimcoms.checkers:id/type");
        mapSingletonMap.getClass();
        a = mapSingletonMap;
        m80 m80Var = m80.ss;
        b = vy.h3(m80Var, m80.a(m80Var, "elvista-russian-max", kn.d, false, 0, 0, 32750));
        List listH3 = vy.h3(m80.tt, m80.uu);
        c = listH3;
        d = vy.h3("GHANA", "GANES", "NIGERIA", "POOL");
        m80 m80Var2 = m80.qq;
        dh1 dh1Var = new dh1("st.ows.checkers", m80Var2);
        m80 m80Var3 = m80.pp;
        dh1 dh1Var2 = new dh1("net.elvista.checkers", m80Var3);
        dh1 dh1Var3 = new dh1("com.gamovation.quickcheckers", m80Var3);
        dh1 dh1Var4 = new dh1("com.dimcoms.checkers", m80Var3);
        m80 m80Var4 = m80.xx;
        e = b11.h1(dh1Var, dh1Var2, dh1Var3, dh1Var4, new dh1("com.gameindy.makhosonline", m80Var4));
        f = zv1.e1("com.gamovation.quickcheckers", "st.ows.checkers", "net.elvista.checkers", "com.dimcoms.checkers");
        g = zv1.e1("US", "CA", "GB", "IE", "AU", "NZ");
        h = uy.r(uy.r(vy.h3(m80Var2, m80Var3, m80Var), listH3), vy.h3(m80.vv, m80.ww, m80Var4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ArrayList a(String str, String str2) {
        int i = 0;
        ArrayList arrayListR = uy.r(a9.to(new m80[]{e.get(str2), h(str)}), h);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        int size = arrayListR.size();
        while (i < size) {
            Object obj = arrayListR.get(i);
            i++;
            if (hashSet.add(((m80) obj).a)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean b(String str) {
        return uy.so(f, str);
    }

    public static jp0 c(String str, ArrayList arrayList) {
        String str2 = (String) a.get(str);
        if (str2 != null) {
            String strConcat = str.concat(":id/");
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                kp0 kp0Var = (kp0) obj;
                if (kp0Var.c && d(strConcat, kp0Var.a, "check")) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                arrayList3.add(Integer.valueOf(((kp0) obj2).d));
            }
            List listK = uy.K(uy.N(arrayList3));
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList.get(i4);
                i4++;
                kp0 kp0Var2 = (kp0) obj3;
                if (kp0Var2.c && zq0.a(kp0Var2.a, strConcat.concat("tx"))) {
                    arrayList4.add(obj3);
                }
            }
            ArrayList arrayList5 = new ArrayList();
            int size4 = arrayList4.size();
            int i5 = 0;
            while (i5 < size4) {
                Object obj4 = arrayList4.get(i5);
                i5++;
                String str3 = ((kp0) obj4).b;
                String strG = str3 != null ? g(str3) : null;
                if (strG != null) {
                    arrayList5.add(strG);
                }
            }
            List listK2 = uy.K(uy.N(arrayList5));
            boolean z = true;
            if (listK2.size() > 1) {
                return new jp0(null, null);
            }
            if (listK.size() > 1) {
                return new jp0(null, null);
            }
            Integer num = (Integer) uy.z(listK);
            if (num != null) {
                int iIntValue = num.intValue();
                if (iIntValue < 0 || iIntValue >= arrayList.size()) {
                    num = null;
                }
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    tq0 tq0VarH1 = vy.h1(arrayList);
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it = tq0VarH1.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it;
                        if (!sq0Var.e) {
                            break;
                        }
                        Object next = sq0Var.next();
                        int iIntValue3 = ((Number) next).intValue();
                        if (((kp0) arrayList.get(iIntValue3)).c) {
                            for (int i6 = 0; i6 < 16; i6++) {
                                if (iIntValue3 == iIntValue2) {
                                    arrayList6.add(next);
                                    break;
                                }
                                if (iIntValue3 < 0 || iIntValue3 >= arrayList.size()) {
                                    break;
                                }
                                iIntValue3 = ((kp0) arrayList.get(iIntValue3)).d;
                            }
                        }
                    }
                    ArrayList arrayList7 = new ArrayList(wy.j1(arrayList6, 10));
                    int size5 = arrayList6.size();
                    while (i < size5) {
                        Object obj5 = arrayList6.get(i);
                        i++;
                        arrayList7.add(((kp0) arrayList.get(((Number) obj5).intValue())).b);
                    }
                    String strE = e(arrayList7);
                    String str4 = (String) uy.z(listK2);
                    if (str4 != null && (!str4.equals(strE))) {
                        strE = null;
                    }
                    return new jp0(strE, null);
                }
            }
            String str5 = (String) uy.z(listK2);
            if (str5 != null) {
                return new jp0(str5, null);
            }
            if (arrayList.isEmpty()) {
                z = false;
                break;
            }
            int size6 = arrayList.size();
            int i7 = 0;
            while (true) {
                if (i7 >= size6) {
                    z = false;
                    break;
                }
                Object obj6 = arrayList.get(i7);
                i7++;
                kp0 kp0Var3 = (kp0) obj6;
                if (kp0Var3.c && zq0.a(kp0Var3.a, strConcat.concat("textInfo"))) {
                    break;
                }
            }
            ArrayList arrayList8 = new ArrayList();
            int size7 = arrayList.size();
            int i8 = 0;
            while (i8 < size7) {
                Object obj7 = arrayList.get(i8);
                i8++;
                kp0 kp0Var4 = (kp0) obj7;
                boolean z2 = kp0Var4.c;
                String str6 = kp0Var4.a;
                if (z2 && (zq0.a(str6, str2) || (z && zq0.a(str6, strConcat.concat("title"))))) {
                    arrayList8.add(obj7);
                }
            }
            if (!arrayList8.isEmpty()) {
                ArrayList arrayList9 = new ArrayList(wy.j1(arrayList8, 10));
                int size8 = arrayList8.size();
                while (i < size8) {
                    Object obj8 = arrayList8.get(i);
                    i++;
                    arrayList9.add(((kp0) obj8).b);
                }
                return new jp0(e(arrayList9), null);
            }
            if (!arrayList.isEmpty()) {
                int size9 = arrayList.size();
                while (i < size9) {
                    Object obj9 = arrayList.get(i);
                    i++;
                    kp0 kp0Var5 = (kp0) obj9;
                    if (kp0Var5.c && d(strConcat, kp0Var5.a, "button_t")) {
                        return new jp0(null, null);
                    }
                }
            }
        }
        return null;
    }

    public static final boolean d(String str, String str2, String str3) {
        if (str2 == null) {
            return false;
        }
        if (!str2.startsWith(str)) {
            str2 = null;
        }
        if (str2 == null) {
            return false;
        }
        String strS = u02.s(str, str2);
        return strS.startsWith(str3) && b12.to(u02.s(str3, strS)) != null;
    }

    public static final String e(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            String strG = str != null ? g(str) : null;
            if (strG != null) {
                arrayList2.add(strG);
            }
        }
        return (String) uy.z(uy.K(uy.N(arrayList2)));
    }

    public static m80 f(String str, String str2) {
        m80 m80Var = (m80) e.get(str2);
        return m80Var == null ? h(str) : m80Var;
    }

    public static String g(String str) {
        str.getClass();
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        List list = d;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (u02.or(upperCase, (String) it.next(), false)) {
                    return "unsupported";
                }
            }
        }
        List listH3 = vy.h3("TURK", "TURC", "TÜRK");
        if (!listH3.isEmpty()) {
            Iterator it2 = listH3.iterator();
            while (it2.hasNext()) {
                if (u02.or(upperCase, (String) it2.next(), false)) {
                    return "turkish";
                }
            }
        }
        List listH4 = vy.h3("INTERNATIONAL", "INTERNACION", "INTERNAZIONAL", "POLISH", "POLON");
        if (!listH4.isEmpty()) {
            Iterator it3 = listH4.iterator();
            while (it3.hasNext()) {
                if (u02.or(upperCase, (String) it3.next(), false)) {
                    return "international-10";
                }
            }
        }
        if (u02.or(upperCase, "ITALIAN", false) || u02.or(upperCase, "ITALIEN", false)) {
            return "italian";
        }
        List listH5 = vy.h3("CZECH", "CHECO", "TCHE", "TCHÈ", "TSCHECH");
        if (!listH5.isEmpty()) {
            Iterator it4 = listH5.iterator();
            while (it4.hasNext()) {
                if (u02.or(upperCase, (String) it4.next(), false)) {
                    return "czech";
                }
            }
        }
        List listH6 = vy.h3("THAI", "THAÏ", "TAILAND", "MAKHOS");
        if (!listH6.isEmpty()) {
            Iterator it5 = listH6.iterator();
            while (it5.hasNext()) {
                if (u02.or(upperCase, (String) it5.next(), false)) {
                    return "thai";
                }
            }
        }
        if (u02.or(upperCase, "AMERICAN", false) || u02.or(upperCase, "ENGLISH", false)) {
            return "american";
        }
        if (u02.or(upperCase, "BRAZIL", false) || u02.or(upperCase, "BRASIL", false)) {
            return "international";
        }
        if (u02.or(upperCase, "RUSSIAN", false) || u02.or(upperCase, "RUSSA", false) || u02.or(upperCase, "RUSAS", false) || u02.or(upperCase, "RUSSE", false) || u02.or(upperCase, "РУСС", false)) {
            return "russian";
        }
        if (u02.or(upperCase, "SPANISH", false) || u02.or(upperCase, "ESPA", false) || u02.or(upperCase, "PORTUG", false)) {
            return "spanish-title";
        }
        return null;
    }

    public static m80 h(String str) {
        String upperCase;
        if (str != null) {
            upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
        } else {
            upperCase = null;
        }
        return uy.so(g, upperCase) ? m80.pp : m80.qq;
    }
}
