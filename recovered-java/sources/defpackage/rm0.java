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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rm0 {
    public static final Map a = x01.h1(new yg1("!", 1), new yg1("?", 2), new yg1("!!", 3), new yg1("??", 4), new yg1("!?", 5), new yg1("?!", 6));
    public static final Set b = sv1.e1("*", "1-0", "0-1", "1/2-1/2", "½-½", "2-0", "0-2", "1-1", "0-0");
    public static final gq1 c = new gq1("(?:\\d+|[a-j](?:10|[1-9]))(?:[-x:](?:\\d+|[a-j](?:10|[1-9])))+");
    public static final gq1 d = new gq1("^\\d+\\.+");
    public static final Pattern e = Pattern.compile("\\[\\s*([A-Za-z][A-Za-z0-9_]*)\\s+\"((?:\\\\.|[^\"\\\\])*)\"\\s*]");
    public static final Map f = x01.h1(new yg1(20, "international-10"), new yg1(21, "american"), new yg1(22, "italian"), new yg1(24, "spanish"), new yg1(25, "russian"), new yg1(26, "brazilian"), new yg1(28, "spanish"), new yg1(29, "czech"), new yg1(30, "turkish"), new yg1(31, "thai"));
    public static final Map g = x01.h1(new yg1(20, "N2"), new yg1(21, "N1"), new yg1(22, "N2"), new yg1(24, "N1"), new yg1(25, "A0"), new yg1(26, "A0"), new yg1(28, "N1"), new yg1(29, "A0"), new yg1(30, "A0"), new yg1(31, "N2"));

    public static String a(String str) {
        return e02.K(m02.we(str, '}', ')')).toString();
    }

    public static ArrayList b(l80 l80Var) {
        byte b2 = l80Var.oo;
        sq0 sq0VarG1 = v41.g1(0, b2 * b2);
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return arrayList;
            }
            Object next = rq0Var.next();
            if (l80Var.b(((Number) next).intValue())) {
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
    public static gm0 c(String str, String str2, boolean z, String str3) {
        String str4;
        Object or1Var;
        String str5;
        Set set;
        String str6;
        String lowerCase;
        boolean zE;
        String str7;
        rt rtVarD2;
        String string;
        String str8;
        int iJ;
        lm0 lm0Var = lm0.b;
        lm0 lm0Var2 = lm0.a;
        str.getClass();
        String str9 = null;
        if (str.length() > 4194304) {
            m40.qq("Failed requirement.");
            return null;
        }
        String strS = e02.s("\ufeff", str);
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
            } else if (wr.uu(cCharAt) || cCharAt == 65279) {
                iEnd++;
            } else if (z3 && cCharAt == '%') {
                while (iEnd < length && strS.charAt(iEnd) != '\n') {
                    iEnd++;
                }
            } else {
                if (cCharAt != '$') {
                    if (cCharAt == ';') {
                        iJ = e02.j(strS, '\n', iEnd, 4);
                        if (iJ < 0) {
                            iJ = length;
                        }
                        arrayList.add(new mm0(e02.K(strS.substring(iEnd + 1, iJ)).toString()));
                    } else if (cCharAt == '[') {
                        Matcher matcherRegion = e.matcher(strS).region(iEnd, length);
                        if (!matcherRegion.lookingAt()) {
                            m40.qq("Malformed tag");
                            return null;
                        }
                        String strGroup = matcherRegion.group(1);
                        strGroup.getClass();
                        String strGroup2 = matcherRegion.group(2);
                        strGroup2.getClass();
                        arrayList.add(new om0(strGroup, m02.he(m02.he(strGroup2, "\\\"", "\""), "\\\\", "\\")));
                        iEnd = matcherRegion.end();
                    } else if (cCharAt != '{') {
                        if (cCharAt == '(') {
                            arrayList.add(lm0Var);
                        } else if (cCharAt != ')') {
                            iJ = iEnd;
                            while (iJ < length && !wr.uu(strS.charAt(iJ)) && !e02.an("{}();[]$", strS.charAt(iJ))) {
                                iJ++;
                            }
                            if (iJ != iEnd) {
                                arrayList.add(new pm0(strS.substring(iEnd, iJ)));
                            }
                        } else {
                            arrayList.add(lm0Var2);
                        }
                        iEnd++;
                    } else {
                        int i = iEnd + 1;
                        int iJ2 = e02.j(strS, '}', i, 4);
                        if (iJ2 < 0) {
                            m40.qq("Unclosed annotation");
                            return null;
                        }
                        arrayList.add(new mm0(e02.K(strS.substring(i, iJ2)).toString()));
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
                        m40.qq("Malformed NAG");
                        return null;
                    }
                    arrayList.add(new nm0(Integer.parseInt(strS.substring(i2, i3))));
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
            while (i6 < arrayList.size() && (arrayList.get(i6) instanceof om0)) {
                Object obj = arrayList.get(i6);
                obj.getClass();
                om0 om0Var = (om0) obj;
                linkedHashMap.put(om0Var.a, om0Var.b);
                i6++;
            }
            ArrayList arrayList4 = new ArrayList();
            String str10 = (String) linkedHashMap.get("GameType");
            Set set2 = b;
            if (str10 != null) {
                zE = yq0.a(e02.K(e02.C(str10, ',', str10)).toString(), "0") ^ z2;
                str4 = str9;
            } else {
                String str11 = str9;
                str4 = str11;
                int i7 = i6;
                while (i7 < arrayList.size() && str11 == null) {
                    int i8 = i7 + 1;
                    qm0 qm0Var = (qm0) arrayList.get(i7);
                    if (qm0Var instanceof om0) {
                        break;
                    }
                    if (qm0Var instanceof pm0) {
                        String strN = e02.N(d.f(((pm0) qm0Var).a, ""), '!', '?');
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
                    if (str12 == null || (string = e02.K(str12).toString()) == null || !fy1.ww("[WB]:.*", string)) {
                        zE = false;
                    } else {
                        zE = true;
                    }
                } else {
                    try {
                        String strIi = (String) linkedHashMap.get("FEN");
                        if (strIi == null) {
                            strIi = new wg().ii();
                        }
                        strIi.getClass();
                        or1Var = new dw0(strIi);
                    } catch (Throwable th) {
                        or1Var = new or1(th);
                    }
                    if (or1Var instanceof or1) {
                        or1Var = str4;
                    }
                    dw0 dw0Var = (dw0) or1Var;
                    if (dw0Var != null) {
                        Map map = hw.a;
                        if (hw.b(dw0Var.b, str11) == null) {
                            str5 = (String) linkedHashMap.get("FEN");
                            if (str5 == null && r72.a(str5)) {
                                List list = rt.g;
                                str7 = (String) linkedHashMap.get("FEN");
                                if (str7 != null) {
                                }
                                zE = false;
                            } else {
                                set = r72.a;
                                str6 = (String) linkedHashMap.get("Variant");
                                if (str6 != null) {
                                    lowerCase = str6.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                } else {
                                    lowerCase = str4;
                                }
                                if (ty.so(set, lowerCase)) {
                                    List list2 = rt.g;
                                    str7 = (String) linkedHashMap.get("FEN");
                                    if (str7 != null || ((rtVarD2 = y80.d2(str7)) != null && rtVarD2.e(str11) != null)) {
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
                            set = r72.a;
                            str6 = (String) linkedHashMap.get("Variant");
                            if (str6 != null) {
                                lowerCase = str6.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                            } else {
                                lowerCase = str4;
                            }
                            if (ty.so(set, lowerCase)) {
                                List list3 = rt.g;
                                str7 = (String) linkedHashMap.get("FEN");
                                if (str7 != null) {
                                }
                                zE = false;
                            }
                        } else {
                            set = r72.a;
                            str6 = (String) linkedHashMap.get("Variant");
                            if (str6 != null) {
                                lowerCase = str6.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                            } else {
                                lowerCase = str4;
                            }
                            if (ty.so(set, lowerCase)) {
                                List list4 = rt.g;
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
                    qm0 qm0Var2 = (qm0) arrayList.get(i6);
                    if (!(qm0Var2 instanceof om0) || i9 != 0) {
                        i6++;
                        if (yq0.a(qm0Var2, lm0Var)) {
                            i9++;
                        }
                        if (yq0.a(qm0Var2, lm0Var2)) {
                            i9--;
                        }
                        if ((qm0Var2 instanceof pm0) && i9 == 0) {
                            String str13 = ((pm0) qm0Var2).a;
                            if (set2.contains(str13) && (!str13.equals("0-0") || zE)) {
                                str8 = str13;
                            }
                        }
                        arrayList4.add(qm0Var2);
                    }
                    if (linkedHashMap.isEmpty() || !arrayList4.isEmpty() || str8 != null) {
                        if (i5 >= 500) {
                            arrayList3.add(new im0("Too many games", i5));
                            break;
                        }
                        try {
                            arrayList2.add(e(linkedHashMap, arrayList4, str8, zE, str2, z, str3));
                        } catch (km0 e2) {
                            throw e2;
                        } catch (Exception e3) {
                            if (z) {
                                throw e3;
                            }
                            String message = e3.getMessage();
                            if (message == null) {
                                message = e3.getClass().getSimpleName();
                            }
                            arrayList3.add(new im0(message, i5));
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
                        arrayList3.add(new im0("Too many games", i5));
                        break;
                    }
                    arrayList2.add(e(linkedHashMap, arrayList4, str8, zE, str2, z, str3));
                    i5++;
                } else {
                    if (i5 >= 500) {
                        arrayList3.add(new im0("Too many games", i5));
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
        return new gm0(arrayList2, arrayList3);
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
    public static k80 d(String str, l80 l80Var, String str2) {
        k80 k80Var;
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
        byte b2 = l80Var.oo;
        int i4 = 1;
        int i5 = 6;
        List listX = e02.x(e02.t(e02.K(str).toString(), "."), new char[]{':'}, 0, 6);
        if (listX.size() != 3 || !sv1.e1("W", "B").contains(listX.get(0))) {
            m40.qq("Failed requirement.");
            return null;
        }
        int i6 = b2 * b2;
        int[] iArr = new int[i6];
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str5 : ty.we(listX, 1)) {
            if (str5.length() <= 0 || !sv1.e1('W', 'B').contains(Character.valueOf(str5.charAt(0))) || !linkedHashSet.add(Character.valueOf(str5.charAt(0)))) {
                m40.qq("Failed requirement.");
                return null;
            }
            int i7 = str5.charAt(0) == 'W' ? -1 : i4;
            if (str5.length() != i4) {
                String strSubstring = str5.substring(i4);
                char[] cArr = new char[i4];
                cArr[0] = ',';
                for (String str6 : e02.x(strSubstring, cArr, 0, i5)) {
                    str6.getClass();
                    if (str6.length() > 0) {
                        k80Var = null;
                        i = wr.ll(str6.charAt(0), 'K', false) ? i4 : 0;
                        strS = e02.s("K", str6);
                        if (e02.an(strS, '-')) {
                            char[] cArr2 = new char[i4];
                            cArr2[0] = '-';
                            List listX2 = e02.x(strS, cArr2, 0, i5);
                            arrayList = new ArrayList(vy.j1(listX2, 10));
                            it = listX2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
                            }
                            if (arrayList.size() == 2 || ((Number) arrayList.get(0)).intValue() > ((Number) arrayList.get(1)).intValue() || ((Number) arrayList.get(1)).intValue() - ((Number) arrayList.get(0)).intValue() >= i6) {
                                m40.qq("Failed requirement.");
                                return k80Var;
                            }
                            sq0 sq0Var = new sq0(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue(), 1);
                            ArrayList arrayList2 = new ArrayList(vy.j1(sq0Var, 10));
                            Iterator it2 = sq0Var.iterator();
                            while (true) {
                                rq0 rq0Var = (rq0) it2;
                                if (!rq0Var.e) {
                                    break;
                                }
                                arrayList2.add(String.valueOf(rq0Var.nextInt()));
                            }
                            i2 = 2;
                            listB3 = arrayList2;
                        } else {
                            i2 = 2;
                            listB3 = r40.b3(strS);
                        }
                        for (String str7 : listB3) {
                            chOf = e02.of(str7);
                            if (chOf == null && Character.isDigit(chOf.charValue())) {
                                str3 = str2;
                                if (str3.equals("A0")) {
                                    str4 = "N2";
                                }
                                iG = g(str7, l80Var, str4);
                                if (iArr[iG] != 0) {
                                    m40.qq("Failed requirement.");
                                    return k80Var;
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
                            iG = g(str7, l80Var, str4);
                            if (iArr[iG] != 0) {
                                m40.qq("Failed requirement.");
                                return k80Var;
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
                        k80Var = null;
                    }
                    strS = e02.s("K", str6);
                    if (e02.an(strS, '-')) {
                        char[] cArr3 = new char[i4];
                        cArr3[0] = '-';
                        List listX3 = e02.x(strS, cArr3, 0, i5);
                        arrayList = new ArrayList(vy.j1(listX3, 10));
                        it = listX3.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
                        }
                        if (arrayList.size() == 2) {
                        }
                        m40.qq("Failed requirement.");
                        return k80Var;
                    }
                    i2 = 2;
                    listB3 = r40.b3(strS);
                    while (r3.hasNext()) {
                        chOf = e02.of(str7);
                        if (chOf == null) {
                            str3 = str2;
                            str4 = str3;
                        } else {
                            str3 = str2;
                            str4 = str3;
                        }
                        iG = g(str7, l80Var, str4);
                        if (iArr[iG] != 0) {
                            m40.qq("Failed requirement.");
                            return k80Var;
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
        return new k80(l80Var, iArr, yq0.a(listX.get(0), "B"));
    }

    /* JADX WARN: Code duplicated, block: B:158:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:166:0x0332 A[LOOP:2: B:164:0x032c->B:166:0x0332, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x0362  */
    /* JADX WARN: Code duplicated, block: B:173:0x0372 A[LOOP:3: B:171:0x036c->B:173:0x0372, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [mw0] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v4, types: [jm0] */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r66v1, types: [java.lang.String] */
    public static jm0 e(LinkedHashMap linkedHashMap, ArrayList arrayList, String str, boolean z, String str2, boolean z2, String str3) throws Throwable {
        ArrayList arrayList2;
        l80 l80VarA;
        Integer num;
        String str4;
        vk0 fm0Var;
        kw0 dw0Var;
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
                List listX = e02.x(str9, new char[]{','}, 0, 6);
                arrayList2 = new ArrayList(vy.j1(listX, 10));
                Iterator it = listX.iterator();
                while (it.hasNext()) {
                    arrayList2.add(e02.K((String) it.next()).toString());
                }
            } else {
                arrayList2 = null;
            }
            Integer num2 = (arrayList2 == null || (str5 = (String) ty.an(arrayList2)) == null) ? null : l02.to(str5);
            Map map = f;
            if (num2 != null) {
                List list = jw0.a;
                Object obj = map.get(num2);
                if (obj == null) {
                    m40.qq("Unsupported PDN game type");
                    return null;
                }
                l80VarA = jw0.a((String) obj);
            } else {
                List list2 = jw0.a;
                if (str2 == null) {
                    throw new km0("Choose the checkers rules before importing");
                }
                l80VarA = jw0.a(str2);
            }
            String str10 = l80VarA.a;
            byte b2 = l80VarA.oo;
            if (str2 != null && num2 != null && !yq0.a(str10, str2)) {
                m40.qq("Selected rules conflict with file");
                return null;
            }
            if (arrayList2 == null || arrayList2.size() <= 1) {
                num = null;
            } else {
                int size = arrayList2.size();
                Integer num3 = null;
                if (5 > size || size >= 7 || !sv1.e1("W", "B").contains(arrayList2.get(1)) || Integer.parseInt((String) arrayList2.get(2)) != b2 || Integer.parseInt((String) arrayList2.get(3)) != b2) {
                    m40.qq("Failed requirement.");
                    return null;
                }
                String str11 = (l80VarA.b || l80VarA.ii != 0) ? "0" : "1";
                String str12 = (String) ty.is(5, arrayList2);
                num = num3;
                if (str12 != null) {
                    num = num3;
                    if (!str12.equals(str11)) {
                        m40.qq("Unsupported board orientation");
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
                } while (!yq0.a(((Map.Entry) next).getValue(), str10));
                Map.Entry entry = (Map.Entry) next;
                num2 = entry != null ? (Integer) entry.getKey() : num;
            }
            if ((arrayList2 == null || (str4 = (String) ty.is(4, arrayList2)) == null) && (str4 = (String) g.get(num2)) == null) {
                str4 = b2 == 10 ? "N2" : "A0";
            }
            if (!sv1.e1("A0", "N2", "N1").contains(str4)) {
                m40.qq("Unsupported PDN numbering");
                return null;
            }
            String str13 = (String) linkedHashMap.get("FEN");
            iw0 iw0Var = new iw0(str13 != null ? d(str13, l80VarA, str4) : r40.f2(l80VarA), l80VarA);
            i = 0;
            fm0Var = new fm0(str4, (byte) 0);
            dw0Var = iw0Var;
            r16 = num;
        } else {
            String str14 = (String) linkedHashMap.get("Variant");
            if (str14 != null) {
                lowerCase = str14.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (ty.so(r72.a, lowerCase) || (lowerCase == null && (str8 = (String) linkedHashMap.get("FEN")) != null && r72.a(str8))) {
                Object obj2 = linkedHashMap.get("FEN");
                if (obj2 == null) {
                    m40.qq("Chess960 needs the FEN of its start");
                    return null;
                }
                cw0 cw0Var = new cw0((String) obj2);
                fm0Var = new a8((byte) 16);
                dw0Var = cw0Var;
            } else {
                if (!sv1.e1(null, "standard", "chess", "from position").contains(lowerCase)) {
                    m40.qq("Unsupported chess variant");
                    return null;
                }
                String strIi = (String) linkedHashMap.get("FEN");
                if (strIi == null) {
                    strIi = new wg().ii();
                }
                strIi.getClass();
                dw0Var = new dw0(strIi);
                fm0Var = new a8((byte) 17);
            }
            r16 = 0;
        }
        hm0 hm0Var = new hm0(dw0Var, arrayList, z2, fm0Var);
        ArrayList arrayListB = hm0Var.b(i);
        int size2 = arrayListB.size();
        while (i < size2) {
            Object obj3 = arrayListB.get(i);
            i++;
            if (!dw0Var.g(((ka2) obj3).a)) {
                m40.f("Check failed.");
                return r16;
            }
        }
        Integer num4 = hm0Var.g;
        if (num4 != null && num4.intValue() <= 0) {
            m40.qq("No readable move");
            return r16;
        }
        String str15 = (String) linkedHashMap.get("Result");
        if (str15 != null && str != null && !str15.equals(str)) {
            m40.qq("Conflicting result tags");
            return r16;
        }
        if (str15 == null) {
            str15 = str;
        }
        if (num4 == null) {
            try {
                result = dw0Var.getResult();
            } catch (Throwable th) {
                objF = new or1(th);
            }
        } else {
            result = r16;
        }
        objF = f(str15, result);
        Throwable thA = pr1.a(objF);
        ?? r11 = objF;
        if (thA != null) {
            if (z2 || num4 == null) {
                throw thA;
            }
            r11 = r16;
        }
        mw0 mw0Var = (mw0) r11;
        if (num4 == null) {
            if (hm0Var.h > 0) {
                str6 = "variations";
            } else {
                r17 = r16;
            }
            vl0 vl0VarA = vl0.a(z90.h0(dw0Var, r16), null, null, 0, 0, 0, "local", null, 0L, mw0Var, null, null, null, null, 0L, null, null, null, null, 0, 4191999);
            um0 um0Var = new um0(hm0Var.f, arrayListB);
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                str7 = (String) entry2.getKey();
                if (!rl0.h.e(str7) && !sv1.e1("FEN", "SetUp", "GameType", "Result").contains(str7)) {
                    linkedHashMap4.put(entry2.getKey(), entry2.getValue());
                }
            }
            linkedHashMap2 = new LinkedHashMap(x01.g3(linkedHashMap4.size()));
            for (Map.Entry entry3 : linkedHashMap4.entrySet()) {
                linkedHashMap2.put(entry3.getKey(), e02.F((String) entry3.getValue(), 512));
            }
            List<Map.Entry> listE = ty.E(linkedHashMap2.entrySet(), 64);
            iG3 = x01.g3(vy.j1(listE, 10));
            if (iG3 < 16) {
                iG3 = 16;
            }
            linkedHashMap3 = new LinkedHashMap(iG3);
            for (Map.Entry entry4 : listE) {
                linkedHashMap3.put(entry4.getKey(), entry4.getValue());
            }
            ?? r66 = r17;
            vl0 vl0VarA2 = vl0.a(vl0VarA, null, null, 0, 0, 0, null, null, 0L, null, null, null, new rl0(linkedHashMap3, str3, r66, null, 78), qj2.b2(um0Var), 0L, null, null, null, null, 0, 4141055);
            um0Var.kk(vl0VarA2);
            return new jm0(vl0VarA2, r66, hm0Var.h);
        }
        str6 = "stopped:" + num4;
        r17 = str6;
        vl0 vl0VarA3 = vl0.a(z90.h0(dw0Var, r16), null, null, 0, 0, 0, "local", null, 0L, mw0Var, null, null, null, null, 0L, null, null, null, null, 0, 4191999);
        um0 um0Var2 = new um0(hm0Var.f, arrayListB);
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        while (r1.hasNext()) {
            str7 = (String) entry2.getKey();
            if (!rl0.h.e(str7)) {
            }
        }
        linkedHashMap2 = new LinkedHashMap(x01.g3(linkedHashMap5.size()));
        while (r2.hasNext()) {
            linkedHashMap2.put(entry3.getKey(), e02.F((String) entry3.getValue(), 512));
        }
        List<Map.Entry> listE2 = ty.E(linkedHashMap2.entrySet(), 64);
        iG3 = x01.g3(vy.j1(listE2, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        linkedHashMap3 = new LinkedHashMap(iG3);
        while (r1.hasNext()) {
            linkedHashMap3.put(entry4.getKey(), entry4.getValue());
        }
        ?? r67 = r17;
        vl0 vl0VarA4 = vl0.a(vl0VarA3, null, null, 0, 0, 0, null, null, 0L, null, null, null, new rl0(linkedHashMap3, str3, r67, null, 78), qj2.b2(um0Var2), 0L, null, null, null, null, 0, 4141055);
        um0Var2.kk(vl0VarA4);
        return new jm0(vl0VarA4, r67, hm0Var.h);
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
    
        if (defpackage.yq0.a(r3.a, r2) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005b, code lost:
    
        defpackage.m40.qq("Result conflicts with terminal position");
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0060, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0068, code lost:
    
        return new defpackage.mw0(r2, "imported");
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r2.equals("1/2-1/2") == false) goto L36;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.mw0 f(java.lang.String r2, defpackage.mw0 r3) {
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
            boolean r2 = defpackage.yq0.a(r3, r2)
            if (r2 != 0) goto L69
            java.lang.String r2 = "Result conflicts with terminal position"
            defpackage.m40.qq(r2)
            return r0
        L61:
            mw0 r3 = new mw0
            java.lang.String r0 = "imported"
            r3.<init>(r2, r0)
            return r3
        L69:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm0.f(java.lang.String, mw0):mw0");
    }

    public static int g(String str, l80 l80Var, String str2) {
        int iIntValue;
        Pattern patternCompile = Pattern.compile("[a-j](?:10|[1-9])");
        patternCompile.getClass();
        str.getClass();
        if (patternCompile.matcher(str).matches()) {
            int iCharAt = str.charAt(0) - 'a';
            int i = Integer.parseInt(e02.be(str, 1));
            byte b2 = l80Var.oo;
            if (iCharAt >= b2 || 1 > i || i > b2) {
                m40.qq("Failed requirement.");
                return 0;
            }
            iIntValue = ((b2 - i) * b2) + iCharAt;
        } else {
            ArrayList arrayListB = b(l80Var);
            int i2 = Integer.parseInt(str);
            if (1 > i2 || i2 > arrayListB.size()) {
                m40.qq("Failed requirement.");
                return 0;
            }
            iIntValue = ((Number) (str2.equals("N1") ? ty.v(arrayListB).get(i2 - 1) : arrayListB.get(i2 - 1))).intValue();
        }
        if (!l80Var.b(iIntValue)) {
            m40.qq("Failed requirement.");
            return 0;
        }
        if (!l80Var.h) {
            return iIntValue;
        }
        byte b3 = l80Var.oo;
        return ((b3 * b3) - 1) - iIntValue;
    }

    public static String h(int i, l80 l80Var, String str) {
        l80Var.getClass();
        byte b2 = l80Var.oo;
        if (l80Var.h) {
            i = ((b2 * b2) - 1) - i;
        }
        return str.equals("A0") ? uj0.ll((char) ((i % b2) + 97), b2 - (i / b2)) : String.valueOf(b(l80Var).indexOf(Integer.valueOf(i)) + 1);
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0327  */
    /* JADX WARN: Code duplicated, block: B:135:0x0329  */
    /* JADX WARN: Code duplicated, block: B:139:0x0348  */
    /* JADX WARN: Code duplicated, block: B:31:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c6  */
    public static String ii(vl0 vl0Var, um0 um0Var, int i) {
        um0 um0VarB2;
        String str;
        String str2;
        kw0 kw0Var;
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
            vl0Var.getClass();
            um0VarB2 = gn2.b2(vl0Var);
        } else {
            um0VarB2 = um0Var;
        }
        vl0Var.getClass();
        String str3 = vl0Var.d;
        if (!um0VarB2.d().equals(vl0Var.e)) {
            m40.qq("Failed requirement.");
            return null;
        }
        um0 um0Var2 = um0VarB2;
        kw0 kw0VarC = vl0.a(vl0Var, null, ib0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
        kw0 kw0VarC2 = vl0.a(vl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c();
        mw0 result = vl0Var.ll;
        if (result == null) {
            result = kw0VarC2.getResult();
        }
        iw0 iw0Var = kw0VarC instanceof iw0 ? (iw0) kw0VarC : null;
        l80 l80Var = iw0Var != null ? iw0Var.a : null;
        if (result != null) {
            Integer num2 = result.a;
            if (l80Var == null || l80Var.oo != 10) {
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
        Map map = vl0Var.oo.a;
        if (iw0Var == null) {
            String str5 = (String) map.get("Event");
            linkedHashMap.put("Event", str5 != null ? str5 : "Ход");
            for (String str6 : uy.h3("Site", "Date", "Round")) {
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
            if (yq0.a(vl0Var.c, "chess960")) {
                linkedHashMap.put("Variant", "Chess960");
                linkedHashMap.put("SetUp", "1");
                str2 = str3;
                linkedHashMap.put("FEN", str2);
            } else {
                str2 = str3;
                if (!yq0.a(str2, new wg().ii())) {
                    linkedHashMap.put("SetUp", "1");
                    linkedHashMap.put("FEN", str2);
                }
            }
            kw0Var = kw0VarC;
        } else {
            str2 = str3;
            l80Var.getClass();
            byte b2 = l80Var.oo;
            String str12 = b2 == 10 ? "N2" : "A0";
            int i5 = (l80Var.b || l80Var.ii != 0) ? 0 : 1;
            k80 k80Var = iw0Var.b;
            String str13 = (String) map.get("Event");
            linkedHashMap.put("Event", str13 != null ? str13 : "Ход");
            for (Map.Entry entry2 : map.entrySet()) {
                String str14 = (String) entry2.getKey();
                String str15 = (String) entry2.getValue();
                if (!linkedHashMap.containsKey(str14)) {
                    linkedHashMap.put(str14, str15);
                }
            }
            String str16 = l80Var.a;
            if (yq0.a(str16, "spanish")) {
                iIntValue = 24;
                kw0Var = kw0VarC;
            } else {
                Iterator it2 = f.entrySet().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        m40.tt("Collection contains no element matching the predicate.");
                        return null;
                    }
                    Map.Entry entry3 = (Map.Entry) it2.next();
                    kw0Var = kw0VarC;
                    if (yq0.a(entry3.getValue(), str16)) {
                        iIntValue = ((Number) entry3.getKey()).intValue();
                        break;
                    }
                    kw0VarC = kw0Var;
                }
            }
            linkedHashMap.put("GameType", iIntValue + "," + (l80Var.h ? "B" : "W") + "," + ((int) b2) + "," + ((int) b2) + "," + str12 + "," + i5);
            linkedHashMap.put("Result", str4);
            linkedHashMap.put("FEN", fy1.oo(k80Var.c ? "B" : "W", ":W", kk(k80Var, l80Var, str12, false), ":B", kk(k80Var, l80Var, str12, true)));
        }
        oy oyVar = vl0Var.nn;
        if (oyVar != null && !linkedHashMap.containsKey("TimeControl")) {
            linkedHashMap.put("TimeControl", (oyVar.a / 1000) + "+" + (oyVar.b / 1000));
        }
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        String strAs = ty.as(setEntrySet, "", null, null, new iy((byte) 15), 30);
        ArrayList arrayList = new ArrayList();
        String str17 = um0Var2.a;
        if (str17 != null) {
            arrayList.add("{" + a(str17) + "}");
        }
        int i6 = (l80Var == null || !l80Var.h) ? 0 : 1;
        if (iw0Var == null) {
            i3 = 1;
            i2 = 0;
            String str18 = (String) ty.is(5, e02.x(str2, new char[]{' '}, 0, 6));
            if (str18 != null && (num = l02.to(str18)) != null) {
                iIntValue2 = num.intValue();
            }
            if (kw0Var.ii() == i6) {
                i4 = i2;
            } else {
                i4 = i3;
            }
            jj(iIntValue2, i4, arrayList, kw0Var, um0Var2.b, 0);
            arrayList.add(str4);
            sb = new StringBuilder();
            it = arrayList.iterator();
            it.getClass();
            length = i2;
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                String str19 = (String) next;
                if (sb.length() == 0 && !e02.in(sb, "(") && !str19.equals(")")) {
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
        if (kw0Var.ii() == i6) {
            i4 = i2;
        } else {
            i4 = i3;
        }
        jj(iIntValue2, i4, arrayList, kw0Var, um0Var2.b, 0);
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
    public static final void jj(int i, int i2, ArrayList arrayList, kw0 kw0Var, List list, int i3) {
        boolean z;
        ka2 ka2Var;
        int i4;
        Iterator it;
        int i5;
        int i6;
        String str;
        String str2;
        boolean z2;
        int i7;
        String strAs;
        lw0 lw0Var;
        ?? r18;
        StringBuilder sb;
        String str3;
        Iterator it2;
        String str4;
        ?? r0;
        ?? r1;
        kw0 kw0Var2;
        Object next;
        py1 py1Var;
        String str5;
        String strMm;
        py1 py1Var2;
        ArrayList arrayList2 = arrayList;
        kw0 kw0Var3 = kw0Var;
        Iterator it3 = list.iterator();
        int i8 = 0;
        ?? r2 = 1;
        int i9 = 0;
        while (it3.hasNext()) {
            int i10 = i8 + 1;
            ka2 ka2Var2 = (ka2) it3.next();
            int i11 = i3 + i8;
            String str6 = ka2Var2.d;
            String str7 = ka2Var2.a;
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
            if (kw0Var3 instanceof dw0) {
                Map map = hw.a;
                wg wgVar = ((dw0) kw0Var3).b;
                Map map2 = hw.a;
                wgVar.getClass();
                Iterator it4 = v41.ss(wgVar).iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        z = z3;
                        next = null;
                        break;
                    }
                    next = it4.next();
                    l41 l41Var = (l41) next;
                    l41Var.getClass();
                    z = z3;
                    if (hw.c(l41Var).equals(str7)) {
                        break;
                    } else {
                        z3 = z;
                    }
                }
                l41 l41Var2 = (l41) next;
                if (l41Var2 == null) {
                    throw new IllegalStateException("Illegal move ".concat(str7).toString());
                }
                r18 = r3;
                py1 py1Var3 = l41Var2.b;
                i4 = i11;
                py1 py1Var4 = l41Var2.a;
                it = it3;
                qh1 qh1VarKk = wgVar.kk(py1Var4);
                i6 = i10;
                yh1 yh1Var = qh1VarKk.d;
                i5 = i9;
                String strA = hw.a(py1Var4);
                py1Var3.getClass();
                str = "}";
                String strA2 = hw.a(py1Var3);
                str2 = "{";
                String str9 = "";
                if (yh1Var == yh1.ii) {
                    i7 = 0;
                    ka2Var = ka2Var2;
                    if (Math.abs(strA.charAt(0) - strA2.charAt(0)) == 2) {
                        strMm = strA2.charAt(0) == 'g' ? "O-O" : "O-O-O";
                    }
                    z2 = true;
                    wgVar.b(l41Var2, z2);
                    if (wgVar.qq()) {
                        if (v41.ss(wgVar).isEmpty()) {
                            str9 = "#";
                        } else {
                            str9 = "+";
                        }
                    }
                    String str10 = str9;
                    wgVar.a1();
                    strAs = strMm.concat(str10);
                } else {
                    ka2Var = ka2Var2;
                    i7 = 0;
                }
                if (yh1Var == yh1.d) {
                    String str11 = strA.charAt(i7) != strA2.charAt(i7) ? strA.charAt(i7) + "x" : "";
                    qh1 qh1Var = l41Var2.c;
                    if (qh1Var == qh1.rr) {
                        qh1Var = null;
                    }
                    strMm = fy1.mm(str11, strA2, qh1Var != null ? "=" + x01.g2(map2, qh1Var.d) : "");
                    z2 = true;
                    i7 = 0;
                } else {
                    LinkedList linkedListSs = v41.ss(wgVar);
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it5 = linkedListSs.iterator();
                    while (it5.hasNext()) {
                        Object next2 = it5.next();
                        Iterator it6 = it5;
                        l41 l41Var3 = (l41) next2;
                        String str12 = str8;
                        if (l41Var3.b == py1Var3 && (py1Var2 = l41Var3.a) != py1Var4 && wgVar.kk(py1Var2) == qh1VarKk) {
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
                                    py1 py1Var5 = ((l41) obj).a;
                                    py1Var5.getClass();
                                    if (hw.a(py1Var5).charAt(0) == strA.charAt(0)) {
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
                                            py1Var = ((l41) obj2).a;
                                            py1Var.getClass();
                                        } while (hw.a(py1Var).charAt(1) != strA.charAt(1));
                                    }
                                }
                            }
                        }
                        i7 = 0;
                        strA = String.valueOf(strA.charAt(0));
                        String str14 = ((Character) x01.g2(map2, yh1Var)).charValue() + strA;
                        if (wgVar.g[py1Var3.ordinal()] != qh1.rr) {
                            str5 = str13;
                        } else {
                            str5 = "";
                        }
                        strMm = fy1.mm(str14, str5, strA2);
                        z2 = true;
                    }
                    i7 = 0;
                    String str15 = ((Character) x01.g2(map2, yh1Var)).charValue() + strA;
                    if (wgVar.g[py1Var3.ordinal()] != qh1.rr) {
                        str5 = str13;
                    } else {
                        str5 = "";
                    }
                    strMm = fy1.mm(str15, str5, strA2);
                    z2 = true;
                }
                wgVar.b(l41Var2, z2);
                if (wgVar.qq()) {
                    if (v41.ss(wgVar).isEmpty()) {
                        str9 = "#";
                    } else {
                        str9 = "+";
                    }
                }
                String str16 = str9;
                wgVar.a1();
                strAs = strMm.concat(str16);
            } else {
                z = z3;
                ?? r19 = r3;
                ka2Var = ka2Var2;
                i4 = i11;
                it = it3;
                i5 = i9;
                i6 = i10;
                str = "}";
                str2 = "{";
                z2 = true;
                i7 = 0;
                if (kw0Var3 instanceof cw0) {
                    Iterator it7 = ((cw0) kw0Var3).e().iterator();
                    do {
                        if (!it7.hasNext()) {
                            m40.tt("Collection contains no element matching the predicate.");
                            return;
                        }
                        lw0Var = (lw0) it7.next();
                    } while (!yq0.a(lw0Var.a, str7));
                    strAs = lw0Var.c;
                    r18 = r19;
                } else {
                    if (!(kw0Var3 instanceof iw0)) {
                        m40.f("Unknown game");
                        return;
                    }
                    iw0 iw0Var = (iw0) kw0Var3;
                    Iterator it8 = iw0Var.e().iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            m40.tt("Collection contains no element matching the predicate.");
                            return;
                        }
                        lw0 lw0Var2 = (lw0) it8.next();
                        if (yq0.a(lw0Var2.a, str7)) {
                            l80 l80Var = iw0Var.a;
                            l80Var.getClass();
                            strAs = ty.as(lw0Var2.b, e02.an(lw0Var2.c, 'x') ? "x" : "-", null, null, new l2(kw0Var3, l80Var.oo == 10 ? "N2" : "A0", (byte) 13), 30);
                            r18 = r19;
                            break;
                        }
                        kw0Var3 = kw0Var3;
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
                ka2 ka2Var3 = ka2Var;
                it2 = ka2Var3.b.iterator();
                while (it2.hasNext()) {
                    arrayList.add("$" + ((Number) it2.next()).intValue());
                }
                str4 = ka2Var3.c;
                if (str4 != null) {
                    arrayList.add(str2 + a(str4) + str);
                    r0 = z2;
                } else {
                    r0 = i7;
                }
                r1 = r0;
                for (List list2 : ka2Var3.e) {
                    arrayList.add("(");
                    jj(i, i2, arrayList, kw0Var3, list2, i4);
                    arrayList.add(")");
                    r1 = z2;
                    kw0Var3 = kw0Var3;
                }
                kw0Var2 = kw0Var3;
                if (kw0Var2.g(str7)) {
                    m40.f("Check failed.");
                    return;
                }
                i9 = i5 + 1;
                arrayList2 = arrayList;
                kw0Var3 = kw0Var2;
                it3 = it;
                i8 = i6;
                r2 = r1;
            }
            sb.append(str3);
            sb.append(strAs);
            strAs = sb.toString();
            arrayList.add(strAs);
            ka2 ka2Var4 = ka2Var;
            it2 = ka2Var4.b.iterator();
            while (it2.hasNext()) {
                arrayList.add("$" + ((Number) it2.next()).intValue());
            }
            str4 = ka2Var4.c;
            if (str4 != null) {
                arrayList.add(str2 + a(str4) + str);
                r0 = z2;
            } else {
                r0 = i7;
            }
            r1 = r0;
            while (r7.hasNext()) {
                arrayList.add("(");
                jj(i, i2, arrayList, kw0Var3, list2, i4);
                arrayList.add(")");
                r1 = z2;
                kw0Var3 = kw0Var3;
            }
            kw0Var2 = kw0Var3;
            if (kw0Var2.g(str7)) {
                m40.f("Check failed.");
                return;
            }
            i9 = i5 + 1;
            arrayList2 = arrayList;
            kw0Var3 = kw0Var2;
            it3 = it;
            i8 = i6;
            r2 = r1;
        }
        kw0 kw0Var4 = kw0Var3;
        for (int i16 = 0; i16 < i9; i16++) {
            kw0Var4.f();
        }
    }

    public static final String kk(k80 k80Var, l80 l80Var, String str, boolean z) {
        sq0 sq0VarNo = y8.no(k80Var.b);
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0VarNo.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return ty.as(arrayList, ",", null, null, new ok(k80Var, l80Var, str), 30);
            }
            Object next = rq0Var.next();
            int iIntValue = ((Number) next).intValue();
            int[] iArr = k80Var.b;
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
