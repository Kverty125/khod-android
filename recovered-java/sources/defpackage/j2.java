package defpackage;

import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j2 {
    public static final gq1 a = new gq1("(?<![a-z0-9])([a-h][1-8])(?![a-z0-9])");
    public static final Set b = sv1.e1("TextViewLastMove", "TextViewStatus", "figuresDashboard", "timerBoard", "message");
    public static final o32 c = new o32(new i2((byte) 0));
    public static final o32 d = new o32(new i2((byte) 1));
    public static final o32 e = new o32(new i2((byte) 2));
    public static final o32 f = new o32(new i2((byte) 3));

    public static boolean a(String str, ArrayList arrayList) {
        str.getClass();
        ArrayList arrayListIi = ii(arrayList);
        if (!arrayListIi.isEmpty()) {
            int size = arrayListIi.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListIi.get(i);
                i++;
                String strE = e(((i3) obj).a);
                if (e02.an(strE, '#')) {
                    return true;
                }
                Collection<String> collection = (List) ((Map) c.a()).get(str);
                if (collection == null) {
                    collection = ib0.c;
                }
                if (!collection.isEmpty()) {
                    for (String str2 : collection) {
                        if (str.equals("chessforall") ? yq0.a(str2, strE) : e02.or(strE, str2, false)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean b(String str, String str2, ArrayList arrayList) {
        str.getClass();
        str2.getClass();
        if (str.equals("jeroen")) {
            if (str2.equals("jwtc.android.chess.activities.AccessibilityPreferences")) {
                return true;
            }
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (yq0.a(((i3) obj).c, "jwtc.android.chess:id/CheckBoxShowPiecesDescriptions")) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean c(String str, String str2, String str3, Character ch) {
        j1 j1VarH;
        if (str3 != null) {
            if (ch == null && (j1VarH = h("chessforall", str)) != null && yq0.a(j1VarH.a, str3) && j1VarH.b != null) {
                return true;
            }
        } else if (ch != null && e02.an("qrbn", ch.charValue()) && yq0.a(f("chessforall", str, str2), ch) && ty.so(sv1.e1("mkisly.chess:id/dialogButtonQueen", "mkisly.chess:id/dialogButtonRook", "mkisly.chess:id/dialogButtonBishop", "mkisly.chess:id/dialogButtonKnight"), str2)) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static kt0 d(String str, String str2, ArrayList arrayList) {
        str.getClass();
        str2.getClass();
        if (!str.equals("jeroen") || !fy1.ww("[a-h][1-8][a-h][1-8]", str2)) {
            return null;
        }
        List listH3 = uy.h3(e02.F(str2, 2), e02.G(str2, 2));
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        Object[] objArr = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            i3 i3Var = (i3) obj;
            String str3 = i3Var.c;
            kt0 kt0Var = i3Var.b;
            if (yq0.a(str3, "jwtc.android.chess:id/ButtonConfirmMove")) {
                if (hv1.h1(new xg0(gq1.c(a, e(i3Var.a)), new i1(objArr == true ? 1 : 0))).equals(listH3) && kt0Var.c() > 0 && kt0Var.b() > 0) {
                    arrayList2.add(obj);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add(((i3) obj2).b);
        }
        return (kt0) ty.z(ty.K(ty.N(arrayList3)));
    }

    public static String e(String str) {
        str.getClass();
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFKC);
        strNormalize.getClass();
        Locale locale = Locale.ROOT;
        String strQq = uj0.qq(locale, strNormalize, locale);
        StringBuilder sb = new StringBuilder();
        int length = strQq.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strQq.charAt(i);
            if (Character.getType(cCharAt) != 16) {
                sb.append(cCharAt);
            }
        }
        String string = e02.K(m02.he(sb.toString(), "i̇", "i")).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        string.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00fa  */
    public static Character f(String str, String str2, String str3) {
        Character ch;
        str.getClass();
        if (str.equals("chessforall")) {
            if (str3 != null) {
                switch (str3) {
                    case "mkisly.chess:id/dialogButtonQueen":
                        ch = 'q';
                        break;
                    case "mkisly.chess:id/dialogButtonBishop":
                        ch = 'b';
                        break;
                    case "mkisly.chess:id/dialogButtonKnight":
                        ch = 'n';
                        break;
                    case "mkisly.chess:id/dialogButtonRook":
                        ch = 'r';
                        break;
                    default:
                        ch = null;
                        break;
                }
            } else {
                ch = null;
            }
            if (ch != null) {
                return ch;
            }
        }
        if (!jj(str) || a.a(e(str2))) {
            return null;
        }
        String strE = e(str2);
        List<go> list = str.equals("jeroen") ? at.a : at.b;
        ArrayList arrayList = new ArrayList();
        for (go goVar : list) {
            List list2 = goVar.h;
            ArrayList arrayList2 = new ArrayList();
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    uy.j0();
                    throw null;
                }
                String str4 = (String) obj;
                char cCharAt = "kqrbnp".charAt(i);
                Character chValueOf = Character.valueOf(cCharAt);
                if (e02.an("qrbn", cCharAt)) {
                    if (!uy.h3(e(str4), e(goVar.a + " " + str4), e(goVar.b + " " + str4)).contains(strE)) {
                        chValueOf = null;
                    }
                } else {
                    chValueOf = null;
                }
                if (chValueOf != null) {
                    arrayList2.add(chValueOf);
                }
                i = i2;
            }
            az.go(arrayList, arrayList2);
        }
        return (Character) ty.z(ty.K(ty.N(arrayList)));
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0313  */
    /* JADX WARN: Code duplicated, block: B:160:0x049e  */
    /* JADX WARN: Code duplicated, block: B:183:0x02aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x026c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x04a1 A[SYNTHETIC] */
    public static j0 g(int i, String str, ArrayList arrayList) {
        List listK;
        Object next;
        int i2;
        int i3;
        Character ch;
        go goVar;
        Character ch2;
        List list;
        gq1 gq1Var;
        String str2;
        Map map;
        Character ch3;
        boolean z;
        Character ch4;
        int i4;
        int i5;
        Character ch5;
        ArrayList arrayList2;
        yg1 yg1Var;
        ArrayList arrayList3 = arrayList;
        Character ch6 = 'b';
        Character ch7 = 'w';
        str.getClass();
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList3.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList3.get(i6);
            i6++;
            i3 i3Var = (i3) obj;
            j1 j1VarH = h(str, i3Var.a);
            if (j1VarH != null) {
                String str3 = j1VarH.a;
                yg1Var = new yg1(j1VarH, new su(str3.charAt(0) - 'a', str3.charAt(1) - '1', i3Var.b));
            } else {
                yg1Var = null;
            }
            if (yg1Var != null) {
                arrayList4.add(yg1Var);
            }
        }
        ArrayList arrayList5 = new ArrayList(vy.j1(arrayList4, 10));
        int size2 = arrayList4.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj2 = arrayList4.get(i7);
            i7++;
            arrayList5.add((su) ((yg1) obj2).d);
        }
        Set setO = ty.O(yq0.d1(i, arrayList5));
        tu tuVarMm = yq0.mm(ty.K(setO));
        if (tuVarMm == null) {
            return null;
        }
        kt0 kt0Var = tuVarMm.a;
        double dC = ((double) kt0Var.c()) / 8.0d;
        ArrayList arrayList6 = new ArrayList();
        int size3 = arrayList4.size();
        int i8 = 0;
        while (i8 < size3) {
            Object obj3 = arrayList4.get(i8);
            i8++;
            su suVar = (su) ((yg1) obj3).d;
            if (tuVarMm.b) {
                i4 = 7 - suVar.a;
                i5 = suVar.b;
            } else {
                i4 = suVar.a;
                i5 = 7 - suVar.b;
            }
            if (setO.contains(suVar)) {
                ch5 = ch7;
                arrayList2 = arrayList4;
                double d2 = dC / 4.0d;
                if (Math.abs(suVar.a() - (((((double) i4) + 0.5d) * dC) + ((double) kt0Var.a))) < d2) {
                    if (Math.abs(suVar.b() - (((((double) i5) + 0.5d) * dC) + ((double) kt0Var.b))) < d2) {
                        arrayList6.add(obj3);
                    }
                }
            } else {
                ch5 = ch7;
                arrayList2 = arrayList4;
            }
            ch6 = ch6;
            ch7 = ch5;
            arrayList4 = arrayList2;
        }
        Character ch8 = ch6;
        Character ch9 = ch7;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size4 = arrayList6.size();
        int i9 = 0;
        while (i9 < size4) {
            Object obj4 = arrayList6.get(i9);
            i9++;
            String str4 = ((j1) ((yg1) obj4).c).a;
            Object arrayList7 = linkedHashMap.get(str4);
            if (arrayList7 == null) {
                arrayList7 = new ArrayList();
                linkedHashMap.put(str4, arrayList7);
            }
            ((List) arrayList7).add(obj4);
        }
        if (linkedHashMap.size() != 64) {
            return null;
        }
        Collection<List> collectionValues = linkedHashMap.values();
        if (collectionValues == null || !collectionValues.isEmpty()) {
            for (List list2 : collectionValues) {
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (((j1) ((yg1) it.next()).c).b == null) {
                            return null;
                        }
                    }
                }
                ArrayList arrayList8 = new ArrayList(vy.j1(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList8.add(((j1) ((yg1) it2.next()).c).b);
                }
                if (ty.K(ty.N(arrayList8)).size() != 1) {
                    return null;
                }
            }
        }
        char[] cArr = new char[64];
        for (int i10 = 0; i10 < 64; i10++) {
            cArr[i10] = '.';
        }
        Iterator it3 = linkedHashMap.entrySet().iterator();
        while (it3.hasNext()) {
            yg1 yg1Var2 = (yg1) ty.or((List) ((Map.Entry) it3.next()).getValue());
            j1 j1Var = (j1) yg1Var2.c;
            su suVar2 = (su) yg1Var2.d;
            int i11 = ((7 - suVar2.b) << 3) + suVar2.a;
            Character ch10 = j1Var.b;
            ch10.getClass();
            cArr[i11] = ch10.charValue();
        }
        if (!qj2.d1(new String(cArr), linkedHashMap.size())) {
            return null;
        }
        String strAs = ty.as(ty.up(new z8(cArr), 8), "/", null, null, new i1((byte) 1), 30);
        ArrayList arrayListIi = ii(arrayList3);
        boolean zEquals = str.equals("jeroen");
        gq1 gq1Var2 = a;
        if (zEquals) {
            ArrayList arrayList9 = new ArrayList();
            int size5 = arrayListIi.size();
            int i12 = 0;
            while (i12 < size5) {
                Object obj5 = arrayListIi.get(i12);
                i12++;
                String strE = e(((i3) obj5).a);
                List<go> list3 = at.a;
                ArrayList arrayList10 = new ArrayList();
                for (go goVar2 : list3) {
                    String str5 = goVar2.f;
                    String str6 = goVar2.g;
                    if (str5.length() > 0) {
                        z = false;
                        if (e02.or(strE, e(goVar2.f), false)) {
                            ch4 = ch9;
                        }
                        if (ch4 != null) {
                            arrayList10.add(ch4);
                        }
                    } else {
                        z = false;
                    }
                    ch4 = (str6.length() <= 0 || !e02.or(strE, e(str6), z)) ? null : ch8;
                    if (ch4 != null) {
                        arrayList10.add(ch4);
                    }
                }
                az.go(arrayList9, arrayList10);
            }
            listK = ty.K(ty.N(arrayList9));
        } else {
            ArrayList arrayList11 = new ArrayList();
            int size6 = arrayListIi.size();
            int i13 = 0;
            while (i13 < size6) {
                Object obj6 = arrayListIi.get(i13);
                int i14 = i13 + 1;
                String strE2 = e(((i3) obj6).a);
                Iterator it4 = at.e.iterator();
                do {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                } while (!strE2.startsWith(e((String) next).concat(": ")));
                String str7 = (String) next;
                if (str7 != null) {
                    String strS = e02.s(e(str7).concat(": "), strE2);
                    if (gq1Var2.a(strS)) {
                        List list4 = at.b;
                        ArrayList arrayList12 = new ArrayList();
                        Iterator it5 = list4.iterator();
                        while (it5.hasNext()) {
                            go goVar3 = (go) it5.next();
                            List<String> list5 = goVar3.h;
                            ArrayList arrayList13 = new ArrayList();
                            for (String str8 : list5) {
                                int i15 = size6;
                                int i16 = i14;
                                Iterator it6 = it5;
                                if (strS.startsWith(e(goVar3.a + " " + str8).concat(" "))) {
                                    goVar = goVar3;
                                    ch2 = ch8;
                                } else {
                                    goVar = goVar3;
                                    StringBuilder sb = new StringBuilder(goVar3.b);
                                    sb.append(" ");
                                    sb.append(str8);
                                    ch2 = strS.startsWith(e(sb.toString()).concat(" ")) ? ch9 : null;
                                }
                                if (ch2 != null) {
                                    arrayList13.add(ch2);
                                }
                                size6 = i15;
                                i14 = i16;
                                it5 = it6;
                                goVar3 = goVar;
                            }
                            az.go(arrayList12, arrayList13);
                        }
                        i2 = size6;
                        i3 = i14;
                        ch = (Character) ty.z(ty.K(ty.N(arrayList12)));
                    } else {
                        i2 = size6;
                        i3 = i14;
                        ch = null;
                    }
                } else {
                    i2 = size6;
                    i3 = i14;
                    ch = null;
                }
                if (ch != null) {
                    arrayList11.add(ch);
                }
                size6 = i2;
                i13 = i3;
            }
            listK = ty.K(ty.N(arrayList11));
        }
        ArrayList arrayList14 = new ArrayList();
        int size7 = arrayList3.size();
        int i17 = 0;
        while (i17 < size7) {
            Object obj7 = arrayList3.get(i17);
            i17++;
            i3 i3Var2 = (i3) obj7;
            String str9 = i3Var2.a;
            str9.getClass();
            String strE3 = e02.E(str9, ". ");
            String strE4 = e(e02.C(strE3, (char) 12290, strE3));
            m11 m11Var = (m11) hv1.g3(gq1.c(gq1Var2, strE4));
            j1 j1Var2 = (m11Var == null || (map = (Map) ((Map) f.a()).get(str)) == null || (ch3 = (Character) map.get(e02.u(strE4, m11Var.b()).toString())) == null) ? null : new j1(ch3, (String) ((l11) m11Var.a()).get(1));
            if (j1Var2 != null) {
                if (arrayList6.isEmpty()) {
                    list = listK;
                    gq1Var = gq1Var2;
                    j1Var2 = null;
                    break;
                }
                int size8 = arrayList6.size();
                int i18 = 0;
                while (true) {
                    if (i18 >= size8) {
                        list = listK;
                        gq1Var = gq1Var2;
                        j1Var2 = null;
                        break;
                    }
                    Object obj8 = arrayList6.get(i18);
                    i18++;
                    yg1 yg1Var3 = (yg1) obj8;
                    j1 j1Var3 = (j1) yg1Var3.c;
                    su suVar3 = (su) yg1Var3.d;
                    list = listK;
                    gq1Var = gq1Var2;
                    if (yq0.a(j1Var3.a, j1Var2.a) && yq0.a(j1Var3.b, j1Var2.b) && suVar3.c.equals(i3Var2.b)) {
                        break;
                    }
                    listK = list;
                    gq1Var2 = gq1Var;
                }
                str2 = j1Var2 != null ? j1Var2.a : null;
                if (str2 != null) {
                    arrayList14.add(str2);
                }
                listK = list;
                arrayList3 = arrayList;
                gq1Var2 = gq1Var;
            } else {
                list = listK;
                gq1Var = gq1Var2;
            }
            if (str2 != null) {
                arrayList14.add(str2);
            }
            listK = list;
            arrayList3 = arrayList;
            gq1Var2 = gq1Var;
        }
        return new j0(strAs, tuVarMm, (Character) ty.z(listK), a(str, arrayListIi), (String) ty.z(ty.K(ty.N(arrayList14))));
    }

    public static j1 h(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (!jj(str)) {
            return null;
        }
        String strE = e02.E(str2, ". ");
        String strE2 = e(e02.C(strE, (char) 12290, strE));
        m11 m11Var = (m11) hv1.g3(gq1.c(a, strE2));
        if (m11Var == null) {
            return null;
        }
        return new j1((Character) (str.equals("jeroen") ? (Map) d.a() : (Map) e.a()).get(e02.u(strE2, m11Var.b()).toString()), (String) ((l11) m11Var.a()).get(1));
    }

    public static ArrayList ii(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = ((i3) obj).c;
            if (ty.so(b, str != null ? e02.B(str, '/', str) : null)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static boolean jj(String str) {
        str.getClass();
        return str.equals("jeroen") || str.equals("chessforall");
    }
}
