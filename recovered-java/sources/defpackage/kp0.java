package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kp0 {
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
        l80 l80Var = l80.ss;
        b = uy.h3(l80Var, l80.a(l80Var, "elvista-russian-max", hn.d, false, 0, 0, 32750));
        List listH3 = uy.h3(l80.tt, l80.uu);
        c = listH3;
        d = uy.h3("GHANA", "GANES", "NIGERIA", "POOL");
        l80 l80Var2 = l80.qq;
        yg1 yg1Var = new yg1("st.ows.checkers", l80Var2);
        l80 l80Var3 = l80.pp;
        yg1 yg1Var2 = new yg1("net.elvista.checkers", l80Var3);
        yg1 yg1Var3 = new yg1("com.gamovation.quickcheckers", l80Var3);
        yg1 yg1Var4 = new yg1("com.dimcoms.checkers", l80Var3);
        l80 l80Var4 = l80.xx;
        e = x01.h1(yg1Var, yg1Var2, yg1Var3, yg1Var4, new yg1("com.gameindy.makhosonline", l80Var4));
        f = sv1.e1("com.gamovation.quickcheckers", "st.ows.checkers", "net.elvista.checkers", "com.dimcoms.checkers");
        g = sv1.e1("US", "CA", "GB", "IE", "AU", "NZ");
        h = ty.r(ty.r(uy.h3(l80Var2, l80Var3, l80Var), listH3), uy.h3(l80.vv, l80.ww, l80Var4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ArrayList a(String str, String str2) {
        int i = 0;
        ArrayList arrayListR = ty.r(y8.to(new l80[]{e.get(str2), h(str)}), h);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        int size = arrayListR.size();
        while (i < size) {
            Object obj = arrayListR.get(i);
            i++;
            if (hashSet.add(((l80) obj).a)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean b(String str) {
        return ty.so(f, str);
    }

    public static ip0 c(String str, ArrayList arrayList) {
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
                jp0 jp0Var = (jp0) obj;
                if (jp0Var.c && d(strConcat, jp0Var.a, "check")) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                arrayList3.add(Integer.valueOf(((jp0) obj2).d));
            }
            List listK = ty.K(ty.N(arrayList3));
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList.get(i4);
                i4++;
                jp0 jp0Var2 = (jp0) obj3;
                if (jp0Var2.c && yq0.a(jp0Var2.a, strConcat.concat("tx"))) {
                    arrayList4.add(obj3);
                }
            }
            ArrayList arrayList5 = new ArrayList();
            int size4 = arrayList4.size();
            int i5 = 0;
            while (i5 < size4) {
                Object obj4 = arrayList4.get(i5);
                i5++;
                String str3 = ((jp0) obj4).b;
                String strG = str3 != null ? g(str3) : null;
                if (strG != null) {
                    arrayList5.add(strG);
                }
            }
            List listK2 = ty.K(ty.N(arrayList5));
            boolean z = true;
            if (listK2.size() > 1) {
                return new ip0(null, null);
            }
            if (listK.size() > 1) {
                return new ip0(null, null);
            }
            Integer num = (Integer) ty.z(listK);
            if (num != null) {
                int iIntValue = num.intValue();
                if (iIntValue < 0 || iIntValue >= arrayList.size()) {
                    num = null;
                }
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    sq0 sq0VarH1 = uy.h1(arrayList);
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it = sq0VarH1.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it;
                        if (!rq0Var.e) {
                            break;
                        }
                        Object next = rq0Var.next();
                        int iIntValue3 = ((Number) next).intValue();
                        if (((jp0) arrayList.get(iIntValue3)).c) {
                            for (int i6 = 0; i6 < 16; i6++) {
                                if (iIntValue3 == iIntValue2) {
                                    arrayList6.add(next);
                                    break;
                                }
                                if (iIntValue3 < 0 || iIntValue3 >= arrayList.size()) {
                                    break;
                                }
                                iIntValue3 = ((jp0) arrayList.get(iIntValue3)).d;
                            }
                        }
                    }
                    ArrayList arrayList7 = new ArrayList(vy.j1(arrayList6, 10));
                    int size5 = arrayList6.size();
                    while (i < size5) {
                        Object obj5 = arrayList6.get(i);
                        i++;
                        arrayList7.add(((jp0) arrayList.get(((Number) obj5).intValue())).b);
                    }
                    String strE = e(arrayList7);
                    String str4 = (String) ty.z(listK2);
                    if (str4 != null && (!str4.equals(strE))) {
                        strE = null;
                    }
                    return new ip0(strE, null);
                }
            }
            String str5 = (String) ty.z(listK2);
            if (str5 != null) {
                return new ip0(str5, null);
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
                jp0 jp0Var3 = (jp0) obj6;
                if (jp0Var3.c && yq0.a(jp0Var3.a, strConcat.concat("textInfo"))) {
                    break;
                }
            }
            ArrayList arrayList8 = new ArrayList();
            int size7 = arrayList.size();
            int i8 = 0;
            while (i8 < size7) {
                Object obj7 = arrayList.get(i8);
                i8++;
                jp0 jp0Var4 = (jp0) obj7;
                boolean z2 = jp0Var4.c;
                String str6 = jp0Var4.a;
                if (z2 && (yq0.a(str6, str2) || (z && yq0.a(str6, strConcat.concat("title"))))) {
                    arrayList8.add(obj7);
                }
            }
            if (!arrayList8.isEmpty()) {
                ArrayList arrayList9 = new ArrayList(vy.j1(arrayList8, 10));
                int size8 = arrayList8.size();
                while (i < size8) {
                    Object obj8 = arrayList8.get(i);
                    i++;
                    arrayList9.add(((jp0) obj8).b);
                }
                return new ip0(e(arrayList9), null);
            }
            if (!arrayList.isEmpty()) {
                int size9 = arrayList.size();
                while (i < size9) {
                    Object obj9 = arrayList.get(i);
                    i++;
                    jp0 jp0Var5 = (jp0) obj9;
                    if (jp0Var5.c && d(strConcat, jp0Var5.a, "button_t")) {
                        return new ip0(null, null);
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
        String strS = e02.s(str, str2);
        return strS.startsWith(str3) && l02.to(e02.s(str3, strS)) != null;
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
        return (String) ty.z(ty.K(ty.N(arrayList2)));
    }

    public static l80 f(String str, String str2) {
        l80 l80Var = (l80) e.get(str2);
        return l80Var == null ? h(str) : l80Var;
    }

    public static String g(String str) {
        str.getClass();
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        List list = d;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (e02.or(upperCase, (String) it.next(), false)) {
                    return "unsupported";
                }
            }
        }
        List listH3 = uy.h3("TURK", "TURC", "TÜRK");
        if (!listH3.isEmpty()) {
            Iterator it2 = listH3.iterator();
            while (it2.hasNext()) {
                if (e02.or(upperCase, (String) it2.next(), false)) {
                    return "turkish";
                }
            }
        }
        List listH4 = uy.h3("INTERNATIONAL", "INTERNACION", "INTERNAZIONAL", "POLISH", "POLON");
        if (!listH4.isEmpty()) {
            Iterator it3 = listH4.iterator();
            while (it3.hasNext()) {
                if (e02.or(upperCase, (String) it3.next(), false)) {
                    return "international-10";
                }
            }
        }
        if (e02.or(upperCase, "ITALIAN", false) || e02.or(upperCase, "ITALIEN", false)) {
            return "italian";
        }
        List listH5 = uy.h3("CZECH", "CHECO", "TCHE", "TCHÈ", "TSCHECH");
        if (!listH5.isEmpty()) {
            Iterator it4 = listH5.iterator();
            while (it4.hasNext()) {
                if (e02.or(upperCase, (String) it4.next(), false)) {
                    return "czech";
                }
            }
        }
        List listH6 = uy.h3("THAI", "THAÏ", "TAILAND", "MAKHOS");
        if (!listH6.isEmpty()) {
            Iterator it5 = listH6.iterator();
            while (it5.hasNext()) {
                if (e02.or(upperCase, (String) it5.next(), false)) {
                    return "thai";
                }
            }
        }
        if (e02.or(upperCase, "AMERICAN", false) || e02.or(upperCase, "ENGLISH", false)) {
            return "american";
        }
        if (e02.or(upperCase, "BRAZIL", false) || e02.or(upperCase, "BRASIL", false)) {
            return "international";
        }
        if (e02.or(upperCase, "RUSSIAN", false) || e02.or(upperCase, "RUSSA", false) || e02.or(upperCase, "RUSAS", false) || e02.or(upperCase, "RUSSE", false) || e02.or(upperCase, "РУСС", false)) {
            return "russian";
        }
        if (e02.or(upperCase, "SPANISH", false) || e02.or(upperCase, "ESPA", false) || e02.or(upperCase, "PORTUG", false)) {
            return "spanish-title";
        }
        return null;
    }

    public static l80 h(String str) {
        String upperCase;
        if (str != null) {
            upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
        } else {
            upperCase = null;
        }
        return ty.so(g, upperCase) ? l80.pp : l80.qq;
    }
}
