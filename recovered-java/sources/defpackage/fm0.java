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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fm0 {
    public static final Map a = f01.e3(new nf1("!", 1), new nf1("?", 2), new nf1("!!", 3), new nf1("??", 4), new nf1("!?", 5), new nf1("?!", 6));
    public static final Set b = bu1.f0("*", "1-0", "0-1", "1/2-1/2", "½-½", "2-0", "0-2", "1-1", "0-0");
    public static final qo1 c = new qo1("(?:\\d+|[a-j](?:10|[1-9]))(?:[-x:](?:\\d+|[a-j](?:10|[1-9])))+");
    public static final qo1 d = new qo1("^\\d+\\.+");
    public static final Pattern e = Pattern.compile("\\[\\s*([A-Za-z][A-Za-z0-9_]*)\\s+\"((?:\\\\.|[^\"\\\\])*)\"\\s*]");
    public static final Map f = f01.e3(new nf1(20, "international-10"), new nf1(21, "american"), new nf1(22, "italian"), new nf1(24, "spanish"), new nf1(25, "russian"), new nf1(26, "brazilian"), new nf1(28, "spanish"), new nf1(29, "czech"), new nf1(30, "turkish"), new nf1(31, "thai"));
    public static final Map g = f01.e3(new nf1(20, "N2"), new nf1(21, "N1"), new nf1(22, "N2"), new nf1(24, "N1"), new nf1(25, "A0"), new nf1(26, "A0"), new nf1(28, "N1"), new nf1(29, "A0"), new nf1(30, "A0"), new nf1(31, "N2"));

    public static String a(String str) {
        return my1.M(uy1.or(str, '}', ')')).toString();
    }

    public static ArrayList b(e80 e80Var) {
        byte b2 = e80Var.oo;
        dq0 dq0VarD2 = lr.d2(0, b2 * b2);
        ArrayList arrayList = new ArrayList();
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return arrayList;
            }
            Object next = cq0Var.next();
            if (e80Var.b(((Number) next).intValue())) {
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
    public static ul0 c(String str, String str2, boolean z, String str3) {
        String str4;
        Object yp1Var;
        String str5;
        Set set;
        String str6;
        String lowerCase;
        boolean zE;
        String str7;
        ht htVarZz;
        String string;
        String str8;
        int iL;
        zl0 zl0Var = zl0.b;
        zl0 zl0Var2 = zl0.a;
        str.getClass();
        String str9 = null;
        if (str.length() > 4194304) {
            e40.qq("Failed requirement.");
            return null;
        }
        String strU = my1.u("\ufeff", str);
        ArrayList arrayList = new ArrayList();
        int length = strU.length();
        boolean z2 = true;
        boolean z3 = true;
        int iEnd = 0;
        while (iEnd < length) {
            char cCharAt = strU.charAt(iEnd);
            if (cCharAt == '\n') {
                iEnd++;
                z3 = true;
            } else if (lr.xx(cCharAt) || cCharAt == 65279) {
                iEnd++;
            } else if (z3 && cCharAt == '%') {
                while (iEnd < length && strU.charAt(iEnd) != '\n') {
                    iEnd++;
                }
            } else {
                if (cCharAt != '$') {
                    if (cCharAt == ';') {
                        iL = my1.l(strU, '\n', iEnd, 4);
                        if (iL < 0) {
                            iL = length;
                        }
                        arrayList.add(new am0(my1.M(strU.substring(iEnd + 1, iL)).toString()));
                    } else if (cCharAt == '[') {
                        Matcher matcherRegion = e.matcher(strU).region(iEnd, length);
                        if (!matcherRegion.lookingAt()) {
                            e40.qq("Malformed tag");
                            return null;
                        }
                        String strGroup = matcherRegion.group(1);
                        strGroup.getClass();
                        String strGroup2 = matcherRegion.group(2);
                        strGroup2.getClass();
                        arrayList.add(new cm0(strGroup, uy1.an(uy1.an(strGroup2, "\\\"", "\""), "\\\\", "\\")));
                        iEnd = matcherRegion.end();
                    } else if (cCharAt != '{') {
                        if (cCharAt == '(') {
                            arrayList.add(zl0Var);
                        } else if (cCharAt != ')') {
                            iL = iEnd;
                            while (iL < length && !lr.xx(strU.charAt(iL)) && !my1.in("{}();[]$", strU.charAt(iL))) {
                                iL++;
                            }
                            if (iL != iEnd) {
                                arrayList.add(new dm0(strU.substring(iEnd, iL)));
                            }
                        } else {
                            arrayList.add(zl0Var2);
                        }
                        iEnd++;
                    } else {
                        int i = iEnd + 1;
                        int iL2 = my1.l(strU, '}', i, 4);
                        if (iL2 < 0) {
                            e40.qq("Unclosed annotation");
                            return null;
                        }
                        arrayList.add(new am0(my1.M(strU.substring(i, iL2)).toString()));
                        iEnd = iL2 + 1;
                    }
                    iEnd = iL;
                } else {
                    int i2 = iEnd + 1;
                    int i3 = i2;
                    while (i3 < length && Character.isDigit(strU.charAt(i3))) {
                        i3++;
                    }
                    if (i3 <= i2 || i3 - iEnd > 4) {
                        e40.qq("Malformed NAG");
                        return null;
                    }
                    arrayList.add(new bm0(Integer.parseInt(strU.substring(i2, i3))));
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
            while (i6 < arrayList.size() && (arrayList.get(i6) instanceof cm0)) {
                Object obj = arrayList.get(i6);
                obj.getClass();
                cm0 cm0Var = (cm0) obj;
                linkedHashMap.put(cm0Var.a, cm0Var.b);
                i6++;
            }
            ArrayList arrayList4 = new ArrayList();
            String str10 = (String) linkedHashMap.get("GameType");
            Set set2 = b;
            if (str10 != null) {
                zE = jq0.b(my1.M(my1.E(str10, ',', str10)).toString(), "0") ^ z2;
                str4 = str9;
            } else {
                String str11 = str9;
                str4 = str11;
                int i7 = i6;
                while (i7 < arrayList.size() && str11 == null) {
                    int i8 = i7 + 1;
                    em0 em0Var = (em0) arrayList.get(i7);
                    if (em0Var instanceof cm0) {
                        break;
                    }
                    if (em0Var instanceof dm0) {
                        String strP = my1.P(d.f(((dm0) em0Var).a, ""), '!', '?');
                        if (strP.length() <= 0 || set2.contains(strP)) {
                            strP = str4;
                        }
                        if (strP != null) {
                            str11 = strP;
                        }
                    }
                    i7 = i8;
                }
                if (str11 == null) {
                    String str12 = (String) linkedHashMap.get("FEN");
                    if (str12 == null || (string = my1.M(str12).toString()) == null || !ow1.yy("[WB]:.*", string)) {
                        zE = false;
                    } else {
                        zE = true;
                    }
                } else {
                    try {
                        String strIi = (String) linkedHashMap.get("FEN");
                        if (strIi == null) {
                            strIi = new vg().ii();
                        }
                        strIi.getClass();
                        yp1Var = new ov0(strIi);
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    if (yp1Var instanceof yp1) {
                        yp1Var = str4;
                    }
                    ov0 ov0Var = (ov0) yp1Var;
                    if (ov0Var != null) {
                        Map map = bw.a;
                        if (bw.b(ov0Var.b, str11) == null) {
                            str5 = (String) linkedHashMap.get("FEN");
                            if (str5 == null && u52.a(str5)) {
                                List list = ht.g;
                                str7 = (String) linkedHashMap.get("FEN");
                                if (str7 != null) {
                                }
                                zE = false;
                            } else {
                                set = u52.a;
                                str6 = (String) linkedHashMap.get("Variant");
                                if (str6 != null) {
                                    lowerCase = str6.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                } else {
                                    lowerCase = str4;
                                }
                                if (ny.is(set, lowerCase)) {
                                    List list2 = ht.g;
                                    str7 = (String) linkedHashMap.get("FEN");
                                    if (str7 != null || ((htVarZz = lk2.zz(str7)) != null && htVarZz.e(str11) != null)) {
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
                            set = u52.a;
                            str6 = (String) linkedHashMap.get("Variant");
                            if (str6 != null) {
                                lowerCase = str6.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                            } else {
                                lowerCase = str4;
                            }
                            if (ny.is(set, lowerCase)) {
                                List list3 = ht.g;
                                str7 = (String) linkedHashMap.get("FEN");
                                if (str7 != null) {
                                }
                                zE = false;
                            }
                        } else {
                            set = u52.a;
                            str6 = (String) linkedHashMap.get("Variant");
                            if (str6 != null) {
                                lowerCase = str6.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                            } else {
                                lowerCase = str4;
                            }
                            if (ny.is(set, lowerCase)) {
                                List list4 = ht.g;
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
                    em0 em0Var2 = (em0) arrayList.get(i6);
                    if (!(em0Var2 instanceof cm0) || i9 != 0) {
                        i6++;
                        if (jq0.b(em0Var2, zl0Var)) {
                            i9++;
                        }
                        if (jq0.b(em0Var2, zl0Var2)) {
                            i9--;
                        }
                        if ((em0Var2 instanceof dm0) && i9 == 0) {
                            String str13 = ((dm0) em0Var2).a;
                            if (set2.contains(str13) && (!str13.equals("0-0") || zE)) {
                                str8 = str13;
                            }
                        }
                        arrayList4.add(em0Var2);
                    }
                    if (linkedHashMap.isEmpty() || !arrayList4.isEmpty() || str8 != null) {
                        if (i5 >= 500) {
                            arrayList3.add(new wl0("Too many games", i5));
                            break;
                        }
                        try {
                            arrayList2.add(e(linkedHashMap, arrayList4, str8, zE, str2, z, str3));
                        } catch (yl0 e2) {
                            throw e2;
                        } catch (Exception e3) {
                            if (z) {
                                throw e3;
                            }
                            String message = e3.getMessage();
                            if (message == null) {
                                message = e3.getClass().getSimpleName();
                            }
                            arrayList3.add(new wl0(message, i5));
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
                        arrayList3.add(new wl0("Too many games", i5));
                        break;
                    }
                    arrayList2.add(e(linkedHashMap, arrayList4, str8, zE, str2, z, str3));
                    i5++;
                } else {
                    if (i5 >= 500) {
                        arrayList3.add(new wl0("Too many games", i5));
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
        return new ul0(arrayList2, arrayList3);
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
    public static d80 d(String str, e80 e80Var, String str2) {
        d80 d80Var;
        int i;
        String strU;
        int i2;
        List<String> listA2;
        Character chJ;
        String str3;
        String str4;
        int iG;
        int i3;
        ArrayList arrayList;
        Iterator it;
        byte b2 = e80Var.oo;
        int i4 = 1;
        int i5 = 6;
        List listZ = my1.z(my1.v(my1.M(str).toString(), "."), new char[]{':'}, 0, 6);
        if (listZ.size() != 3 || !bu1.f0("W", "B").contains(listZ.get(0))) {
            e40.qq("Failed requirement.");
            return null;
        }
        int i6 = b2 * b2;
        int[] iArr = new int[i6];
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str5 : ny.in(listZ, 1)) {
            if (str5.length() <= 0 || !bu1.f0('W', 'B').contains(Character.valueOf(str5.charAt(0))) || !linkedHashSet.add(Character.valueOf(str5.charAt(0)))) {
                e40.qq("Failed requirement.");
                return null;
            }
            int i7 = str5.charAt(0) == 'W' ? -1 : i4;
            if (str5.length() != i4) {
                String strSubstring = str5.substring(i4);
                char[] cArr = new char[i4];
                cArr[0] = ',';
                for (String str6 : my1.z(strSubstring, cArr, 0, i5)) {
                    str6.getClass();
                    if (str6.length() > 0) {
                        d80Var = null;
                        i = lr.tt(str6.charAt(0), 'K', false) ? i4 : 0;
                        strU = my1.u("K", str6);
                        if (my1.in(strU, '-')) {
                            char[] cArr2 = new char[i4];
                            cArr2[0] = '-';
                            List listZ2 = my1.z(strU, cArr2, 0, i5);
                            arrayList = new ArrayList(py.no(listZ2, 10));
                            it = listZ2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
                            }
                            if (arrayList.size() == 2 || ((Number) arrayList.get(0)).intValue() > ((Number) arrayList.get(1)).intValue() || ((Number) arrayList.get(1)).intValue() - ((Number) arrayList.get(0)).intValue() >= i6) {
                                e40.qq("Failed requirement.");
                                return d80Var;
                            }
                            dq0 dq0Var = new dq0(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue(), 1);
                            ArrayList arrayList2 = new ArrayList(py.no(dq0Var, 10));
                            Iterator it2 = dq0Var.iterator();
                            while (true) {
                                cq0 cq0Var = (cq0) it2;
                                if (!cq0Var.e) {
                                    break;
                                }
                                arrayList2.add(String.valueOf(cq0Var.nextInt()));
                            }
                            i2 = 2;
                            listA2 = arrayList2;
                        } else {
                            i2 = 2;
                            listA2 = oy.a2(strU);
                        }
                        for (String str7 : listA2) {
                            chJ = my1.j(str7);
                            if (chJ == null && Character.isDigit(chJ.charValue())) {
                                str3 = str2;
                                if (str3.equals("A0")) {
                                    str4 = "N2";
                                }
                                iG = g(str7, e80Var, str4);
                                if (iArr[iG] != 0) {
                                    e40.qq("Failed requirement.");
                                    return d80Var;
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
                            iG = g(str7, e80Var, str4);
                            if (iArr[iG] != 0) {
                                e40.qq("Failed requirement.");
                                return d80Var;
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
                        d80Var = null;
                    }
                    strU = my1.u("K", str6);
                    if (my1.in(strU, '-')) {
                        char[] cArr3 = new char[i4];
                        cArr3[0] = '-';
                        List listZ3 = my1.z(strU, cArr3, 0, i5);
                        arrayList = new ArrayList(py.no(listZ3, 10));
                        it = listZ3.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
                        }
                        if (arrayList.size() == 2) {
                        }
                        e40.qq("Failed requirement.");
                        return d80Var;
                    }
                    i2 = 2;
                    listA2 = oy.a2(strU);
                    while (r3.hasNext()) {
                        chJ = my1.j(str7);
                        if (chJ == null) {
                            str3 = str2;
                            str4 = str3;
                        } else {
                            str3 = str2;
                            str4 = str3;
                        }
                        iG = g(str7, e80Var, str4);
                        if (iArr[iG] != 0) {
                            e40.qq("Failed requirement.");
                            return d80Var;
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
        return new d80(e80Var, iArr, jq0.b(listZ.get(0), "B"));
    }

    /* JADX WARN: Code duplicated, block: B:158:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:166:0x0332 A[LOOP:2: B:164:0x032c->B:166:0x0332, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x0362  */
    /* JADX WARN: Code duplicated, block: B:173:0x0372 A[LOOP:3: B:171:0x036c->B:173:0x0372, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [xv0] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v4, types: [xl0] */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r66v1, types: [java.lang.String] */
    public static xl0 e(LinkedHashMap linkedHashMap, ArrayList arrayList, String str, boolean z, String str2, boolean z2, String str3) throws Throwable {
        ArrayList arrayList2;
        e80 e80VarA;
        Integer num;
        String str4;
        jk0 tl0Var;
        vv0 ov0Var;
        Object next;
        String str5;
        ?? r16;
        Object objF;
        String str6;
        ?? r17;
        LinkedHashMap linkedHashMap2;
        int iE1;
        LinkedHashMap linkedHashMap3;
        String str7;
        ?? result;
        String lowerCase;
        String str8;
        int i = 0;
        if (z) {
            String str9 = (String) linkedHashMap.get("GameType");
            if (str9 != null) {
                List listZ = my1.z(str9, new char[]{','}, 0, 6);
                arrayList2 = new ArrayList(py.no(listZ, 10));
                Iterator it = listZ.iterator();
                while (it.hasNext()) {
                    arrayList2.add(my1.M((String) it.next()).toString());
                }
            } else {
                arrayList2 = null;
            }
            Integer numUp = (arrayList2 == null || (str5 = (String) ny.j(arrayList2)) == null) ? null : ty1.up(str5);
            Map map = f;
            if (numUp != null) {
                List list = uv0.a;
                Object obj = map.get(numUp);
                if (obj == null) {
                    e40.qq("Unsupported PDN game type");
                    return null;
                }
                e80VarA = uv0.a((String) obj);
            } else {
                List list2 = uv0.a;
                if (str2 == null) {
                    throw new yl0("Choose the checkers rules before importing");
                }
                e80VarA = uv0.a(str2);
            }
            String str10 = e80VarA.a;
            byte b2 = e80VarA.oo;
            if (str2 != null && numUp != null && !jq0.b(str10, str2)) {
                e40.qq("Selected rules conflict with file");
                return null;
            }
            if (arrayList2 == null || arrayList2.size() <= 1) {
                num = null;
            } else {
                int size = arrayList2.size();
                Integer num2 = null;
                if (5 > size || size >= 7 || !bu1.f0("W", "B").contains(arrayList2.get(1)) || Integer.parseInt((String) arrayList2.get(2)) != b2 || Integer.parseInt((String) arrayList2.get(3)) != b2) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                String str11 = (e80VarA.b || e80VarA.ii != 0) ? "0" : "1";
                String str12 = (String) ny.l(5, arrayList2);
                num = num2;
                if (str12 != null) {
                    num = num2;
                    if (!str12.equals(str11)) {
                        e40.qq("Unsupported board orientation");
                        return null;
                    }
                }
            }
            if (numUp == null) {
                Iterator it2 = map.entrySet().iterator();
                do {
                    if (!it2.hasNext()) {
                        next = num;
                        break;
                    }
                    next = it2.next();
                } while (!jq0.b(((Map.Entry) next).getValue(), str10));
                Map.Entry entry = (Map.Entry) next;
                numUp = entry != null ? (Integer) entry.getKey() : num;
            }
            if ((arrayList2 == null || (str4 = (String) ny.l(4, arrayList2)) == null) && (str4 = (String) g.get(numUp)) == null) {
                str4 = b2 == 10 ? "N2" : "A0";
            }
            if (!bu1.f0("A0", "N2", "N1").contains(str4)) {
                e40.qq("Unsupported PDN numbering");
                return null;
            }
            String str13 = (String) linkedHashMap.get("FEN");
            tv0 tv0Var = new tv0(str13 != null ? d(str13, e80VarA, str4) : oy.i3(e80VarA), e80VarA);
            i = 0;
            tl0Var = new tl0(str4, (byte) 0);
            ov0Var = tv0Var;
            r16 = num;
        } else {
            String str14 = (String) linkedHashMap.get("Variant");
            if (str14 != null) {
                lowerCase = str14.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (ny.is(u52.a, lowerCase) || (lowerCase == null && (str8 = (String) linkedHashMap.get("FEN")) != null && u52.a(str8))) {
                Object obj2 = linkedHashMap.get("FEN");
                if (obj2 == null) {
                    e40.qq("Chess960 needs the FEN of its start");
                    return null;
                }
                nv0 nv0Var = new nv0((String) obj2);
                tl0Var = new a8((byte) 16);
                ov0Var = nv0Var;
            } else {
                if (!bu1.f0(null, "standard", "chess", "from position").contains(lowerCase)) {
                    e40.qq("Unsupported chess variant");
                    return null;
                }
                String strIi = (String) linkedHashMap.get("FEN");
                if (strIi == null) {
                    strIi = new vg().ii();
                }
                strIi.getClass();
                ov0Var = new ov0(strIi);
                tl0Var = new a8((byte) 17);
            }
            r16 = 0;
        }
        vl0 vl0Var = new vl0(ov0Var, arrayList, z2, tl0Var);
        ArrayList arrayListB = vl0Var.b(i);
        int size2 = arrayListB.size();
        while (i < size2) {
            Object obj3 = arrayListB.get(i);
            i++;
            if (!ov0Var.g(((o82) obj3).a)) {
                e40.f("Check failed.");
                return r16;
            }
        }
        Integer num3 = vl0Var.g;
        if (num3 != null && num3.intValue() <= 0) {
            e40.qq("No readable move");
            return r16;
        }
        String str15 = (String) linkedHashMap.get("Result");
        if (str15 != null && str != null && !str15.equals(str)) {
            e40.qq("Conflicting result tags");
            return r16;
        }
        if (str15 == null) {
            str15 = str;
        }
        if (num3 == null) {
            try {
                result = ov0Var.getResult();
            } catch (Throwable th) {
                objF = new yp1(th);
            }
        } else {
            result = r16;
        }
        objF = f(str15, result);
        Throwable thA = zp1.a(objF);
        ?? r11 = objF;
        if (thA != null) {
            if (z2 || num3 == null) {
                throw thA;
            }
            r11 = r16;
        }
        xv0 xv0Var = (xv0) r11;
        if (num3 == null) {
            if (vl0Var.h > 0) {
                str6 = "variations";
            } else {
                r17 = r16;
            }
            jl0 jl0VarA = jl0.a(q90.e0(ov0Var, r16), null, null, 0, 0, 0, "local", null, 0L, xv0Var, null, null, null, null, 0L, null, null, null, null, 0, 4191999);
            im0 im0Var = new im0(vl0Var.f, arrayListB);
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                str7 = (String) entry2.getKey();
                if (!fl0.h.e(str7) && !bu1.f0("FEN", "SetUp", "GameType", "Result").contains(str7)) {
                    linkedHashMap4.put(entry2.getKey(), entry2.getValue());
                }
            }
            linkedHashMap2 = new LinkedHashMap(f01.e1(linkedHashMap4.size()));
            for (Map.Entry entry3 : linkedHashMap4.entrySet()) {
                linkedHashMap2.put(entry3.getKey(), my1.H((String) entry3.getValue(), 512));
            }
            List<Map.Entry> listK = ny.K(linkedHashMap2.entrySet(), 64);
            iE1 = f01.e1(py.no(listK, 10));
            if (iE1 < 16) {
                iE1 = 16;
            }
            linkedHashMap3 = new LinkedHashMap(iE1);
            for (Map.Entry entry4 : listK) {
                linkedHashMap3.put(entry4.getKey(), entry4.getValue());
            }
            ?? r66 = r17;
            jl0 jl0VarA2 = jl0.a(jl0VarA, null, null, 0, 0, 0, null, null, 0L, null, null, null, new fl0(linkedHashMap3, str3, r66, null, 78), jq0.uu(im0Var), 0L, null, null, null, null, 0, 4141055);
            im0Var.kk(jl0VarA2);
            return new xl0(jl0VarA2, r66, vl0Var.h);
        }
        str6 = "stopped:" + num3;
        r17 = str6;
        jl0 jl0VarA3 = jl0.a(q90.e0(ov0Var, r16), null, null, 0, 0, 0, "local", null, 0L, xv0Var, null, null, null, null, 0L, null, null, null, null, 0, 4191999);
        im0 im0Var2 = new im0(vl0Var.f, arrayListB);
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        while (r1.hasNext()) {
            str7 = (String) entry2.getKey();
            if (!fl0.h.e(str7)) {
            }
        }
        linkedHashMap2 = new LinkedHashMap(f01.e1(linkedHashMap5.size()));
        while (r2.hasNext()) {
            linkedHashMap2.put(entry3.getKey(), my1.H((String) entry3.getValue(), 512));
        }
        List<Map.Entry> listK2 = ny.K(linkedHashMap2.entrySet(), 64);
        iE1 = f01.e1(py.no(listK2, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        linkedHashMap3 = new LinkedHashMap(iE1);
        while (r1.hasNext()) {
            linkedHashMap3.put(entry4.getKey(), entry4.getValue());
        }
        ?? r67 = r17;
        jl0 jl0VarA4 = jl0.a(jl0VarA3, null, null, 0, 0, 0, null, null, 0L, null, null, null, new fl0(linkedHashMap3, str3, r67, null, 78), jq0.uu(im0Var2), 0L, null, null, null, null, 0, 4141055);
        im0Var2.kk(jl0VarA4);
        return new xl0(jl0VarA4, r67, vl0Var.h);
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
    
        if (defpackage.jq0.b(r3.a, r2) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005b, code lost:
    
        defpackage.e40.qq("Result conflicts with terminal position");
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0060, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0068, code lost:
    
        return new defpackage.xv0(r2, "imported");
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r2.equals("1/2-1/2") == false) goto L36;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static xv0 f(String str, xv0 xv0Var) {
        if (str != null) {
            switch (str.hashCode()) {
                case 47572:
                    break;
                case 47573:
                    break;
                case 48532:
                    break;
                case 48533:
                    break;
                case 49493:
                    break;
                case 183213:
                    break;
                case 1931142747:
                    break;
            }
        }
        return null;
    }

    public static int g(String str, e80 e80Var, String str2) {
        int iIntValue;
        Pattern patternCompile = Pattern.compile("[a-j](?:10|[1-9])");
        patternCompile.getClass();
        str.getClass();
        if (patternCompile.matcher(str).matches()) {
            int iCharAt = str.charAt(0) - 'a';
            int i = Integer.parseInt(my1.of(str, 1));
            byte b2 = e80Var.oo;
            if (iCharAt >= b2 || 1 > i || i > b2) {
                e40.qq("Failed requirement.");
                return 0;
            }
            iIntValue = ((b2 - i) * b2) + iCharAt;
        } else {
            ArrayList arrayListB = b(e80Var);
            int i2 = Integer.parseInt(str);
            if (1 > i2 || i2 > arrayListB.size()) {
                e40.qq("Failed requirement.");
                return 0;
            }
            iIntValue = ((Number) (str2.equals("N1") ? ny.C(arrayListB).get(i2 - 1) : arrayListB.get(i2 - 1))).intValue();
        }
        if (!e80Var.b(iIntValue)) {
            e40.qq("Failed requirement.");
            return 0;
        }
        if (!e80Var.h) {
            return iIntValue;
        }
        byte b3 = e80Var.oo;
        return ((b3 * b3) - 1) - iIntValue;
    }

    public static String h(int i, e80 e80Var, String str) {
        e80Var.getClass();
        byte b2 = e80Var.oo;
        if (e80Var.h) {
            i = ((b2 * b2) - 1) - i;
        }
        return str.equals("A0") ? in0.ll((char) ((i % b2) + 97), b2 - (i / b2)) : String.valueOf(b(e80Var).indexOf(Integer.valueOf(i)) + 1);
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0327  */
    /* JADX WARN: Code duplicated, block: B:135:0x0329  */
    /* JADX WARN: Code duplicated, block: B:139:0x0348  */
    /* JADX WARN: Code duplicated, block: B:31:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c6  */
    public static String ii(jl0 jl0Var, im0 im0Var, int i) {
        im0 im0VarB2;
        String str;
        String str2;
        vv0 vv0Var;
        int iIntValue;
        int i2;
        int i3;
        int iIntValue2;
        int i4;
        StringBuilder sb;
        Iterator it;
        int length;
        Integer numUp;
        if ((i & 2) != 0) {
            jl0Var.getClass();
            im0VarB2 = gy1.b2(jl0Var);
        } else {
            im0VarB2 = im0Var;
        }
        jl0Var.getClass();
        String str3 = jl0Var.d;
        if (!im0VarB2.d().equals(jl0Var.e)) {
            e40.qq("Failed requirement.");
            return null;
        }
        im0 im0Var2 = im0VarB2;
        vv0 vv0VarC = jl0.a(jl0Var, null, za0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
        vv0 vv0VarC2 = jl0.a(jl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c();
        xv0 result = jl0Var.ll;
        if (result == null) {
            result = vv0VarC2.getResult();
        }
        tv0 tv0Var = vv0VarC instanceof tv0 ? (tv0) vv0VarC : null;
        e80 e80Var = tv0Var != null ? tv0Var.a : null;
        if (result != null) {
            Integer num = result.a;
            if (e80Var == null || e80Var.oo != 10) {
                if (num == null) {
                    str = "1/2-1/2";
                } else if (num.intValue() == 0) {
                    str = "1-0";
                } else if (num.intValue() == 1) {
                    str = "0-1";
                } else {
                    str = "1/2-1/2";
                }
            } else if (num == null) {
                str = "1-1";
            } else if (num.intValue() == 0) {
                str = "2-0";
            } else if (num.intValue() == 1) {
                str = "0-2";
            } else {
                str = "1-1";
            }
        } else {
            str = "*";
        }
        String str4 = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = jl0Var.oo.a;
        if (tv0Var == null) {
            String str5 = (String) map.get("Event");
            linkedHashMap.put("Event", str5 != null ? str5 : "Ход");
            for (String str6 : oy.a3("Site", "Date", "Round")) {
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
            if (jq0.b(jl0Var.c, "chess960")) {
                linkedHashMap.put("Variant", "Chess960");
                linkedHashMap.put("SetUp", "1");
                str2 = str3;
                linkedHashMap.put("FEN", str2);
            } else {
                str2 = str3;
                if (!jq0.b(str2, new vg().ii())) {
                    linkedHashMap.put("SetUp", "1");
                    linkedHashMap.put("FEN", str2);
                }
            }
            vv0Var = vv0VarC;
        } else {
            str2 = str3;
            e80Var.getClass();
            byte b2 = e80Var.oo;
            String str12 = b2 == 10 ? "N2" : "A0";
            int i5 = (e80Var.b || e80Var.ii != 0) ? 0 : 1;
            d80 d80Var = tv0Var.b;
            String str13 = (String) map.get("Event");
            linkedHashMap.put("Event", str13 != null ? str13 : "Ход");
            for (Map.Entry entry2 : map.entrySet()) {
                String str14 = (String) entry2.getKey();
                String str15 = (String) entry2.getValue();
                if (!linkedHashMap.containsKey(str14)) {
                    linkedHashMap.put(str14, str15);
                }
            }
            String str16 = e80Var.a;
            if (jq0.b(str16, "spanish")) {
                iIntValue = 24;
                vv0Var = vv0VarC;
            } else {
                Iterator it2 = f.entrySet().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        e40.tt("Collection contains no element matching the predicate.");
                        return null;
                    }
                    Map.Entry entry3 = (Map.Entry) it2.next();
                    vv0Var = vv0VarC;
                    if (jq0.b(entry3.getValue(), str16)) {
                        iIntValue = ((Number) entry3.getKey()).intValue();
                        break;
                    }
                    vv0VarC = vv0Var;
                }
            }
            linkedHashMap.put("GameType", iIntValue + "," + (e80Var.h ? "B" : "W") + "," + ((int) b2) + "," + ((int) b2) + "," + str12 + "," + i5);
            linkedHashMap.put("Result", str4);
            linkedHashMap.put("FEN", ow1.qq(d80Var.c ? "B" : "W", ":W", kk(d80Var, e80Var, str12, false), ":B", kk(d80Var, e80Var, str12, true)));
        }
        iy iyVar = jl0Var.nn;
        if (iyVar != null && !linkedHashMap.containsKey("TimeControl")) {
            linkedHashMap.put("TimeControl", (iyVar.a / 1000) + "+" + (iyVar.b / 1000));
        }
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        String strO = ny.o(setEntrySet, "", null, null, new cy((byte) 15), 30);
        ArrayList arrayList = new ArrayList();
        String str17 = im0Var2.a;
        if (str17 != null) {
            arrayList.add("{" + a(str17) + "}");
        }
        int i6 = (e80Var == null || !e80Var.h) ? 0 : 1;
        if (tv0Var == null) {
            i3 = 1;
            i2 = 0;
            String str18 = (String) ny.l(5, my1.z(str2, new char[]{' '}, 0, 6));
            if (str18 != null && (numUp = ty1.up(str18)) != null) {
                iIntValue2 = numUp.intValue();
            }
            if (vv0Var.ii() == i6) {
                i4 = i2;
            } else {
                i4 = i3;
            }
            jj(iIntValue2, i4, arrayList, vv0Var, im0Var2.b, 0);
            arrayList.add(str4);
            sb = new StringBuilder();
            it = arrayList.iterator();
            it.getClass();
            length = i2;
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                String str19 = (String) next;
                if (sb.length() == 0 && !my1.i(sb, "(") && !str19.equals(")")) {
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
            return strO + "\n" + ((Object) sb) + "\n";
        }
        i2 = 0;
        i3 = 1;
        iIntValue2 = i3;
        if (vv0Var.ii() == i6) {
            i4 = i2;
        } else {
            i4 = i3;
        }
        jj(iIntValue2, i4, arrayList, vv0Var, im0Var2.b, 0);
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
        return strO + "\n" + ((Object) sb) + "\n";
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
    public static final void jj(int i, int i2, ArrayList arrayList, vv0 vv0Var, List list, int i3) {
        boolean z;
        o82 o82Var;
        int i4;
        Iterator it;
        int i5;
        int i6;
        String str;
        String str2;
        boolean z2;
        int i7;
        String strO;
        wv0 wv0Var;
        ?? r18;
        StringBuilder sb;
        String str3;
        Iterator it2;
        String str4;
        ?? r0;
        ?? r1;
        vv0 vv0Var2;
        Object next;
        yw1 yw1Var;
        String str5;
        String strOo;
        yw1 yw1Var2;
        ArrayList arrayList2 = arrayList;
        vv0 vv0Var3 = vv0Var;
        Iterator it3 = list.iterator();
        int i8 = 0;
        ?? r2 = 1;
        int i9 = 0;
        while (it3.hasNext()) {
            int i10 = i8 + 1;
            o82 o82Var2 = (o82) it3.next();
            int i11 = i3 + i8;
            String str6 = o82Var2.d;
            String str7 = o82Var2.a;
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
            if (vv0Var3 instanceof ov0) {
                Map map = bw.a;
                vg vgVar = ((ov0) vv0Var3).b;
                Map map2 = bw.a;
                vgVar.getClass();
                Iterator it4 = d41.vv(vgVar).iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        z = z3;
                        next = null;
                        break;
                    }
                    next = it4.next();
                    t31 t31Var = (t31) next;
                    t31Var.getClass();
                    z = z3;
                    if (bw.c(t31Var).equals(str7)) {
                        break;
                    } else {
                        z3 = z;
                    }
                }
                t31 t31Var2 = (t31) next;
                if (t31Var2 == null) {
                    throw new IllegalStateException("Illegal move ".concat(str7).toString());
                }
                r18 = r3;
                yw1 yw1Var3 = t31Var2.b;
                i4 = i11;
                yw1 yw1Var4 = t31Var2.a;
                it = it3;
                fg1 fg1VarKk = vgVar.kk(yw1Var4);
                i6 = i10;
                ng1 ng1Var = fg1VarKk.d;
                i5 = i9;
                String strA = bw.a(yw1Var4);
                yw1Var3.getClass();
                str = "}";
                String strA2 = bw.a(yw1Var3);
                str2 = "{";
                String str9 = "";
                if (ng1Var == ng1.ii) {
                    i7 = 0;
                    o82Var = o82Var2;
                    if (Math.abs(strA.charAt(0) - strA2.charAt(0)) == 2) {
                        strOo = strA2.charAt(0) == 'g' ? "O-O" : "O-O-O";
                    }
                    z2 = true;
                    vgVar.b(t31Var2, z2);
                    if (vgVar.qq()) {
                        if (d41.vv(vgVar).isEmpty()) {
                            str9 = "#";
                        } else {
                            str9 = "+";
                        }
                    }
                    String str10 = str9;
                    vgVar.a1();
                    strO = strOo.concat(str10);
                } else {
                    o82Var = o82Var2;
                    i7 = 0;
                }
                if (ng1Var == ng1.d) {
                    String str11 = strA.charAt(i7) != strA2.charAt(i7) ? strA.charAt(i7) + "x" : "";
                    fg1 fg1Var = t31Var2.c;
                    if (fg1Var == fg1.rr) {
                        fg1Var = null;
                    }
                    strOo = ow1.oo(str11, strA2, fg1Var != null ? "=" + f01.e0(map2, fg1Var.d) : "");
                    z2 = true;
                    i7 = 0;
                } else {
                    LinkedList linkedListVv = d41.vv(vgVar);
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it5 = linkedListVv.iterator();
                    while (it5.hasNext()) {
                        Object next2 = it5.next();
                        Iterator it6 = it5;
                        t31 t31Var3 = (t31) next2;
                        String str12 = str8;
                        if (t31Var3.b == yw1Var3 && (yw1Var2 = t31Var3.a) != yw1Var4 && vgVar.kk(yw1Var2) == fg1VarKk) {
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
                                    yw1 yw1Var5 = ((t31) obj).a;
                                    yw1Var5.getClass();
                                    if (bw.a(yw1Var5).charAt(0) == strA.charAt(0)) {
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
                                            yw1Var = ((t31) obj2).a;
                                            yw1Var.getClass();
                                        } while (bw.a(yw1Var).charAt(1) != strA.charAt(1));
                                    }
                                }
                            }
                        }
                        i7 = 0;
                        strA = String.valueOf(strA.charAt(0));
                        String str14 = ((Character) f01.e0(map2, ng1Var)).charValue() + strA;
                        if (vgVar.g[yw1Var3.ordinal()] != fg1.rr) {
                            str5 = str13;
                        } else {
                            str5 = "";
                        }
                        strOo = ow1.oo(str14, str5, strA2);
                        z2 = true;
                    }
                    i7 = 0;
                    String str15 = ((Character) f01.e0(map2, ng1Var)).charValue() + strA;
                    if (vgVar.g[yw1Var3.ordinal()] != fg1.rr) {
                        str5 = str13;
                    } else {
                        str5 = "";
                    }
                    strOo = ow1.oo(str15, str5, strA2);
                    z2 = true;
                }
                vgVar.b(t31Var2, z2);
                if (vgVar.qq()) {
                    if (d41.vv(vgVar).isEmpty()) {
                        str9 = "#";
                    } else {
                        str9 = "+";
                    }
                }
                String str16 = str9;
                vgVar.a1();
                strO = strOo.concat(str16);
            } else {
                z = z3;
                ?? r19 = r3;
                o82Var = o82Var2;
                i4 = i11;
                it = it3;
                i5 = i9;
                i6 = i10;
                str = "}";
                str2 = "{";
                z2 = true;
                i7 = 0;
                if (vv0Var3 instanceof nv0) {
                    Iterator it7 = ((nv0) vv0Var3).e().iterator();
                    do {
                        if (!it7.hasNext()) {
                            e40.tt("Collection contains no element matching the predicate.");
                            return;
                        }
                        wv0Var = (wv0) it7.next();
                    } while (!jq0.b(wv0Var.a, str7));
                    strO = wv0Var.c;
                    r18 = r19;
                } else {
                    if (!(vv0Var3 instanceof tv0)) {
                        e40.f("Unknown game");
                        return;
                    }
                    tv0 tv0Var = (tv0) vv0Var3;
                    Iterator it8 = tv0Var.e().iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            e40.tt("Collection contains no element matching the predicate.");
                            return;
                        }
                        wv0 wv0Var2 = (wv0) it8.next();
                        if (jq0.b(wv0Var2.a, str7)) {
                            e80 e80Var = tv0Var.a;
                            e80Var.getClass();
                            strO = ny.o(wv0Var2.b, my1.in(wv0Var2.c, 'x') ? "x" : "-", null, null, new l2(vv0Var3, e80Var.oo == 10 ? "N2" : "A0", (byte) 13), 30);
                            r18 = r19;
                            break;
                        }
                        vv0Var3 = vv0Var3;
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
                arrayList.add(strO);
                o82 o82Var3 = o82Var;
                it2 = o82Var3.b.iterator();
                while (it2.hasNext()) {
                    arrayList.add("$" + ((Number) it2.next()).intValue());
                }
                str4 = o82Var3.c;
                if (str4 != null) {
                    arrayList.add(str2 + a(str4) + str);
                    r0 = z2;
                } else {
                    r0 = i7;
                }
                r1 = r0;
                for (List list2 : o82Var3.e) {
                    arrayList.add("(");
                    jj(i, i2, arrayList, vv0Var3, list2, i4);
                    arrayList.add(")");
                    r1 = z2;
                    vv0Var3 = vv0Var3;
                }
                vv0Var2 = vv0Var3;
                if (vv0Var2.g(str7)) {
                    e40.f("Check failed.");
                    return;
                }
                i9 = i5 + 1;
                arrayList2 = arrayList;
                vv0Var3 = vv0Var2;
                it3 = it;
                i8 = i6;
                r2 = r1;
            }
            sb.append(str3);
            sb.append(strO);
            strO = sb.toString();
            arrayList.add(strO);
            o82 o82Var4 = o82Var;
            it2 = o82Var4.b.iterator();
            while (it2.hasNext()) {
                arrayList.add("$" + ((Number) it2.next()).intValue());
            }
            str4 = o82Var4.c;
            if (str4 != null) {
                arrayList.add(str2 + a(str4) + str);
                r0 = z2;
            } else {
                r0 = i7;
            }
            r1 = r0;
            while (r7.hasNext()) {
                arrayList.add("(");
                jj(i, i2, arrayList, vv0Var3, list2, i4);
                arrayList.add(")");
                r1 = z2;
                vv0Var3 = vv0Var3;
            }
            vv0Var2 = vv0Var3;
            if (vv0Var2.g(str7)) {
                e40.f("Check failed.");
                return;
            }
            i9 = i5 + 1;
            arrayList2 = arrayList;
            vv0Var3 = vv0Var2;
            it3 = it;
            i8 = i6;
            r2 = r1;
        }
        vv0 vv0Var4 = vv0Var3;
        for (int i16 = 0; i16 < i9; i16++) {
            vv0Var4.f();
        }
    }

    public static final String kk(d80 d80Var, e80 e80Var, String str, boolean z) {
        dq0 dq0Var = y8.to(d80Var.b);
        ArrayList arrayList = new ArrayList();
        Iterator it = dq0Var.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return ny.o(arrayList, ",", null, null, new lp(d80Var, e80Var, str, (byte) 5), 30);
            }
            Object next = cq0Var.next();
            int iIntValue = ((Number) next).intValue();
            int[] iArr = d80Var.b;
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
