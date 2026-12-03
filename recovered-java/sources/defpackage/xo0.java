package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xo0 {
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
        e80 e80Var = e80.ss;
        b = oy.a3(e80Var, e80.a(e80Var, "elvista-russian-max", ym.d, false, 0, 0, 32750));
        List listA3 = oy.a3(e80.tt, e80.uu);
        c = listA3;
        d = oy.a3("GHANA", "GANES", "NIGERIA", "POOL");
        e80 e80Var2 = e80.qq;
        nf1 nf1Var = new nf1("st.ows.checkers", e80Var2);
        e80 e80Var3 = e80.pp;
        nf1 nf1Var2 = new nf1("net.elvista.checkers", e80Var3);
        nf1 nf1Var3 = new nf1("com.gamovation.quickcheckers", e80Var3);
        nf1 nf1Var4 = new nf1("com.dimcoms.checkers", e80Var3);
        e80 e80Var4 = e80.xx;
        e = f01.e3(nf1Var, nf1Var2, nf1Var3, nf1Var4, new nf1("com.gameindy.makhosonline", e80Var4));
        f = bu1.f0("com.gamovation.quickcheckers", "st.ows.checkers", "net.elvista.checkers", "com.dimcoms.checkers");
        g = bu1.f0("US", "CA", "GB", "IE", "AU", "NZ");
        h = ny.y(ny.y(oy.a3(e80Var2, e80Var3, e80Var), listA3), oy.a3(e80.vv, e80.ww, e80Var4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ArrayList a(String str, String str2) {
        int i = 0;
        ArrayList arrayListY = ny.y(y8.go(new e80[]{e.get(str2), h(str)}), h);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        int size = arrayListY.size();
        while (i < size) {
            Object obj = arrayListY.get(i);
            i++;
            if (hashSet.add(((e80) obj).a)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean b(String str) {
        return ny.is(f, str);
    }

    public static vo0 c(String str, ArrayList arrayList) {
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
                wo0 wo0Var = (wo0) obj;
                if (wo0Var.c && d(strConcat, wo0Var.a, "check")) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                arrayList3.add(Integer.valueOf(((wo0) obj2).d));
            }
            List listQ = ny.Q(ny.T(arrayList3));
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList.get(i4);
                i4++;
                wo0 wo0Var2 = (wo0) obj3;
                if (wo0Var2.c && jq0.b(wo0Var2.a, strConcat.concat("tx"))) {
                    arrayList4.add(obj3);
                }
            }
            ArrayList arrayList5 = new ArrayList();
            int size4 = arrayList4.size();
            int i5 = 0;
            while (i5 < size4) {
                Object obj4 = arrayList4.get(i5);
                i5++;
                String str3 = ((wo0) obj4).b;
                String strG = str3 != null ? g(str3) : null;
                if (strG != null) {
                    arrayList5.add(strG);
                }
            }
            List listQ2 = ny.Q(ny.T(arrayList5));
            boolean z = true;
            if (listQ2.size() > 1) {
                return new vo0(null, null);
            }
            if (listQ.size() > 1) {
                return new vo0(null, null);
            }
            Integer num = (Integer) ny.G(listQ);
            if (num != null) {
                int iIntValue = num.intValue();
                if (iIntValue < 0 || iIntValue >= arrayList.size()) {
                    num = null;
                }
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    dq0 dq0VarPp = oy.pp(arrayList);
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it = dq0VarPp.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it;
                        if (!cq0Var.e) {
                            break;
                        }
                        Object next = cq0Var.next();
                        int iIntValue3 = ((Number) next).intValue();
                        if (((wo0) arrayList.get(iIntValue3)).c) {
                            for (int i6 = 0; i6 < 16; i6++) {
                                if (iIntValue3 == iIntValue2) {
                                    arrayList6.add(next);
                                    break;
                                }
                                if (iIntValue3 < 0 || iIntValue3 >= arrayList.size()) {
                                    break;
                                }
                                iIntValue3 = ((wo0) arrayList.get(iIntValue3)).d;
                            }
                        }
                    }
                    ArrayList arrayList7 = new ArrayList(py.no(arrayList6, 10));
                    int size5 = arrayList6.size();
                    while (i < size5) {
                        Object obj5 = arrayList6.get(i);
                        i++;
                        arrayList7.add(((wo0) arrayList.get(((Number) obj5).intValue())).b);
                    }
                    String strE = e(arrayList7);
                    String str4 = (String) ny.G(listQ2);
                    if (str4 != null && (!str4.equals(strE))) {
                        strE = null;
                    }
                    return new vo0(strE, null);
                }
            }
            String str5 = (String) ny.G(listQ2);
            if (str5 != null) {
                return new vo0(str5, null);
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
                wo0 wo0Var3 = (wo0) obj6;
                if (wo0Var3.c && jq0.b(wo0Var3.a, strConcat.concat("textInfo"))) {
                    break;
                }
            }
            ArrayList arrayList8 = new ArrayList();
            int size7 = arrayList.size();
            int i8 = 0;
            while (i8 < size7) {
                Object obj7 = arrayList.get(i8);
                i8++;
                wo0 wo0Var4 = (wo0) obj7;
                boolean z2 = wo0Var4.c;
                String str6 = wo0Var4.a;
                if (z2 && (jq0.b(str6, str2) || (z && jq0.b(str6, strConcat.concat("title"))))) {
                    arrayList8.add(obj7);
                }
            }
            if (!arrayList8.isEmpty()) {
                ArrayList arrayList9 = new ArrayList(py.no(arrayList8, 10));
                int size8 = arrayList8.size();
                while (i < size8) {
                    Object obj8 = arrayList8.get(i);
                    i++;
                    arrayList9.add(((wo0) obj8).b);
                }
                return new vo0(e(arrayList9), null);
            }
            if (!arrayList.isEmpty()) {
                int size9 = arrayList.size();
                while (i < size9) {
                    Object obj9 = arrayList.get(i);
                    i++;
                    wo0 wo0Var5 = (wo0) obj9;
                    if (wo0Var5.c && d(strConcat, wo0Var5.a, "button_t")) {
                        return new vo0(null, null);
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
        String strU = my1.u(str, str2);
        return strU.startsWith(str3) && ty1.up(my1.u(str3, strU)) != null;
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
        return (String) ny.G(ny.Q(ny.T(arrayList2)));
    }

    public static e80 f(String str, String str2) {
        e80 e80Var = (e80) e.get(str2);
        return e80Var == null ? h(str) : e80Var;
    }

    public static String g(String str) {
        str.getClass();
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        List list = d;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (my1.is(upperCase, (String) it.next(), false)) {
                    return "unsupported";
                }
            }
        }
        List listA3 = oy.a3("TURK", "TURC", "TÜRK");
        if (!listA3.isEmpty()) {
            Iterator it2 = listA3.iterator();
            while (it2.hasNext()) {
                if (my1.is(upperCase, (String) it2.next(), false)) {
                    return "turkish";
                }
            }
        }
        List listA4 = oy.a3("INTERNATIONAL", "INTERNACION", "INTERNAZIONAL", "POLISH", "POLON");
        if (!listA4.isEmpty()) {
            Iterator it3 = listA4.iterator();
            while (it3.hasNext()) {
                if (my1.is(upperCase, (String) it3.next(), false)) {
                    return "international-10";
                }
            }
        }
        if (my1.is(upperCase, "ITALIAN", false) || my1.is(upperCase, "ITALIEN", false)) {
            return "italian";
        }
        List listA5 = oy.a3("CZECH", "CHECO", "TCHE", "TCHÈ", "TSCHECH");
        if (!listA5.isEmpty()) {
            Iterator it4 = listA5.iterator();
            while (it4.hasNext()) {
                if (my1.is(upperCase, (String) it4.next(), false)) {
                    return "czech";
                }
            }
        }
        List listA6 = oy.a3("THAI", "THAÏ", "TAILAND", "MAKHOS");
        if (!listA6.isEmpty()) {
            Iterator it5 = listA6.iterator();
            while (it5.hasNext()) {
                if (my1.is(upperCase, (String) it5.next(), false)) {
                    return "thai";
                }
            }
        }
        if (my1.is(upperCase, "AMERICAN", false) || my1.is(upperCase, "ENGLISH", false)) {
            return "american";
        }
        if (my1.is(upperCase, "BRAZIL", false) || my1.is(upperCase, "BRASIL", false)) {
            return "international";
        }
        if (my1.is(upperCase, "RUSSIAN", false) || my1.is(upperCase, "RUSSA", false) || my1.is(upperCase, "RUSAS", false) || my1.is(upperCase, "RUSSE", false) || my1.is(upperCase, "РУСС", false)) {
            return "russian";
        }
        if (my1.is(upperCase, "SPANISH", false) || my1.is(upperCase, "ESPA", false) || my1.is(upperCase, "PORTUG", false)) {
            return "spanish-title";
        }
        return null;
    }

    public static e80 h(String str) {
        String upperCase;
        if (str != null) {
            upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
        } else {
            upperCase = null;
        }
        return ny.is(g, upperCase) ? e80.pp : e80.qq;
    }
}
