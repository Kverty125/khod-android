package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sm0 {
    public static final Map a = b11.h1(new dh1("!", 1), new dh1("?", 2), new dh1("!!", 3), new dh1("??", 4), new dh1("!?", 5), new dh1("?!", 6));
    public static final Set b = zv1.e1("*", "1-0", "0-1", "1/2-1/2", "½-½", "2-0", "0-2", "1-1", "0-0");
    public static final mq1 c = new mq1("(?:\\d+|[a-j](?:10|[1-9]))(?:[-x:](?:\\d+|[a-j](?:10|[1-9])))+");
    public static final mq1 d = new mq1("^\\d+\\.+");
    public static final Pattern e = Pattern.compile("\\[\\s*([A-Za-z][A-Za-z0-9_]*)\\s+\"((?:\\\\.|[^\"\\\\])*)\"\\s*]");
    public static final Map f = b11.h1(new dh1(20, "international-10"), new dh1(21, "american"), new dh1(22, "italian"), new dh1(24, "spanish"), new dh1(25, "russian"), new dh1(26, "brazilian"), new dh1(28, "spanish"), new dh1(29, "czech"), new dh1(30, "turkish"), new dh1(31, "thai"));
    public static final Map g = b11.h1(new dh1(20, "N2"), new dh1(21, "N1"), new dh1(22, "N2"), new dh1(24, "N1"), new dh1(25, "A0"), new dh1(26, "A0"), new dh1(28, "N1"), new dh1(29, "A0"), new dh1(30, "A0"), new dh1(31, "N2"));

    public static String a(String str) {
        return u02.K(c12.we(str, '}', ')')).toString();
    }

    public static ArrayList b(m80 m80Var) {
        byte b2 = m80Var.oo;
        tq0 tq0VarG1 = a51.g1(0, b2 * b2);
        ArrayList arrayList = new ArrayList();
        Iterator it = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return arrayList;
            }
            Object next = sq0Var.next();
            if (m80Var.b(((Number) next).intValue())) {
                arrayList.add(next);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:124:0x025c  */
    /* JADX WARN: Code duplicated, block: B:128:0x026b  */
    /* JADX WARN: Code duplicated, block: B:130:0x0277  */
    /* JADX WARN: Code duplicated, block: B:131:0x0281  */
    /* JADX WARN: Code duplicated, block: B:134:0x0289  */
    /* JADX WARN: Code duplicated, block: B:136:0x0293  */
    /* JADX WARN: Code duplicated, block: B:140:0x029f  */
    /* JADX WARN: Code duplicated, block: B:171:0x0304  */
    /* JADX WARN: Code duplicated, block: B:174:0x0313  */
    /* JADX WARN: Code duplicated, block: B:220:0x0308 A[SYNTHETIC] */
    public static hm0 c(String str, String str2, boolean z, String str3) {
        String str4;
        Object ur1Var;
        String str5;
        Set set;
        String str6;
        String lowerCase;
        boolean zE;
        String str7;
        st stVarD2;
        String string;
        String str8;
        int iJ;
        mm0 mm0Var = mm0.b;
        mm0 mm0Var2 = mm0.a;
        str.getClass();
        String str9 = null;
        if (str.length() > 4194304) {
            n40.qq("Failed requirement.");
            return null;
        }
        String strS = u02.s("\ufeff", str);
        ArrayList arrayList = new ArrayList();
        int length = strS.length();
        boolean z2 = true;
        boolean z3 = true;
        int iEnd = 0;
        while (iEnd < length) {
            char cCharAt = strS.charAt(iEnd);
            if (cCharAt == '\n') {
                iEnd++;
                z3 = true;
            } else if (yr.uu(cCharAt) || cCharAt == 65279) {
                iEnd++;
            } else if (z3 && cCharAt == '%') {
                while (iEnd < length && strS.charAt(iEnd) != '\n') {
                    iEnd++;
                }
            } else {
                if (cCharAt != '$') {
                    if (cCharAt == ';') {
                        iJ = u02.j(strS, '\n', iEnd, 4);
                        if (iJ < 0) {
                            iJ = length;
                        }
                        arrayList.add(new nm0(u02.K(strS.substring(iEnd + 1, iJ)).toString()));
                    } else if (cCharAt == '[') {
                        Matcher matcherRegion = e.matcher(strS).region(iEnd, length);
                        if (!matcherRegion.lookingAt()) {
                            n40.qq("Malformed tag");
                            return null;
                        }
                        String strGroup = matcherRegion.group(1);
                        strGroup.getClass();
                        String strGroup2 = matcherRegion.group(2);
                        strGroup2.getClass();
                        arrayList.add(new pm0(strGroup, c12.he(c12.he(strGroup2, "\\\"", "\""), "\\\\", "\\")));
                        iEnd = matcherRegion.end();
                    } else if (cCharAt != '{') {
                        if (cCharAt == '(') {
                            arrayList.add(mm0Var);
                        } else if (cCharAt != ')') {
                            iJ = iEnd;
                            while (iJ < length && !yr.uu(strS.charAt(iJ)) && !u02.an("{}();[]$", strS.charAt(iJ))) {
                                iJ++;
                            }
                            if (iJ != iEnd) {
                                arrayList.add(new qm0(strS.substring(iEnd, iJ)));
                            }
                        } else {
                            arrayList.add(mm0Var2);
                        }
                        iEnd++;
                    } else {
                        int i = iEnd + 1;
                        int iJ2 = u02.j(strS, '}', i, 4);
                        if (iJ2 < 0) {
                            n40.qq("Unclosed annotation");
                            return null;
                        }
                        arrayList.add(new nm0(u02.K(strS.substring(i, iJ2)).toString()));
                        iEnd = iJ2 + 1;
                    }
                    iEnd = iJ;
                } else {
                    int i2 = iEnd + 1;
                    int i3 = i2;
                    while (i3 < length && Character.isDigit(strS.charAt(i3))) {
                        i3++;
                    }
                    if (i3 <= i2 || i3 - iEnd > 4) {
                        n40.qq("Malformed NAG");
                        return null;
                    }
                    arrayList.add(new om0(Integer.parseInt(strS.substring(i2, i3))));
                    iEnd = i3;
                }
                z3 = false;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int i4 = 0;
        int i5 = 0;
        while (i4 < arrayList.size()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int i6 = i4;
            while (i6 < arrayList.size() && (arrayList.get(i6) instanceof pm0)) {
                Object obj = arrayList.get(i6);
                obj.getClass();
                pm0 pm0Var = (pm0) obj;
                linkedHashMap.put(pm0Var.a, pm0Var.b);
                i6++;
            }
            ArrayList arrayList4 = new ArrayList();
            String str10 = (String) linkedHashMap.get("GameType");
            Set set2 = b;
            if (str10 != null) {
                zE = zq0.a(u02.K(u02.C(str10, ',', str10)).toString(), "0") ^ z2;
                str4 = str9;
            } else {
                String str11 = str9;
                str4 = str11;
                int i7 = i6;
                while (i7 < arrayList.size() && str11 == null) {
                    int i8 = i7 + 1;
                    rm0 rm0Var = (rm0) arrayList.get(i7);
                    if (rm0Var instanceof pm0) {
                        break;
                    }
                    if (rm0Var instanceof qm0) {
                        String strN = u02.N(d.f(((qm0) rm0Var).a, ""), '!', '?');
                        if (strN.length() <= 0 || set2.contains(strN)) {
                            strN = str4;
                        }
                        if (strN != null) {
                            str11 = strN;
                        }
                    }
                    i7 = i8;
                }
                if (str11 == null) {
                    String str12 = (String) linkedHashMap.get("FEN");
                    if (str12 == null || (string = u02.K(str12).toString()) == null || !ty1.ww("[WB]:.*", string)) {
                        zE = false;
                    } else {
                        zE = true;
                    }
                } else {
                    try {
                        String strIi = (String) linkedHashMap.get("FEN");
                        if (strIi == null) {
                            strIi = new yg().ii();
                        }
                        strIi.getClass();
                        ur1Var = new gw0(strIi);
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    if (ur1Var instanceof ur1) {
                        ur1Var = str4;
                    }
                    gw0 gw0Var = (gw0) ur1Var;
                    if (gw0Var != null) {
                        Map map = iw.a;
                        if (iw.b(gw0Var.b, str11) == null) {
                            str5 = (String) linkedHashMap.get("FEN");
                            if (str5 == null && h82.a(str5)) {
                                List list = st.g;
                                str7 = (String) linkedHashMap.get("FEN");
                                if (str7 != null) {
                                }
                                zE = false;
                            } else {
                                set = h82.a;
                                str6 = (String) linkedHashMap.get("Variant");
                                if (str6 != null) {
                                    lowerCase = str6.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                } else {
                                    lowerCase = str4;
                                }
                                if (uy.so(set, lowerCase)) {
                                    List list2 = st.g;
                                    str7 = (String) linkedHashMap.get("FEN");
                                    if (str7 != null || ((stVarD2 = z80.d2(str7)) != null && stVarD2.e(str11) != null)) {
                                        zE = false;
                                    }
                                }
                                zE = c.e(str11);
                            }
                        } else {
                            zE = false;
                        }
                    } else {
                        str5 = (String) linkedHashMap.get("FEN");
                        if (str5 == null) {
                            set = h82.a;
                            str6 = (String) linkedHashMap.get("Variant");
                            if (str6 != null) {
                                lowerCase = str6.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                            } else {
                                lowerCase = str4;
                            }
                            if (uy.so(set, lowerCase)) {
                                List list3 = st.g;
                                str7 = (String) linkedHashMap.get("FEN");
                                if (str7 != null) {
                                }
                                zE = false;
                            }
                        } else {
                            set = h82.a;
                            str6 = (String) linkedHashMap.get("Variant");
                            if (str6 != null) {
                                lowerCase = str6.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                            } else {
                                lowerCase = str4;
                            }
                            if (uy.so(set, lowerCase)) {
                                List list4 = st.g;
                                str7 = (String) linkedHashMap.get("FEN");
                                if (str7 != null) {
                                }
                                zE = false;
                            }
                        }
                        zE = c.e(str11);
                    }
                }
            }
            int i9 = 0;
            while (true) {
                if (i6 < arrayList.size()) {
                    rm0 rm0Var2 = (rm0) arrayList.get(i6);
                    if (!(rm0Var2 instanceof pm0) || i9 != 0) {
                        i6++;
                        if (zq0.a(rm0Var2, mm0Var)) {
                            i9++;
                        }
                        if (zq0.a(rm0Var2, mm0Var2)) {
                            i9--;
                        }
                        if ((rm0Var2 instanceof qm0) && i9 == 0) {
                            String str13 = ((qm0) rm0Var2).a;
                            if (set2.contains(str13) && (!str13.equals("0-0") || zE)) {
                                str8 = str13;
                            }
                        }
                        arrayList4.add(rm0Var2);
                    }
                    if (linkedHashMap.isEmpty() || !arrayList4.isEmpty() || str8 != null) {
                        if (i5 >= 500) {
                            arrayList3.add(new jm0("Too many games", i5));
                            break;
                        }
                        try {
                            arrayList2.add(e(linkedHashMap, arrayList4, str8, zE, str2, z, str3));
                        } catch (lm0 e2) {
                            throw e2;
                        } catch (Exception e3) {
                            if (z) {
                                throw e3;
                            }
                            String message = e3.getMessage();
                            if (message == null) {
                                message = e3.getClass().getSimpleName();
                            }
                            arrayList3.add(new jm0(message, i5));
                        }
                        i5++;
                    }
                    i4 = i6;
                    str9 = str4;
                    z2 = true;
                }
                str8 = str4;
                if (linkedHashMap.isEmpty()) {
                    if (i5 >= 500) {
                        arrayList3.add(new jm0("Too many games", i5));
                        break;
                    }
                    arrayList2.add(e(linkedHashMap, arrayList4, str8, zE, str2, z, str3));
                    i5++;
                } else {
                    if (i5 >= 500) {
                        arrayList3.add(new jm0("Too many games", i5));
                        break;
                    }
                    arrayList2.add(e(linkedHashMap, arrayList4, str8, zE, str2, z, str3));
                    i5++;
                }
                i4 = i6;
                str9 = str4;
                z2 = true;
            }
        }
        return new hm0(arrayList2, arrayList3);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:36:0x0106 A[LOOP:2: B:34:0x0100->B:36:0x0106, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x0190  */
    /* JADX WARN: Code duplicated, block: B:54:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:65:0x01cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:67:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d9 A[SYNTHETIC] */
    public static l80 d(String str, m80 m80Var, String str2) {
        l80 l80Var;
        int i;
        String strS;
        int i2;
        List<String> listB3;
        Character chOf;
        String str3;
        String str4;
        int iG;
        int i3;
        ArrayList arrayList;
        Iterator it;
        byte b2 = m80Var.oo;
        int i4 = 1;
        int i5 = 6;
        List listX = u02.x(u02.t(u02.K(str).toString(), "."), new char[]{':'}, 0, 6);
        if (listX.size() != 3 || !zv1.e1("W", "B").contains(listX.get(0))) {
            n40.qq("Failed requirement.");
            return null;
        }
        int i6 = b2 * b2;
        int[] iArr = new int[i6];
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str5 : uy.we(listX, 1)) {
            if (str5.length() <= 0 || !zv1.e1('W', 'B').contains(Character.valueOf(str5.charAt(0))) || !linkedHashSet.add(Character.valueOf(str5.charAt(0)))) {
                n40.qq("Failed requirement.");
                return null;
            }
            int i7 = str5.charAt(0) == 'W' ? -1 : i4;
            if (str5.length() != i4) {
                String strSubstring = str5.substring(i4);
                char[] cArr = new char[i4];
                cArr[0] = ',';
                for (String str6 : u02.x(strSubstring, cArr, 0, i5)) {
                    str6.getClass();
                    if (str6.length() > 0) {
                        l80Var = null;
                        i = yr.ll(str6.charAt(0), 'K', false) ? i4 : 0;
                        strS = u02.s("K", str6);
                        if (u02.an(strS, '-')) {
                            char[] cArr2 = new char[i4];
                            cArr2[0] = '-';
                            List listX2 = u02.x(strS, cArr2, 0, i5);
                            arrayList = new ArrayList(wy.j1(listX2, 10));
                            it = listX2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
                            }
                            if (arrayList.size() == 2 || ((Number) arrayList.get(0)).intValue() > ((Number) arrayList.get(1)).intValue() || ((Number) arrayList.get(1)).intValue() - ((Number) arrayList.get(0)).intValue() >= i6) {
                                n40.qq("Failed requirement.");
                                return l80Var;
                            }
                            tq0 tq0Var = new tq0(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue(), 1);
                            ArrayList arrayList2 = new ArrayList(wy.j1(tq0Var, 10));
                            Iterator it2 = tq0Var.iterator();
                            while (true) {
                                sq0 sq0Var = (sq0) it2;
                                if (!sq0Var.e) {
                                    break;
                                }
                                arrayList2.add(String.valueOf(sq0Var.nextInt()));
                            }
                            i2 = 2;
                            listB3 = arrayList2;
                        } else {
                            i2 = 2;
                            listB3 = s40.b3(strS);
                        }
                        for (String str7 : listB3) {
                            chOf = u02.of(str7);
                            if (chOf == null && Character.isDigit(chOf.charValue())) {
                                str3 = str2;
                                if (str3.equals("A0")) {
                                    str4 = "N2";
                                }
                                iG = g(str7, m80Var, str4);
                                if (iArr[iG] != 0) {
                                    n40.qq("Failed requirement.");
                                    return l80Var;
                                }
                                if (i != 0) {
                                    i3 = i2;
                                } else {
                                    i3 = 1;
                                }
                                iArr[iG] = i3 * i7;
                            } else {
                                str3 = str2;
                            }
                            str4 = str3;
                            iG = g(str7, m80Var, str4);
                            if (iArr[iG] != 0) {
                                n40.qq("Failed requirement.");
                                return l80Var;
                            }
                            if (i != 0) {
                                i3 = i2;
                            } else {
                                i3 = 1;
                            }
                            iArr[iG] = i3 * i7;
                        }
                        i4 = 1;
                        i5 = 6;
                    } else {
                        l80Var = null;
                    }
                    strS = u02.s("K", str6);
                    if (u02.an(strS, '-')) {
                        char[] cArr3 = new char[i4];
                        cArr3[0] = '-';
                        List listX3 = u02.x(strS, cArr3, 0, i5);
                        arrayList = new ArrayList(wy.j1(listX3, 10));
                        it = listX3.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
                        }
                        if (arrayList.size() == 2) {
                        }
                        n40.qq("Failed requirement.");
                        return l80Var;
                    }
                    i2 = 2;
                    listB3 = s40.b3(strS);
                    while (r3.hasNext()) {
                        chOf = u02.of(str7);
                        if (chOf == null) {
                            str3 = str2;
                            str4 = str3;
                        } else {
                            str3 = str2;
                            str4 = str3;
                        }
                        iG = g(str7, m80Var, str4);
                        if (iArr[iG] != 0) {
                            n40.qq("Failed requirement.");
                            return l80Var;
                        }
                        if (i != 0) {
                            i3 = i2;
                        } else {
                            i3 = 1;
                        }
                        iArr[iG] = i3 * i7;
                    }
                    i4 = 1;
                    i5 = 6;
                }
            }
        }
        return new l80(m80Var, iArr, zq0.a(listX.get(0), "B"));
    }

    /* JADX WARN: Code duplicated, block: B:158:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:166:0x0332 A[LOOP:2: B:164:0x032c->B:166:0x0332, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x0362  */
    /* JADX WARN: Code duplicated, block: B:173:0x0372 A[LOOP:3: B:171:0x036c->B:173:0x0372, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [pw0] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v4, types: [km0] */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r66v1, types: [java.lang.String] */
    public static km0 e(LinkedHashMap linkedHashMap, ArrayList arrayList, String str, boolean z, String str2, boolean z2, String str3) throws Throwable {
        ArrayList arrayList2;
        m80 m80VarA;
        Integer num;
        String str4;
        wk0 gm0Var;
        nw0 gw0Var;
        Object next;
        String str5;
        ?? r16;
        Object objF;
        String str6;
        ?? r17;
        LinkedHashMap linkedHashMap2;
        int iG3;
        LinkedHashMap linkedHashMap3;
        String str7;
        ?? result;
        String lowerCase;
        String str8;
        int i = 0;
        if (z) {
            String str9 = (String) linkedHashMap.get("GameType");
            if (str9 != null) {
                List listX = u02.x(str9, new char[]{','}, 0, 6);
                arrayList2 = new ArrayList(wy.j1(listX, 10));
                Iterator it = listX.iterator();
                while (it.hasNext()) {
                    arrayList2.add(u02.K((String) it.next()).toString());
                }
            } else {
                arrayList2 = null;
            }
            Integer num2 = (arrayList2 == null || (str5 = (String) uy.an(arrayList2)) == null) ? null : b12.to(str5);
            Map map = f;
            if (num2 != null) {
                List list = mw0.a;
                Object obj = map.get(num2);
                if (obj == null) {
                    n40.qq("Unsupported PDN game type");
                    return null;
                }
                m80VarA = mw0.a((String) obj);
            } else {
                List list2 = mw0.a;
                if (str2 == null) {
                    throw new lm0("Choose the checkers rules before importing");
                }
                m80VarA = mw0.a(str2);
            }
            String str10 = m80VarA.a;
            byte b2 = m80VarA.oo;
            if (str2 != null && num2 != null && !zq0.a(str10, str2)) {
                n40.qq("Selected rules conflict with file");
                return null;
            }
            if (arrayList2 == null || arrayList2.size() <= 1) {
                num = null;
            } else {
                int size = arrayList2.size();
                Integer num3 = null;
                if (5 > size || size >= 7 || !zv1.e1("W", "B").contains(arrayList2.get(1)) || Integer.parseInt((String) arrayList2.get(2)) != b2 || Integer.parseInt((String) arrayList2.get(3)) != b2) {
                    n40.qq("Failed requirement.");
                    return null;
                }
                String str11 = (m80VarA.b || m80VarA.ii != 0) ? "0" : "1";
                String str12 = (String) uy.is(5, arrayList2);
                num = num3;
                if (str12 != null) {
                    num = num3;
                    if (!str12.equals(str11)) {
                        n40.qq("Unsupported board orientation");
                        return null;
                    }
                }
            }
            if (num2 == null) {
                Iterator it2 = map.entrySet().iterator();
                do {
                    if (!it2.hasNext()) {
                        next = num;
                        break;
                    }
                    next = it2.next();
                } while (!zq0.a(((Map.Entry) next).getValue(), str10));
                Map.Entry entry = (Map.Entry) next;
                num2 = entry != null ? (Integer) entry.getKey() : num;
            }
            if ((arrayList2 == null || (str4 = (String) uy.is(4, arrayList2)) == null) && (str4 = (String) g.get(num2)) == null) {
                str4 = b2 == 10 ? "N2" : "A0";
            }
            if (!zv1.e1("A0", "N2", "N1").contains(str4)) {
                n40.qq("Unsupported PDN numbering");
                return null;
            }
            String str13 = (String) linkedHashMap.get("FEN");
            lw0 lw0Var = new lw0(str13 != null ? d(str13, m80VarA, str4) : s40.f2(m80VarA), m80VarA);
            i = 0;
            gm0Var = new gm0(str4, (byte) 0);
            gw0Var = lw0Var;
            r16 = num;
        } else {
            String str14 = (String) linkedHashMap.get("Variant");
            if (str14 != null) {
                lowerCase = str14.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (uy.so(h82.a, lowerCase) || (lowerCase == null && (str8 = (String) linkedHashMap.get("FEN")) != null && h82.a(str8))) {
                Object obj2 = linkedHashMap.get("FEN");
                if (obj2 == null) {
                    n40.qq("Chess960 needs the FEN of its start");
                    return null;
                }
                fw0 fw0Var = new fw0((String) obj2);
                gm0Var = new c8((byte) 16);
                gw0Var = fw0Var;
            } else {
                if (!zv1.e1(null, "standard", "chess", "from position").contains(lowerCase)) {
                    n40.qq("Unsupported chess variant");
                    return null;
                }
                String strIi = (String) linkedHashMap.get("FEN");
                if (strIi == null) {
                    strIi = new yg().ii();
                }
                strIi.getClass();
                gw0Var = new gw0(strIi);
                gm0Var = new c8((byte) 17);
            }
            r16 = 0;
        }
        im0 im0Var = new im0(gw0Var, arrayList, z2, gm0Var);
        ArrayList arrayListB = im0Var.b(i);
        int size2 = arrayListB.size();
        while (i < size2) {
            Object obj3 = arrayListB.get(i);
            i++;
            if (!gw0Var.g(((bb2) obj3).a)) {
                n40.f("Check failed.");
                return r16;
            }
        }
        Integer num4 = im0Var.g;
        if (num4 != null && num4.intValue() <= 0) {
            n40.qq("No readable move");
            return r16;
        }
        String str15 = (String) linkedHashMap.get("Result");
        if (str15 != null && str != null && !str15.equals(str)) {
            n40.qq("Conflicting result tags");
            return r16;
        }
        if (str15 == null) {
            str15 = str;
        }
        if (num4 == null) {
            try {
                result = gw0Var.getResult();
            } catch (Throwable th) {
                objF = new ur1(th);
            }
        } else {
            result = r16;
        }
        objF = f(str15, result);
        Throwable thA = vr1.a(objF);
        ?? r11 = objF;
        if (thA != null) {
            if (z2 || num4 == null) {
                throw thA;
            }
            r11 = r16;
        }
        pw0 pw0Var = (pw0) r11;
        if (num4 == null) {
            if (im0Var.h > 0) {
                str6 = "variations";
            } else {
                r17 = r16;
            }
            wl0 wl0VarA = wl0.a(aa0.h0(gw0Var, r16), null, null, 0, 0, 0, "local", null, 0L, pw0Var, null, null, null, null, 0L, null, null, null, null, 0, 4191999);
            vm0 vm0Var = new vm0(im0Var.f, arrayListB);
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                str7 = (String) entry2.getKey();
                if (!sl0.h.e(str7) && !zv1.e1("FEN", "SetUp", "GameType", "Result").contains(str7)) {
                    linkedHashMap4.put(entry2.getKey(), entry2.getValue());
                }
            }
            linkedHashMap2 = new LinkedHashMap(b11.g3(linkedHashMap4.size()));
            for (Map.Entry entry3 : linkedHashMap4.entrySet()) {
                linkedHashMap2.put(entry3.getKey(), u02.F((String) entry3.getValue(), 512));
            }
            List<Map.Entry> listE = uy.E(linkedHashMap2.entrySet(), 64);
            iG3 = b11.g3(wy.j1(listE, 10));
            if (iG3 < 16) {
                iG3 = 16;
            }
            linkedHashMap3 = new LinkedHashMap(iG3);
            for (Map.Entry entry4 : listE) {
                linkedHashMap3.put(entry4.getKey(), entry4.getValue());
            }
            ?? r66 = r17;
            wl0 wl0VarA2 = wl0.a(wl0VarA, null, null, 0, 0, 0, null, null, 0L, null, null, null, new sl0(linkedHashMap3, str3, r66, null, 78), kk2.b2(vm0Var), 0L, null, null, null, null, 0, 4141055);
            vm0Var.kk(wl0VarA2);
            return new km0(wl0VarA2, r66, im0Var.h);
        }
        str6 = "stopped:" + num4;
        r17 = str6;
        wl0 wl0VarA3 = wl0.a(aa0.h0(gw0Var, r16), null, null, 0, 0, 0, "local", null, 0L, pw0Var, null, null, null, null, 0L, null, null, null, null, 0, 4191999);
        vm0 vm0Var2 = new vm0(im0Var.f, arrayListB);
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        while (r1.hasNext()) {
            str7 = (String) entry2.getKey();
            if (!sl0.h.e(str7)) {
            }
        }
        linkedHashMap2 = new LinkedHashMap(b11.g3(linkedHashMap5.size()));
        while (r2.hasNext()) {
            linkedHashMap2.put(entry3.getKey(), u02.F((String) entry3.getValue(), 512));
        }
        List<Map.Entry> listE2 = uy.E(linkedHashMap2.entrySet(), 64);
        iG3 = b11.g3(wy.j1(listE2, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        linkedHashMap3 = new LinkedHashMap(iG3);
        while (r1.hasNext()) {
            linkedHashMap3.put(entry4.getKey(), entry4.getValue());
        }
        ?? r67 = r17;
        wl0 wl0VarA4 = wl0.a(wl0VarA3, null, null, 0, 0, 0, null, null, 0L, null, null, null, new sl0(linkedHashMap3, str3, r67, null, 78), kk2.b2(vm0Var2), 0L, null, null, null, null, 0, 4141055);
        vm0Var2.kk(wl0VarA4);
        return new km0(wl0VarA4, r67, im0Var.h);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001a, code lost:
    
        if (r2.equals("½-½") == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0023, code lost:
    
        if (r2.equals("2-0") == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002c, code lost:
    
        if (r2.equals("1-1") != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0036, code lost:
    
        if (r2.equals("1-0") != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0038, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0039, code lost:
    
        r2 = java.lang.Integer.valueOf(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        if (r2.equals("0-2") == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004d, code lost:
    
        if (r2.equals("0-1") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004f, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0051, code lost:
    
        if (r3 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0059, code lost:
    
        if (defpackage.zq0.a(r3.a, r2) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005b, code lost:
    
        defpackage.n40.qq("Result conflicts with terminal position");
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0060, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0068, code lost:
    
        return new defpackage.pw0(r2, "imported");
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r2.equals("1/2-1/2") == false) goto L36;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.pw0 f(java.lang.String r2, defpackage.pw0 r3) {
        /*
            r0 = 0
            if (r2 == 0) goto L69
            int r1 = r2.hashCode()
            switch(r1) {
                case 47572: goto L47;
                case 47573: goto L3e;
                case 48532: goto L30;
                case 48533: goto L26;
                case 49493: goto L1d;
                case 183213: goto L14;
                case 1931142747: goto Lb;
                default: goto La;
            }
        La:
            goto L69
        Lb:
            java.lang.String r1 = "1/2-1/2"
            boolean r2 = r2.equals(r1)
            if (r2 != 0) goto L2e
            goto L69
        L14:
            java.lang.String r1 = "½-½"
            boolean r2 = r2.equals(r1)
            if (r2 != 0) goto L2e
            goto L69
        L1d:
            java.lang.String r1 = "2-0"
            boolean r2 = r2.equals(r1)
            if (r2 != 0) goto L38
            goto L69
        L26:
            java.lang.String r1 = "1-1"
            boolean r2 = r2.equals(r1)
            if (r2 == 0) goto L69
        L2e:
            r2 = r0
            goto L51
        L30:
            java.lang.String r1 = "1-0"
            boolean r2 = r2.equals(r1)
            if (r2 == 0) goto L69
        L38:
            r2 = 0
        L39:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            goto L51
        L3e:
            java.lang.String r1 = "0-2"
            boolean r2 = r2.equals(r1)
            if (r2 != 0) goto L4f
            goto L69
        L47:
            java.lang.String r1 = "0-1"
            boolean r2 = r2.equals(r1)
            if (r2 == 0) goto L69
        L4f:
            r2 = 1
            goto L39
        L51:
            if (r3 == 0) goto L61
            java.lang.Integer r3 = r3.a
            boolean r2 = defpackage.zq0.a(r3, r2)
            if (r2 != 0) goto L69
            java.lang.String r2 = "Result conflicts with terminal position"
            defpackage.n40.qq(r2)
            return r0
        L61:
            pw0 r3 = new pw0
            java.lang.String r0 = "imported"
            r3.<init>(r2, r0)
            return r3
        L69:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sm0.f(java.lang.String, pw0):pw0");
    }

    public static int g(String str, m80 m80Var, String str2) {
        int iIntValue;
        Pattern patternCompile = Pattern.compile("[a-j](?:10|[1-9])");
        patternCompile.getClass();
        str.getClass();
        if (patternCompile.matcher(str).matches()) {
            int iCharAt = str.charAt(0) - 'a';
            int i = Integer.parseInt(u02.be(str, 1));
            byte b2 = m80Var.oo;
            if (iCharAt >= b2 || 1 > i || i > b2) {
                n40.qq("Failed requirement.");
                return 0;
            }
            iIntValue = ((b2 - i) * b2) + iCharAt;
        } else {
            ArrayList arrayListB = b(m80Var);
            int i2 = Integer.parseInt(str);
            if (1 > i2 || i2 > arrayListB.size()) {
                n40.qq("Failed requirement.");
                return 0;
            }
            iIntValue = ((Number) (str2.equals("N1") ? uy.v(arrayListB).get(i2 - 1) : arrayListB.get(i2 - 1))).intValue();
        }
        if (!m80Var.b(iIntValue)) {
            n40.qq("Failed requirement.");
            return 0;
        }
        if (!m80Var.h) {
            return iIntValue;
        }
        byte b3 = m80Var.oo;
        return ((b3 * b3) - 1) - iIntValue;
    }

    public static String h(int i, m80 m80Var, String str) {
        m80Var.getClass();
        byte b2 = m80Var.oo;
        if (m80Var.h) {
            i = ((b2 * b2) - 1) - i;
        }
        return str.equals("A0") ? vj0.ll((char) ((i % b2) + 97), b2 - (i / b2)) : String.valueOf(b(m80Var).indexOf(Integer.valueOf(i)) + 1);
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0327  */
    /* JADX WARN: Code duplicated, block: B:135:0x0329  */
    /* JADX WARN: Code duplicated, block: B:139:0x0348  */
    /* JADX WARN: Code duplicated, block: B:31:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c6  */
    public static String ii(wl0 wl0Var, vm0 vm0Var, int i) {
        vm0 vm0VarB2;
        String str;
        String str2;
        nw0 nw0Var;
        int iIntValue;
        int i2;
        int i3;
        int iIntValue2;
        int i4;
        StringBuilder sb;
        Iterator it;
        int length;
        Integer num;
        if ((i & 2) != 0) {
            wl0Var.getClass();
            vm0VarB2 = ao2.b2(wl0Var);
        } else {
            vm0VarB2 = vm0Var;
        }
        wl0Var.getClass();
        String str3 = wl0Var.d;
        if (!vm0VarB2.d().equals(wl0Var.e)) {
            n40.qq("Failed requirement.");
            return null;
        }
        vm0 vm0Var2 = vm0VarB2;
        nw0 nw0VarC = wl0.a(wl0Var, null, jb0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
        nw0 nw0VarC2 = wl0.a(wl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c();
        pw0 result = wl0Var.ll;
        if (result == null) {
            result = nw0VarC2.getResult();
        }
        lw0 lw0Var = nw0VarC instanceof lw0 ? (lw0) nw0VarC : null;
        m80 m80Var = lw0Var != null ? lw0Var.a : null;
        if (result != null) {
            Integer num2 = result.a;
            if (m80Var == null || m80Var.oo != 10) {
                if (num2 == null) {
                    str = "1/2-1/2";
                } else if (num2.intValue() == 0) {
                    str = "1-0";
                } else if (num2.intValue() == 1) {
                    str = "0-1";
                } else {
                    str = "1/2-1/2";
                }
            } else if (num2 == null) {
                str = "1-1";
            } else if (num2.intValue() == 0) {
                str = "2-0";
            } else if (num2.intValue() == 1) {
                str = "0-2";
            } else {
                str = "1-1";
            }
        } else {
            str = "*";
        }
        String str4 = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = wl0Var.oo.a;
        if (lw0Var == null) {
            String str5 = (String) map.get("Event");
            linkedHashMap.put("Event", str5 != null ? str5 : "Ход");
            for (String str6 : vy.h3("Site", "Date", "Round")) {
                String str7 = (String) map.get(str6);
                if (str7 != null) {
                    linkedHashMap.put(str6, str7);
                }
            }
            String str8 = (String) map.get("White");
            if (str8 == null) {
                str8 = "Light";
            }
            linkedHashMap.put("White", str8);
            String str9 = (String) map.get("Black");
            if (str9 == null) {
                str9 = "Dark";
            }
            linkedHashMap.put("Black", str9);
            linkedHashMap.put("Result", str4);
            for (Map.Entry entry : map.entrySet()) {
                String str10 = (String) entry.getKey();
                String str11 = (String) entry.getValue();
                if (!linkedHashMap.containsKey(str10)) {
                    linkedHashMap.put(str10, str11);
                }
            }
            if (zq0.a(wl0Var.c, "chess960")) {
                linkedHashMap.put("Variant", "Chess960");
                linkedHashMap.put("SetUp", "1");
                str2 = str3;
                linkedHashMap.put("FEN", str2);
            } else {
                str2 = str3;
                if (!zq0.a(str2, new yg().ii())) {
                    linkedHashMap.put("SetUp", "1");
                    linkedHashMap.put("FEN", str2);
                }
            }
            nw0Var = nw0VarC;
        } else {
            str2 = str3;
            m80Var.getClass();
            byte b2 = m80Var.oo;
            String str12 = b2 == 10 ? "N2" : "A0";
            int i5 = (m80Var.b || m80Var.ii != 0) ? 0 : 1;
            l80 l80Var = lw0Var.b;
            String str13 = (String) map.get("Event");
            linkedHashMap.put("Event", str13 != null ? str13 : "Ход");
            for (Map.Entry entry2 : map.entrySet()) {
                String str14 = (String) entry2.getKey();
                String str15 = (String) entry2.getValue();
                if (!linkedHashMap.containsKey(str14)) {
                    linkedHashMap.put(str14, str15);
                }
            }
            String str16 = m80Var.a;
            if (zq0.a(str16, "spanish")) {
                iIntValue = 24;
                nw0Var = nw0VarC;
            } else {
                Iterator it2 = f.entrySet().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        n40.tt("Collection contains no element matching the predicate.");
                        return null;
                    }
                    Map.Entry entry3 = (Map.Entry) it2.next();
                    nw0Var = nw0VarC;
                    if (zq0.a(entry3.getValue(), str16)) {
                        iIntValue = ((Number) entry3.getKey()).intValue();
                        break;
                    }
                    nw0VarC = nw0Var;
                }
            }
            linkedHashMap.put("GameType", iIntValue + "," + (m80Var.h ? "B" : "W") + "," + ((int) b2) + "," + ((int) b2) + "," + str12 + "," + i5);
            linkedHashMap.put("Result", str4);
            linkedHashMap.put("FEN", ty1.oo(l80Var.c ? "B" : "W", ":W", kk(l80Var, m80Var, str12, false), ":B", kk(l80Var, m80Var, str12, true)));
        }
        py pyVar = wl0Var.nn;
        if (pyVar != null && !linkedHashMap.containsKey("TimeControl")) {
            linkedHashMap.put("TimeControl", (pyVar.a / 1000) + "+" + (pyVar.b / 1000));
        }
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        String strAs = uy.as(setEntrySet, "", null, null, new jy((byte) 15), 30);
        ArrayList arrayList = new ArrayList();
        String str17 = vm0Var2.a;
        if (str17 != null) {
            arrayList.add("{" + a(str17) + "}");
        }
        int i6 = (m80Var == null || !m80Var.h) ? 0 : 1;
        if (lw0Var == null) {
            i3 = 1;
            i2 = 0;
            String str18 = (String) uy.is(5, u02.x(str2, new char[]{' '}, 0, 6));
            if (str18 != null && (num = b12.to(str18)) != null) {
                iIntValue2 = num.intValue();
            }
            if (nw0Var.ii() == i6) {
                i4 = i2;
            } else {
                i4 = i3;
            }
            jj(iIntValue2, i4, arrayList, nw0Var, vm0Var2.b, 0);
            arrayList.add(str4);
            sb = new StringBuilder();
            it = arrayList.iterator();
            it.getClass();
            length = i2;
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                String str19 = (String) next;
                if (sb.length() == 0 && !u02.in(sb, "(") && !str19.equals(")")) {
                    length++;
                    if (str19.length() + length > 79) {
                        sb.append('\n');
                        length = i2;
                    } else {
                        sb.append(' ');
                    }
                }
                sb.append(str19);
                length += str19.length();
            }
            return strAs + "\n" + ((Object) sb) + "\n";
        }
        i2 = 0;
        i3 = 1;
        iIntValue2 = i3;
        if (nw0Var.ii() == i6) {
            i4 = i2;
        } else {
            i4 = i3;
        }
        jj(iIntValue2, i4, arrayList, nw0Var, vm0Var2.b, 0);
        arrayList.add(str4);
        sb = new StringBuilder();
        it = arrayList.iterator();
        it.getClass();
        length = i2;
        while (it.hasNext()) {
            Object next2 = it.next();
            next2.getClass();
            String str110 = (String) next2;
            if (sb.length() == 0) {
            }
            sb.append(str110);
            length += str110.length();
        }
        return strAs + "\n" + ((Object) sb) + "\n";
    }

    /* JADX WARN: Code duplicated, block: B:126:0x030e A[LOOP:2: B:124:0x0308->B:126:0x030e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:129:0x032e  */
    /* JADX WARN: Code duplicated, block: B:130:0x034a  */
    /* JADX WARN: Code duplicated, block: B:134:0x0358 A[LOOP:3: B:132:0x0352->B:134:0x0358, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:137:0x037f A[LOOP:0: B:3:0x000b->B:137:0x037f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x0389 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:79:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:84:0x0211  */
    /* JADX WARN: Code duplicated, block: B:86:0x021b  */
    /* JADX WARN: Code duplicated, block: B:87:0x021e  */
    /* JADX WARN: Instruction removed from duplicated block: B:126:0x030e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:129:0x032e, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static final void jj(int i, int i2, ArrayList arrayList, nw0 nw0Var, List list, int i3) {
        boolean z;
        bb2 bb2Var;
        int i4;
        Iterator it;
        int i5;
        int i6;
        String str;
        String str2;
        boolean z2;
        int i7;
        String strAs;
        ow0 ow0Var;
        ?? r18;
        StringBuilder sb;
        String str3;
        Iterator it2;
        String str4;
        ?? r0;
        ?? r1;
        nw0 nw0Var2;
        Object next;
        dz1 dz1Var;
        String str5;
        String strMm;
        dz1 dz1Var2;
        ArrayList arrayList2 = arrayList;
        nw0 nw0Var3 = nw0Var;
        Iterator it3 = list.iterator();
        int i8 = 0;
        ?? r2 = 1;
        int i9 = 0;
        while (it3.hasNext()) {
            int i10 = i8 + 1;
            bb2 bb2Var2 = (bb2) it3.next();
            int i11 = i3 + i8;
            String str6 = bb2Var2.d;
            String str7 = bb2Var2.a;
            ?? r3 = r2;
            if (str6 != null) {
                arrayList2.add("{" + a(str6) + "}");
                r3 = 1;
            }
            int i12 = i2 + i11;
            int i13 = (i12 / 2) + i;
            boolean z3 = i12 % 2 == 0;
            str7.getClass();
            String str8 = "x";
            if (nw0Var3 instanceof gw0) {
                Map map = iw.a;
                yg ygVar = ((gw0) nw0Var3).b;
                Map map2 = iw.a;
                ygVar.getClass();
                Iterator it4 = a51.ss(ygVar).iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        z = z3;
                        next = null;
                        break;
                    }
                    next = it4.next();
                    q41 q41Var = (q41) next;
                    q41Var.getClass();
                    z = z3;
                    if (iw.c(q41Var).equals(str7)) {
                        break;
                    } else {
                        z3 = z;
                    }
                }
                q41 q41Var2 = (q41) next;
                if (q41Var2 == null) {
                    throw new IllegalStateException("Illegal move ".concat(str7).toString());
                }
                r18 = r3;
                dz1 dz1Var3 = q41Var2.b;
                i4 = i11;
                dz1 dz1Var4 = q41Var2.a;
                it = it3;
                vh1 vh1VarKk = ygVar.kk(dz1Var4);
                i6 = i10;
                di1 di1Var = vh1VarKk.d;
                i5 = i9;
                String strA = iw.a(dz1Var4);
                dz1Var3.getClass();
                str = "}";
                String strA2 = iw.a(dz1Var3);
                str2 = "{";
                String str9 = "";
                if (di1Var == di1.ii) {
                    i7 = 0;
                    bb2Var = bb2Var2;
                    if (Math.abs(strA.charAt(0) - strA2.charAt(0)) == 2) {
                        strMm = strA2.charAt(0) == 'g' ? "O-O" : "O-O-O";
                    }
                    z2 = true;
                    ygVar.b(q41Var2, z2);
                    if (ygVar.qq()) {
                        if (a51.ss(ygVar).isEmpty()) {
                            str9 = "#";
                        } else {
                            str9 = "+";
                        }
                    }
                    String str10 = str9;
                    ygVar.a1();
                    strAs = strMm.concat(str10);
                } else {
                    bb2Var = bb2Var2;
                    i7 = 0;
                }
                if (di1Var == di1.d) {
                    String str11 = strA.charAt(i7) != strA2.charAt(i7) ? strA.charAt(i7) + "x" : "";
                    vh1 vh1Var = q41Var2.c;
                    if (vh1Var == vh1.rr) {
                        vh1Var = null;
                    }
                    strMm = ty1.mm(str11, strA2, vh1Var != null ? "=" + b11.g2(map2, vh1Var.d) : "");
                    z2 = true;
                    i7 = 0;
                } else {
                    LinkedList linkedListSs = a51.ss(ygVar);
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it5 = linkedListSs.iterator();
                    while (it5.hasNext()) {
                        Object next2 = it5.next();
                        Iterator it6 = it5;
                        q41 q41Var3 = (q41) next2;
                        String str12 = str8;
                        if (q41Var3.b == dz1Var3 && (dz1Var2 = q41Var3.a) != dz1Var4 && ygVar.kk(dz1Var2) == vh1VarKk) {
                            arrayList3.add(next2);
                        }
                        it5 = it6;
                        str8 = str12;
                    }
                    String str13 = str8;
                    if (arrayList3.isEmpty()) {
                        strA = "";
                    } else {
                        if (!arrayList3.isEmpty()) {
                            int size = arrayList3.size();
                            int i14 = 0;
                            while (true) {
                                if (i14 < size) {
                                    Object obj = arrayList3.get(i14);
                                    i14++;
                                    dz1 dz1Var5 = ((q41) obj).a;
                                    dz1Var5.getClass();
                                    if (iw.a(dz1Var5).charAt(0) == strA.charAt(0)) {
                                        if (arrayList3.isEmpty()) {
                                            strA = String.valueOf(strA.charAt(1));
                                            break;
                                        }
                                        int size2 = arrayList3.size();
                                        int i15 = 0;
                                        do {
                                            if (i15 >= size2) {
                                                strA = String.valueOf(strA.charAt(1));
                                                break;
                                            }
                                            Object obj2 = arrayList3.get(i15);
                                            i15++;
                                            dz1Var = ((q41) obj2).a;
                                            dz1Var.getClass();
                                        } while (iw.a(dz1Var).charAt(1) != strA.charAt(1));
                                    }
                                }
                            }
                        }
                        i7 = 0;
                        strA = String.valueOf(strA.charAt(0));
                        String str14 = ((Character) b11.g2(map2, di1Var)).charValue() + strA;
                        if (ygVar.g[dz1Var3.ordinal()] != vh1.rr) {
                            str5 = str13;
                        } else {
                            str5 = "";
                        }
                        strMm = ty1.mm(str14, str5, strA2);
                        z2 = true;
                    }
                    i7 = 0;
                    String str15 = ((Character) b11.g2(map2, di1Var)).charValue() + strA;
                    if (ygVar.g[dz1Var3.ordinal()] != vh1.rr) {
                        str5 = str13;
                    } else {
                        str5 = "";
                    }
                    strMm = ty1.mm(str15, str5, strA2);
                    z2 = true;
                }
                ygVar.b(q41Var2, z2);
                if (ygVar.qq()) {
                    if (a51.ss(ygVar).isEmpty()) {
                        str9 = "#";
                    } else {
                        str9 = "+";
                    }
                }
                String str16 = str9;
                ygVar.a1();
                strAs = strMm.concat(str16);
            } else {
                z = z3;
                ?? r19 = r3;
                bb2Var = bb2Var2;
                i4 = i11;
                it = it3;
                i5 = i9;
                i6 = i10;
                str = "}";
                str2 = "{";
                z2 = true;
                i7 = 0;
                if (nw0Var3 instanceof fw0) {
                    Iterator it7 = ((fw0) nw0Var3).e().iterator();
                    do {
                        if (!it7.hasNext()) {
                            n40.tt("Collection contains no element matching the predicate.");
                            return;
                        }
                        ow0Var = (ow0) it7.next();
                    } while (!zq0.a(ow0Var.a, str7));
                    strAs = ow0Var.c;
                    r18 = r19;
                } else {
                    if (!(nw0Var3 instanceof lw0)) {
                        n40.f("Unknown game");
                        return;
                    }
                    lw0 lw0Var = (lw0) nw0Var3;
                    Iterator it8 = lw0Var.e().iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            n40.tt("Collection contains no element matching the predicate.");
                            return;
                        }
                        ow0 ow0Var2 = (ow0) it8.next();
                        if (zq0.a(ow0Var2.a, str7)) {
                            m80 m80Var = lw0Var.a;
                            m80Var.getClass();
                            strAs = uy.as(ow0Var2.b, u02.an(ow0Var2.c, 'x') ? "x" : "-", null, null, new m2(nw0Var3, m80Var.oo == 10 ? "N2" : "A0", (byte) 13), 30);
                            r18 = r19;
                            break;
                        }
                        nw0Var3 = nw0Var3;
                    }
                }
            }
            if (z) {
                sb = new StringBuilder();
                sb.append(i13);
                str3 = ". ";
            } else {
                if (r18 != 0) {
                    sb = new StringBuilder();
                    sb.append(i13);
                    str3 = "... ";
                }
                arrayList.add(strAs);
                bb2 bb2Var3 = bb2Var;
                it2 = bb2Var3.b.iterator();
                while (it2.hasNext()) {
                    arrayList.add("$" + ((Number) it2.next()).intValue());
                }
                str4 = bb2Var3.c;
                if (str4 != null) {
                    arrayList.add(str2 + a(str4) + str);
                    r0 = z2;
                } else {
                    r0 = i7;
                }
                r1 = r0;
                for (List list2 : bb2Var3.e) {
                    arrayList.add("(");
                    jj(i, i2, arrayList, nw0Var3, list2, i4);
                    arrayList.add(")");
                    r1 = z2;
                    nw0Var3 = nw0Var3;
                }
                nw0Var2 = nw0Var3;
                if (nw0Var2.g(str7)) {
                    n40.f("Check failed.");
                    return;
                }
                i9 = i5 + 1;
                arrayList2 = arrayList;
                nw0Var3 = nw0Var2;
                it3 = it;
                i8 = i6;
                r2 = r1;
            }
            sb.append(str3);
            sb.append(strAs);
            strAs = sb.toString();
            arrayList.add(strAs);
            bb2 bb2Var4 = bb2Var;
            it2 = bb2Var4.b.iterator();
            while (it2.hasNext()) {
                arrayList.add("$" + ((Number) it2.next()).intValue());
            }
            str4 = bb2Var4.c;
            if (str4 != null) {
                arrayList.add(str2 + a(str4) + str);
                r0 = z2;
            } else {
                r0 = i7;
            }
            r1 = r0;
            while (r7.hasNext()) {
                arrayList.add("(");
                jj(i, i2, arrayList, nw0Var3, list2, i4);
                arrayList.add(")");
                r1 = z2;
                nw0Var3 = nw0Var3;
            }
            nw0Var2 = nw0Var3;
            if (nw0Var2.g(str7)) {
                n40.f("Check failed.");
                return;
            }
            i9 = i5 + 1;
            arrayList2 = arrayList;
            nw0Var3 = nw0Var2;
            it3 = it;
            i8 = i6;
            r2 = r1;
        }
        nw0 nw0Var4 = nw0Var3;
        for (int i16 = 0; i16 < i9; i16++) {
            nw0Var4.f();
        }
    }

    public static final String kk(l80 l80Var, m80 m80Var, String str, boolean z) {
        tq0 tq0VarNo = a9.no(l80Var.b);
        ArrayList arrayList = new ArrayList();
        Iterator it = tq0VarNo.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return uy.as(arrayList, ",", null, null, new qk(l80Var, m80Var, str), 30);
            }
            Object next = sq0Var.next();
            int iIntValue = ((Number) next).intValue();
            int[] iArr = l80Var.b;
            if (z) {
                if (iArr[iIntValue] > 0) {
                    arrayList.add(next);
                }
            } else if (iArr[iIntValue] < 0) {
                arrayList.add(next);
            }
        }
    }
}
