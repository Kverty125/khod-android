package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a22 {
    public static final Map a = x01.h1(new yg1(yh1.d, 1), new yg1(yh1.e, 3), new yg1(yh1.f, 3), new yg1(yh1.g, 5), new yg1(yh1.h, 9), new yg1(yh1.ii, 0), new yg1(yh1.jj, 0));

    public static qu0 a(String str, List list) {
        Object or1Var;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z;
        int i6;
        Object or1Var2;
        Object next;
        int i7;
        Object or1Var3;
        py1 py1VarJj;
        str.getClass();
        list.getClass();
        if (list.size() > 1) {
            wg wgVar = new wg();
            try {
                wgVar.vv(str);
                or1Var = zb2.a;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            if (((zb2) or1Var) != null) {
                ex1 ex1Var = wgVar.jj;
                ex1Var.getClass();
                ex1 ex1VarPp = pp(ex1Var);
                int iMm = mm(wgVar, ex1Var) - mm(wgVar, ex1VarPp);
                int iMm2 = mm(wgVar, ex1VarPp) + mm(wgVar, ex1Var);
                Iterator it = ty.E(list, 6).iterator();
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                boolean z2 = false;
                int i13 = 0;
                while (true) {
                    if (it.hasNext()) {
                        String str2 = (String) it.next();
                        try {
                            or1Var2 = v41.ss(wgVar);
                        } catch (Throwable th2) {
                            or1Var2 = new or1(th2);
                        }
                        if (or1Var2 instanceof or1) {
                            or1Var2 = null;
                        }
                        List list2 = (List) or1Var2;
                        if (list2 != null) {
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                Iterator it3 = it2;
                                if (((l41) next).toString().equalsIgnoreCase(str2)) {
                                    break;
                                }
                                it2 = it3;
                            }
                            l41 l41Var = (l41) next;
                            if (l41Var != null) {
                                py1 py1Var = l41Var.b;
                                py1 py1Var2 = l41Var.a;
                                i = iMm;
                                ex1 ex1Var2 = wgVar.jj;
                                i2 = iMm2;
                                qh1 qh1VarKk = wgVar.kk(py1Var2);
                                qh1 qh1VarKk2 = wgVar.kk(py1Var);
                                Iterator it4 = it;
                                boolean z3 = qh1VarKk2 != qh1.rr;
                                boolean z4 = z3;
                                if (z3) {
                                    yh1 yh1Var = qh1VarKk.d;
                                    i7 = i9;
                                    yh1 yh1Var2 = yh1.h;
                                    if (yh1Var == yh1Var2 && qh1VarKk2.d == yh1Var2) {
                                        z2 = true;
                                    }
                                } else {
                                    i7 = i9;
                                }
                                if (z4) {
                                    yh1 yh1Var3 = qh1VarKk2.d;
                                    yh1Var3.getClass();
                                    int iRr = rr(yh1Var3);
                                    if (ex1Var2 == ex1Var) {
                                        i9 = i7 + 1;
                                    } else {
                                        i10++;
                                        i9 = i7;
                                    }
                                    if (iRr >= 3) {
                                        i11++;
                                    }
                                } else {
                                    i9 = i7;
                                }
                                if (ex1Var2 == ex1VarPp && qh1VarKk.d == yh1.ii && uj0.ii(py1Var, py1Var2.c().ordinal()) < 2) {
                                    i12++;
                                }
                                i3 = 0;
                                try {
                                    or1Var3 = Boolean.valueOf(wgVar.b(l41Var, false));
                                } catch (Throwable th3) {
                                    or1Var3 = new or1(th3);
                                }
                                Object obj = Boolean.FALSE;
                                if (or1Var3 instanceof or1) {
                                    or1Var3 = obj;
                                }
                                if (!((Boolean) or1Var3).booleanValue()) {
                                    i4 = i9;
                                    i5 = i10;
                                    i6 = i11;
                                    z = z2;
                                    break;
                                }
                                i8++;
                                if (ex1Var2 == ex1Var && (py1VarJj = wgVar.jj(ex1VarPp)) != null && py1VarJj != py1.go && wgVar.zz(ex1Var, py1VarJj) != 0) {
                                    i13++;
                                }
                                it = it4;
                                iMm = i;
                                iMm2 = i2;
                            }
                        }
                    }
                    i = iMm;
                    i2 = iMm2;
                    i3 = 0;
                    i4 = i9;
                    i5 = i10;
                    z = z2;
                    i6 = i11;
                    break;
                }
                int iMm3 = mm(wgVar, ex1Var) - mm(wgVar, ex1VarPp);
                int iMm4 = i2 - (mm(wgVar, ex1VarPp) + mm(wgVar, ex1Var));
                for (int i14 = i3; i14 < i8; i14++) {
                    try {
                        wgVar.a1();
                    } catch (Throwable unused) {
                    }
                }
                return new qu0(i13, i4, i5, i12, iMm3 - i, iMm4, z, i6);
            }
        }
        return null;
    }

    public static int b(String str) {
        if (str.length() == 2) {
            char cCharAt = str.charAt(0);
            int i = cCharAt - 'a';
            char cCharAt2 = str.charAt(1);
            int i2 = cCharAt2 - '1';
            if (i >= 0 && i < 8 && i2 >= 0 && i2 < 8) {
                return 14 - (Math.abs(cCharAt2 - '5') + (Math.abs(cCharAt2 - '4') + (Math.abs(cCharAt - 'e') + Math.abs(cCharAt - 'd'))));
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0192 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:105:0x019b  */
    /* JADX WARN: Code duplicated, block: B:107:0x019f  */
    /* JADX WARN: Code duplicated, block: B:117:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:119:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:121:0x01c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:129:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:133:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:135:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:140:0x0204  */
    /* JADX WARN: Code duplicated, block: B:147:0x021d  */
    /* JADX WARN: Code duplicated, block: B:150:0x0226 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:169:0x0265  */
    /* JADX WARN: Code duplicated, block: B:172:0x0273  */
    /* JADX WARN: Code duplicated, block: B:174:0x027a  */
    /* JADX WARN: Code duplicated, block: B:176:0x027f  */
    /* JADX WARN: Code duplicated, block: B:178:0x028a  */
    /* JADX WARN: Code duplicated, block: B:179:0x028d  */
    /* JADX WARN: Code duplicated, block: B:183:0x0298  */
    /* JADX WARN: Code duplicated, block: B:185:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:193:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:195:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:197:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:199:0x0304  */
    /* JADX WARN: Code duplicated, block: B:202:0x0314 A[LOOP:7: B:198:0x0302->B:202:0x0314, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:207:0x0324 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:210:0x032a  */
    /* JADX WARN: Code duplicated, block: B:213:0x0332 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:237:0x038d  */
    /* JADX WARN: Code duplicated, block: B:239:0x0391 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:251:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:253:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:260:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:263:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:265:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:288:0x0437 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:294:0x0444  */
    /* JADX WARN: Code duplicated, block: B:298:0x0450  */
    /* JADX WARN: Code duplicated, block: B:302:0x0465  */
    /* JADX WARN: Code duplicated, block: B:305:0x0470  */
    /* JADX WARN: Code duplicated, block: B:306:0x0473  */
    /* JADX WARN: Code duplicated, block: B:309:0x047b  */
    /* JADX WARN: Code duplicated, block: B:310:0x047e  */
    /* JADX WARN: Code duplicated, block: B:313:0x0484  */
    /* JADX WARN: Code duplicated, block: B:314:0x0487  */
    /* JADX WARN: Code duplicated, block: B:316:0x048b  */
    /* JADX WARN: Code duplicated, block: B:318:0x0494  */
    /* JADX WARN: Code duplicated, block: B:346:0x0432 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:0x02cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:356:0x02c8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:358:0x0320 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x0322 A[EDGE_INSN: B:359:0x0322->B:206:0x0322 BREAK  A[LOOP:6: B:191:0x02e5->B:204:0x031b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:360:0x031b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:361:0x031b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:362:0x031b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:364:0x0312 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:50:0x0100  */
    /* JADX WARN: Code duplicated, block: B:53:0x0109  */
    /* JADX WARN: Code duplicated, block: B:54:0x010b  */
    /* JADX WARN: Code duplicated, block: B:56:0x010e  */
    /* JADX WARN: Code duplicated, block: B:57:0x011a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x011c  */
    /* JADX WARN: Code duplicated, block: B:59:0x011f  */
    /* JADX WARN: Code duplicated, block: B:65:0x012b A[PHI: r24
      0x012b: PHI (r24v6 boolean) = (r24v0 boolean), (r24v0 boolean), (r24v7 boolean) binds: [B:68:0x0137, B:70:0x013d, B:64:0x0129] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:67:0x0130  */
    /* JADX WARN: Code duplicated, block: B:69:0x0139  */
    /* JADX WARN: Code duplicated, block: B:82:0x0162 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x017f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0183 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:99:0x018e  */
    public static t41 c(String str, String str2, List list) {
        Object or1Var;
        Object or1Var2;
        Object next;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        int iRr;
        boolean z6;
        int i2;
        boolean z7;
        yh1 yh1Var;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        yh1 yh1Var2;
        Object or1Var3;
        Object obj;
        py1 py1VarJj;
        boolean z12;
        Object or1Var4;
        Object obj2;
        boolean z13;
        int iMm;
        int iMm2;
        int i3;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        qh1[] qh1VarArr;
        int i4;
        boolean z18;
        g21 g21VarC3;
        boolean z19;
        int i5;
        boolean z20;
        boolean z21;
        int iMax;
        int iMax2;
        yh1 yh1Var3;
        Object or1Var5;
        yh1 yh1Var4;
        int i6;
        qh1 qh1Var;
        int i7;
        boolean z22;
        Iterator it;
        boolean z23;
        boolean z24;
        int iIntValue;
        int i8;
        int i9;
        String lowerCase;
        Object or1Var6;
        str.getClass();
        str2.getClass();
        list.getClass();
        wg wgVar = new wg();
        try {
            wgVar.vv(str);
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        if (((zb2) or1Var) != null) {
            try {
                or1Var2 = v41.ss(wgVar);
            } catch (Throwable th2) {
                or1Var2 = new or1(th2);
            }
            if (or1Var2 instanceof or1) {
                or1Var2 = null;
            }
            List list2 = (List) or1Var2;
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!((l41) next).toString().equalsIgnoreCase(str2));
                l41 l41Var = (l41) next;
                if (l41Var != null) {
                    py1 py1Var = l41Var.b;
                    py1 py1Var2 = l41Var.a;
                    ex1 ex1Var = wgVar.jj;
                    ex1Var.getClass();
                    ex1 ex1VarPp = pp(ex1Var);
                    qh1 qh1VarKk = wgVar.kk(py1Var2);
                    qh1 qh1Var2 = qh1.rr;
                    if (qh1VarKk != qh1Var2) {
                        qh1 qh1VarKk2 = wgVar.kk(py1Var);
                        py1 py1VarJj2 = wgVar.jj(ex1VarPp);
                        py1 py1VarJj3 = wgVar.jj(ex1Var);
                        int iMm3 = mm(wgVar, ex1Var);
                        int iMm4 = mm(wgVar, ex1VarPp);
                        String strName = py1Var2.name();
                        strName.getClass();
                        Locale locale = Locale.US;
                        String strQq = uj0.qq(locale, strName, locale);
                        String strName2 = py1Var.name();
                        strName2.getClass();
                        String lowerCase2 = strName2.toLowerCase(locale);
                        lowerCase2.getClass();
                        int iB = b(lowerCase2) - b(strQq);
                        int iG = g(strQq, lowerCase2, py1VarJj2);
                        int iG2 = g(strQq, lowerCase2, py1VarJj3);
                        yh1 yh1Var5 = qh1VarKk.d;
                        yh1 yh1Var6 = yh1.d;
                        try {
                            if (yh1Var5 == yh1Var6) {
                                i = iMm4;
                                if (strQq.charAt(0) != lowerCase2.charAt(0) && qh1VarKk2 == qh1Var2) {
                                    z = true;
                                }
                                if (qh1VarKk2 == qh1Var2 || z) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                z3 = z;
                                if (yh1Var5 == yh1.ii || Math.abs(lowerCase2.charAt(0) - strQq.charAt(0)) != 2) {
                                    z4 = false;
                                } else {
                                    z4 = true;
                                }
                                if (str2.length() == 5) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (qh1VarKk2 != qh1Var2) {
                                    yh1 yh1Var7 = qh1VarKk2.d;
                                    yh1Var7.getClass();
                                    iRr = rr(yh1Var7);
                                } else if (z3) {
                                    iRr = 1;
                                } else {
                                    iRr = 0;
                                }
                                if (yh1Var5 != yh1.e || yh1Var5 == yh1.f) {
                                    z6 = z5;
                                    if (strQq.length() != 2 && lowerCase2.length() == 2) {
                                        int iCharAt = strQq.charAt(1) - '1';
                                        int iCharAt2 = lowerCase2.charAt(1) - '1';
                                        i2 = i;
                                        if (ex1Var != ex1.c ? !(iCharAt != 7 || iCharAt2 >= 7) : !(iCharAt != 0 || iCharAt2 <= 0)) {
                                            z7 = true;
                                        }
                                        yh1Var = yh1.h;
                                        if (yh1Var5 == yh1Var || z2 || !((ex1Var == ex1.c && strQq.equals("d1")) || (ex1Var == ex1.d && strQq.equals("d8")))) {
                                            z8 = false;
                                        } else {
                                            z8 = true;
                                        }
                                        if (yh1Var5 != yh1Var6 && z2 && (qh1VarKk2.d == yh1Var6 || z3)) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        if (yh1Var5 != yh1Var && z2 && qh1VarKk2.d == yh1Var) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        if (z2 || !((qh1VarKk2.d == yh1Var6 || z3) && lowerCase2.length() == 2 && (lowerCase2.charAt(0) == 'd' || lowerCase2.charAt(0) == 'e'))) {
                                            z11 = false;
                                        } else {
                                            z11 = true;
                                        }
                                        if (qh1VarKk2 != qh1Var2) {
                                            yh1Var6 = qh1VarKk2.d;
                                        } else if (!z3) {
                                            yh1Var6 = yh1.jj;
                                        }
                                        yh1Var2 = yh1Var6;
                                        or1Var3 = Boolean.valueOf(wgVar.b(l41Var, false));
                                        obj = Boolean.FALSE;
                                        if (or1Var3 instanceof or1) {
                                            or1Var3 = obj;
                                        }
                                        if (!((Boolean) or1Var3).booleanValue()) {
                                            return null;
                                        }
                                        py1VarJj = wgVar.jj(ex1VarPp);
                                        if (py1VarJj != null || py1VarJj == py1.go || wgVar.zz(ex1Var, py1VarJj) == 0) {
                                            z12 = false;
                                        } else {
                                            z12 = true;
                                        }
                                        try {
                                            or1Var4 = Boolean.valueOf(wgVar.rr());
                                        } catch (Throwable th3) {
                                            or1Var4 = new or1(th3);
                                        }
                                        obj2 = Boolean.FALSE;
                                        if (or1Var4 instanceof or1) {
                                            or1Var4 = obj2;
                                        }
                                        boolean zBooleanValue = ((Boolean) or1Var4).booleanValue();
                                        if (z12 || zBooleanValue) {
                                            z13 = false;
                                        } else {
                                            try {
                                                or1Var6 = v41.ss(wgVar);
                                            } catch (Throwable th4) {
                                                or1Var6 = new or1(th4);
                                            }
                                            if (or1Var6 instanceof or1) {
                                                or1Var6 = null;
                                            }
                                            List list3 = (List) or1Var6;
                                            if (list3 == null) {
                                                z13 = false;
                                            } else {
                                                if (!list3.isEmpty()) {
                                                    Iterator it3 = list3.iterator();
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            if (wgVar.kk(((l41) it3.next()).a).d != yh1.ii) {
                                                                z13 = false;
                                                            }
                                                        }
                                                    }
                                                }
                                                z13 = true;
                                            }
                                        }
                                        iMm = mm(wgVar, ex1Var);
                                        iMm2 = mm(wgVar, ex1VarPp);
                                        if (yh1Var5 == yh1.d) {
                                            if (lowerCase2.length() != 2) {
                                                i3 = iMm2;
                                            } else {
                                                char cCharAt = lowerCase2.charAt(0);
                                                i6 = cCharAt - 'a';
                                                if (ex1Var == ex1.c) {
                                                    qh1Var = qh1.f;
                                                } else {
                                                    qh1Var = qh1.ll;
                                                }
                                                i3 = iMm2;
                                                i7 = 0;
                                                while (true) {
                                                    if (i7 < 8) {
                                                        z22 = false;
                                                        break;
                                                    }
                                                    py1 py1VarE = py1.e((i7 << 3) + i6);
                                                    int i10 = i7;
                                                    String strName3 = py1VarE.name();
                                                    strName3.getClass();
                                                    Locale locale2 = Locale.US;
                                                    locale2.getClass();
                                                    lowerCase = strName3.toLowerCase(locale2);
                                                    lowerCase.getClass();
                                                    if (lowerCase.equals(lowerCase2) && wgVar.g[py1VarE.ordinal()] == qh1Var) {
                                                        z22 = true;
                                                        break;
                                                    }
                                                    i7 = i10 + 1;
                                                }
                                                it = uy.h3(Integer.valueOf(cCharAt - 'b'), Integer.valueOf(cCharAt - '`')).iterator();
                                                z23 = true;
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        z24 = z22;
                                                        break;
                                                    }
                                                    z24 = z22;
                                                    iIntValue = ((Number) it.next()).intValue();
                                                    Iterator it4 = it;
                                                    if (iIntValue >= 0) {
                                                        if (iIntValue < 8) {
                                                            i9 = 0;
                                                            for (i8 = 8; i9 < i8; i8 = 8) {
                                                                if (wgVar.kk(py1.e((i9 << 3) + iIntValue)) == qh1Var) {
                                                                    z23 = false;
                                                                    break;
                                                                }
                                                                i9++;
                                                            }
                                                            if (z23) {
                                                                break;
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                    it = it4;
                                                    z22 = z24;
                                                }
                                                boolean z25 = !z24 || z23;
                                                z14 = z25;
                                            }
                                            z14 = z25;
                                        } else {
                                            i3 = iMm2;
                                            z14 = false;
                                        }
                                        if (yh1Var5 == yh1.d && py1VarJj != null && py1VarJj != py1.go) {
                                            int iCharAt3 = lowerCase2.charAt(0) - 'a';
                                            String strName4 = py1VarJj.name();
                                            strName4.getClass();
                                            Locale locale3 = Locale.US;
                                            String strQq2 = uj0.qq(locale3, strName4, locale3);
                                            int iCharAt4 = strQq2.length() == 2 ? strQq2.charAt(0) - 'a' : -1;
                                            if (iCharAt4 < 0 || iCharAt4 >= 8 || Math.abs(iCharAt3 - iCharAt4) > 1 || iCharAt3 < 0 || iCharAt3 >= 8) {
                                                z15 = false;
                                                break;
                                            }
                                            qh1 qh1Var3 = ex1Var == ex1.c ? qh1.f : qh1.ll;
                                            int i11 = 0;
                                            while (true) {
                                                if (i11 >= 8) {
                                                    z15 = true;
                                                    break;
                                                }
                                                if (wgVar.kk(py1.e((i11 << 3) + iCharAt3)) == qh1Var3) {
                                                    z15 = false;
                                                    break;
                                                }
                                                i11++;
                                            }
                                        } else {
                                            z15 = false;
                                            break;
                                        }
                                        if (z2 || py1VarJj2 == null || py1VarJj2 == py1.go || !((yh1Var5 == yh1.f || yh1Var5 == yh1.e) && qh1VarKk2.d == yh1.d)) {
                                            z16 = false;
                                        } else {
                                            String strName5 = py1VarJj2.name();
                                            strName5.getClass();
                                            Locale locale4 = Locale.US;
                                            locale4.getClass();
                                            String lowerCase3 = strName5.toLowerCase(locale4);
                                            lowerCase3.getClass();
                                            if (ll(lowerCase2, lowerCase3) <= 2) {
                                                z16 = true;
                                            } else {
                                                z16 = false;
                                            }
                                        }
                                        if (!z2 && yh1Var5 == yh1.g && ((yh1Var4 = qh1VarKk2.d) == yh1.f || yh1Var4 == yh1.e)) {
                                            z17 = true;
                                        } else {
                                            z17 = false;
                                        }
                                        ex1 ex1VarPp2 = pp(ex1Var);
                                        qh1VarArr = qh1.tt;
                                        qh1VarArr.getClass();
                                        int i12 = 0;
                                        for (qh1 qh1Var4 : qh1VarArr) {
                                            if (qh1Var4 == qh1.rr && qh1Var4.c == ex1VarPp2 && (yh1Var3 = qh1Var4.d) != yh1.ii) {
                                                yh1Var3.getClass();
                                                if (rr(yh1Var3) != 0) {
                                                    try {
                                                        or1Var5 = wgVar.ll(qh1Var4);
                                                    } catch (Throwable th5) {
                                                        or1Var5 = new or1(th5);
                                                    }
                                                    if (or1Var5 instanceof or1) {
                                                        or1Var5 = null;
                                                    }
                                                    List list4 = (List) or1Var5;
                                                    if (list4 != null) {
                                                        Iterator it5 = list4.iterator();
                                                        while (it5.hasNext()) {
                                                            if (wgVar.zz(ex1Var, (py1) it5.next()) != 0) {
                                                                i12++;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (z2 || yh1Var5 != yh1Var2 || yh1Var5 == yh1.d || yh1Var5 == yh1.ii) {
                                            z18 = false;
                                        } else {
                                            z18 = true;
                                        }
                                        try {
                                            wgVar.a1();
                                        } catch (Throwable unused) {
                                        }
                                        if (list.size() > 1 || !m02.up((String) ty.or(list), str2)) {
                                            g21VarC3 = null;
                                        } else {
                                            g21VarC3 = jk2.c3(str, list);
                                        }
                                        boolean z26 = z6;
                                        if (yh1Var5 == yh1.d) {
                                            z19 = true;
                                        } else {
                                            z19 = false;
                                        }
                                        i5 = i2;
                                        if (yh1Var5 == yh1.ii) {
                                            z20 = true;
                                        } else {
                                            z20 = false;
                                        }
                                        if (yh1Var5 == yh1.h) {
                                            z21 = true;
                                        } else {
                                            z21 = false;
                                        }
                                        if (g21VarC3 != null) {
                                            iMax = g21VarC3.a;
                                            iMax2 = g21VarC3.b;
                                        } else {
                                            iMax = Math.max(0, iMm3 - iMm);
                                            iMax2 = Math.max(0, i5 - i3);
                                        }
                                        int i13 = iMax;
                                        int i14 = iMax2;
                                        yh1Var2.getClass();
                                        yh1Var5.getClass();
                                        return new t41(z2, z12, zBooleanValue, z4, z26, z19, z20, z21, iB, iG, iG2, iRr, i13, i14, z7, z8, z14, z9, z10, z11, z13, yh1Var2, yh1Var5, z15, z16, z17, i12, z18);
                                    }
                                    z7 = false;
                                    yh1Var = yh1.h;
                                    if (yh1Var5 == yh1Var) {
                                        z8 = false;
                                    } else {
                                        z8 = false;
                                    }
                                    if (yh1Var5 != yh1Var6) {
                                        z9 = false;
                                    } else {
                                        z9 = false;
                                    }
                                    if (yh1Var5 != yh1Var) {
                                        z10 = false;
                                    } else {
                                        z10 = false;
                                    }
                                    if (z2) {
                                        z11 = false;
                                    } else {
                                        z11 = false;
                                    }
                                    if (qh1VarKk2 != qh1Var2) {
                                        yh1Var6 = qh1VarKk2.d;
                                    } else if (!z3) {
                                        yh1Var6 = yh1.jj;
                                    }
                                    yh1Var2 = yh1Var6;
                                    or1Var3 = Boolean.valueOf(wgVar.b(l41Var, false));
                                    obj = Boolean.FALSE;
                                    if (or1Var3 instanceof or1) {
                                        or1Var3 = obj;
                                    }
                                    if (!((Boolean) or1Var3).booleanValue()) {
                                        return null;
                                    }
                                    py1VarJj = wgVar.jj(ex1VarPp);
                                    if (py1VarJj != null) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    or1Var4 = Boolean.valueOf(wgVar.rr());
                                    obj2 = Boolean.FALSE;
                                    if (or1Var4 instanceof or1) {
                                        or1Var4 = obj2;
                                    }
                                    boolean zBooleanValue2 = ((Boolean) or1Var4).booleanValue();
                                    if (z12) {
                                        z13 = false;
                                    } else {
                                        z13 = false;
                                    }
                                    iMm = mm(wgVar, ex1Var);
                                    iMm2 = mm(wgVar, ex1VarPp);
                                    if (yh1Var5 == yh1.d) {
                                        if (lowerCase2.length() != 2) {
                                            i3 = iMm2;
                                        } else {
                                            char cCharAt2 = lowerCase2.charAt(0);
                                            i6 = cCharAt2 - 'a';
                                            if (ex1Var == ex1.c) {
                                                qh1Var = qh1.f;
                                            } else {
                                                qh1Var = qh1.ll;
                                            }
                                            i3 = iMm2;
                                            i7 = 0;
                                            while (true) {
                                                if (i7 < 8) {
                                                    z22 = false;
                                                    break;
                                                }
                                                py1 py1VarE2 = py1.e((i7 << 3) + i6);
                                                int i15 = i7;
                                                String strName6 = py1VarE2.name();
                                                strName6.getClass();
                                                Locale locale5 = Locale.US;
                                                locale5.getClass();
                                                lowerCase = strName6.toLowerCase(locale5);
                                                lowerCase.getClass();
                                                if (lowerCase.equals(lowerCase2)) {
                                                }
                                                i7 = i15 + 1;
                                            }
                                            it = uy.h3(Integer.valueOf(cCharAt2 - 'b'), Integer.valueOf(cCharAt2 - '`')).iterator();
                                            z23 = true;
                                            while (true) {
                                                if (it.hasNext()) {
                                                    z24 = z22;
                                                    break;
                                                }
                                                z24 = z22;
                                                iIntValue = ((Number) it.next()).intValue();
                                                Iterator it6 = it;
                                                if (iIntValue >= 0) {
                                                    if (iIntValue < 8) {
                                                        i9 = 0;
                                                        while (i9 < i8) {
                                                            if (wgVar.kk(py1.e((i9 << 3) + iIntValue)) == qh1Var) {
                                                                z23 = false;
                                                                break;
                                                            }
                                                            i9++;
                                                        }
                                                        if (z23) {
                                                            break;
                                                            break;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                it = it6;
                                                z22 = z24;
                                            }
                                            if (z24) {
                                            }
                                            z14 = z25;
                                        }
                                        z14 = z25;
                                    } else {
                                        i3 = iMm2;
                                        z14 = false;
                                    }
                                    if (yh1Var5 == yh1.d) {
                                        z15 = false;
                                        break;
                                    }
                                    z15 = false;
                                    break;
                                    if (z2) {
                                        z16 = false;
                                    } else {
                                        z16 = false;
                                    }
                                    if (!z2) {
                                        z17 = false;
                                    } else {
                                        z17 = false;
                                    }
                                    ex1 ex1VarPp3 = pp(ex1Var);
                                    qh1VarArr = qh1.tt;
                                    qh1VarArr.getClass();
                                    int i16 = 0;
                                    while (i4 < r8) {
                                        if (qh1Var4 == qh1.rr) {
                                        }
                                    }
                                    if (z2) {
                                        z18 = false;
                                    } else {
                                        z18 = false;
                                    }
                                    wgVar.a1();
                                    if (list.size() > 1) {
                                        g21VarC3 = null;
                                    } else {
                                        g21VarC3 = null;
                                    }
                                    boolean z27 = z6;
                                    if (yh1Var5 == yh1.d) {
                                        z19 = true;
                                    } else {
                                        z19 = false;
                                    }
                                    i5 = i2;
                                    if (yh1Var5 == yh1.ii) {
                                        z20 = true;
                                    } else {
                                        z20 = false;
                                    }
                                    if (yh1Var5 == yh1.h) {
                                        z21 = true;
                                    } else {
                                        z21 = false;
                                    }
                                    if (g21VarC3 != null) {
                                        iMax = g21VarC3.a;
                                        iMax2 = g21VarC3.b;
                                    } else {
                                        iMax = Math.max(0, iMm3 - iMm);
                                        iMax2 = Math.max(0, i5 - i3);
                                    }
                                    int i17 = iMax;
                                    int i18 = iMax2;
                                    yh1Var2.getClass();
                                    yh1Var5.getClass();
                                    return new t41(z2, z12, zBooleanValue2, z4, z27, z19, z20, z21, iB, iG, iG2, iRr, i17, i18, z7, z8, z14, z9, z10, z11, z13, yh1Var2, yh1Var5, z15, z16, z17, i16, z18);
                                }
                                z6 = z5;
                                i2 = i;
                                z7 = false;
                                yh1Var = yh1.h;
                                if (yh1Var5 == yh1Var) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                if (yh1Var5 != yh1Var6) {
                                    z9 = false;
                                } else {
                                    z9 = false;
                                }
                                if (yh1Var5 != yh1Var) {
                                    z10 = false;
                                } else {
                                    z10 = false;
                                }
                                if (z2) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (qh1VarKk2 != qh1Var2) {
                                    yh1Var6 = qh1VarKk2.d;
                                } else if (!z3) {
                                    yh1Var6 = yh1.jj;
                                }
                                yh1Var2 = yh1Var6;
                                or1Var3 = Boolean.valueOf(wgVar.b(l41Var, false));
                                obj = Boolean.FALSE;
                                if (or1Var3 instanceof or1) {
                                    or1Var3 = obj;
                                }
                                if (!((Boolean) or1Var3).booleanValue()) {
                                    return null;
                                }
                                py1VarJj = wgVar.jj(ex1VarPp);
                                if (py1VarJj != null) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                or1Var4 = Boolean.valueOf(wgVar.rr());
                                obj2 = Boolean.FALSE;
                                if (or1Var4 instanceof or1) {
                                    or1Var4 = obj2;
                                }
                                boolean zBooleanValue3 = ((Boolean) or1Var4).booleanValue();
                                if (z12) {
                                    z13 = false;
                                } else {
                                    z13 = false;
                                }
                                iMm = mm(wgVar, ex1Var);
                                iMm2 = mm(wgVar, ex1VarPp);
                                if (yh1Var5 == yh1.d) {
                                    if (lowerCase2.length() != 2) {
                                        i3 = iMm2;
                                    } else {
                                        char cCharAt3 = lowerCase2.charAt(0);
                                        i6 = cCharAt3 - 'a';
                                        if (ex1Var == ex1.c) {
                                            qh1Var = qh1.f;
                                        } else {
                                            qh1Var = qh1.ll;
                                        }
                                        i3 = iMm2;
                                        i7 = 0;
                                        while (true) {
                                            if (i7 < 8) {
                                                z22 = false;
                                                break;
                                            }
                                            py1 py1VarE3 = py1.e((i7 << 3) + i6);
                                            int i19 = i7;
                                            String strName7 = py1VarE3.name();
                                            strName7.getClass();
                                            Locale locale6 = Locale.US;
                                            locale6.getClass();
                                            lowerCase = strName7.toLowerCase(locale6);
                                            lowerCase.getClass();
                                            if (lowerCase.equals(lowerCase2)) {
                                            }
                                            i7 = i19 + 1;
                                        }
                                        it = uy.h3(Integer.valueOf(cCharAt3 - 'b'), Integer.valueOf(cCharAt3 - '`')).iterator();
                                        z23 = true;
                                        while (true) {
                                            if (it.hasNext()) {
                                                z24 = z22;
                                                break;
                                            }
                                            z24 = z22;
                                            iIntValue = ((Number) it.next()).intValue();
                                            Iterator it7 = it;
                                            if (iIntValue >= 0) {
                                                if (iIntValue < 8) {
                                                    i9 = 0;
                                                    while (i9 < i8) {
                                                        if (wgVar.kk(py1.e((i9 << 3) + iIntValue)) == qh1Var) {
                                                            z23 = false;
                                                            break;
                                                        }
                                                        i9++;
                                                    }
                                                    if (z23) {
                                                        break;
                                                        break;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                            it = it7;
                                            z22 = z24;
                                        }
                                        if (z24) {
                                        }
                                        z14 = z25;
                                    }
                                    z14 = z25;
                                } else {
                                    i3 = iMm2;
                                    z14 = false;
                                }
                                if (yh1Var5 == yh1.d) {
                                    z15 = false;
                                    break;
                                }
                                z15 = false;
                                break;
                                if (z2) {
                                    z16 = false;
                                } else {
                                    z16 = false;
                                }
                                if (!z2) {
                                    z17 = false;
                                } else {
                                    z17 = false;
                                }
                                ex1 ex1VarPp4 = pp(ex1Var);
                                qh1VarArr = qh1.tt;
                                qh1VarArr.getClass();
                                int i110 = 0;
                                while (i4 < r8) {
                                    if (qh1Var4 == qh1.rr) {
                                    }
                                }
                                if (z2) {
                                    z18 = false;
                                } else {
                                    z18 = false;
                                }
                                wgVar.a1();
                                if (list.size() > 1) {
                                    g21VarC3 = null;
                                } else {
                                    g21VarC3 = null;
                                }
                                boolean z28 = z6;
                                if (yh1Var5 == yh1.d) {
                                    z19 = true;
                                } else {
                                    z19 = false;
                                }
                                i5 = i2;
                                if (yh1Var5 == yh1.ii) {
                                    z20 = true;
                                } else {
                                    z20 = false;
                                }
                                if (yh1Var5 == yh1.h) {
                                    z21 = true;
                                } else {
                                    z21 = false;
                                }
                                if (g21VarC3 != null) {
                                    iMax = g21VarC3.a;
                                    iMax2 = g21VarC3.b;
                                } else {
                                    iMax = Math.max(0, iMm3 - iMm);
                                    iMax2 = Math.max(0, i5 - i3);
                                }
                                int i111 = iMax;
                                int i112 = iMax2;
                                yh1Var2.getClass();
                                yh1Var5.getClass();
                                return new t41(z2, z12, zBooleanValue3, z4, z28, z19, z20, z21, iB, iG, iG2, iRr, i111, i112, z7, z8, z14, z9, z10, z11, z13, yh1Var2, yh1Var5, z15, z16, z17, i110, z18);
                            }
                            i = iMm4;
                            or1Var3 = Boolean.valueOf(wgVar.b(l41Var, false));
                        } catch (Throwable th6) {
                            or1Var3 = new or1(th6);
                        }
                        z = false;
                        if (qh1VarKk2 == qh1Var2) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        z3 = z;
                        if (yh1Var5 == yh1.ii) {
                            z4 = false;
                        } else {
                            z4 = false;
                        }
                        if (str2.length() == 5) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (qh1VarKk2 != qh1Var2) {
                            yh1 yh1Var8 = qh1VarKk2.d;
                            yh1Var8.getClass();
                            iRr = rr(yh1Var8);
                        } else if (z3) {
                            iRr = 1;
                        } else {
                            iRr = 0;
                        }
                        if (yh1Var5 != yh1.e) {
                            z6 = z5;
                            if (strQq.length() != 2) {
                                i2 = i;
                                z7 = false;
                            } else {
                                i2 = i;
                                z7 = false;
                            }
                        } else {
                            z6 = z5;
                            if (strQq.length() != 2) {
                                i2 = i;
                                z7 = false;
                            } else {
                                i2 = i;
                                z7 = false;
                            }
                        }
                        yh1Var = yh1.h;
                        if (yh1Var5 == yh1Var) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (yh1Var5 != yh1Var6) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        if (yh1Var5 != yh1Var) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (z2) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        if (qh1VarKk2 != qh1Var2) {
                            yh1Var6 = qh1VarKk2.d;
                        } else if (!z3) {
                            yh1Var6 = yh1.jj;
                        }
                        yh1Var2 = yh1Var6;
                        obj = Boolean.FALSE;
                        if (or1Var3 instanceof or1) {
                            or1Var3 = obj;
                        }
                        if (!((Boolean) or1Var3).booleanValue()) {
                            return null;
                        }
                        py1VarJj = wgVar.jj(ex1VarPp);
                        if (py1VarJj != null) {
                            z12 = false;
                        } else {
                            z12 = false;
                        }
                        or1Var4 = Boolean.valueOf(wgVar.rr());
                        obj2 = Boolean.FALSE;
                        if (or1Var4 instanceof or1) {
                            or1Var4 = obj2;
                        }
                        boolean zBooleanValue4 = ((Boolean) or1Var4).booleanValue();
                        if (z12) {
                            z13 = false;
                        } else {
                            z13 = false;
                        }
                        iMm = mm(wgVar, ex1Var);
                        iMm2 = mm(wgVar, ex1VarPp);
                        if (yh1Var5 == yh1.d) {
                            if (lowerCase2.length() != 2) {
                                i3 = iMm2;
                            } else {
                                char cCharAt4 = lowerCase2.charAt(0);
                                i6 = cCharAt4 - 'a';
                                if (ex1Var == ex1.c) {
                                    qh1Var = qh1.f;
                                } else {
                                    qh1Var = qh1.ll;
                                }
                                i3 = iMm2;
                                i7 = 0;
                                while (true) {
                                    if (i7 < 8) {
                                        z22 = false;
                                        break;
                                    }
                                    py1 py1VarE4 = py1.e((i7 << 3) + i6);
                                    int i113 = i7;
                                    String strName8 = py1VarE4.name();
                                    strName8.getClass();
                                    Locale locale7 = Locale.US;
                                    locale7.getClass();
                                    lowerCase = strName8.toLowerCase(locale7);
                                    lowerCase.getClass();
                                    if (lowerCase.equals(lowerCase2)) {
                                    }
                                    i7 = i113 + 1;
                                }
                                it = uy.h3(Integer.valueOf(cCharAt4 - 'b'), Integer.valueOf(cCharAt4 - '`')).iterator();
                                z23 = true;
                                while (true) {
                                    if (it.hasNext()) {
                                        z24 = z22;
                                        break;
                                    }
                                    z24 = z22;
                                    iIntValue = ((Number) it.next()).intValue();
                                    Iterator it8 = it;
                                    if (iIntValue >= 0) {
                                        if (iIntValue < 8) {
                                            i9 = 0;
                                            while (i9 < i8) {
                                                if (wgVar.kk(py1.e((i9 << 3) + iIntValue)) == qh1Var) {
                                                    z23 = false;
                                                    break;
                                                }
                                                i9++;
                                            }
                                            if (z23) {
                                                break;
                                                break;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                    it = it8;
                                    z22 = z24;
                                }
                                if (z24) {
                                }
                                z14 = z25;
                            }
                            z14 = z25;
                        } else {
                            i3 = iMm2;
                            z14 = false;
                        }
                        if (yh1Var5 == yh1.d) {
                            z15 = false;
                            break;
                        }
                        z15 = false;
                        break;
                        if (z2) {
                            z16 = false;
                        } else {
                            z16 = false;
                        }
                        if (!z2) {
                            z17 = false;
                        } else {
                            z17 = false;
                        }
                        ex1 ex1VarPp5 = pp(ex1Var);
                        qh1VarArr = qh1.tt;
                        qh1VarArr.getClass();
                        int i114 = 0;
                        while (i4 < r8) {
                            if (qh1Var4 == qh1.rr) {
                            }
                        }
                        if (z2) {
                            z18 = false;
                        } else {
                            z18 = false;
                        }
                        wgVar.a1();
                        if (list.size() > 1) {
                            g21VarC3 = null;
                        } else {
                            g21VarC3 = null;
                        }
                        boolean z29 = z6;
                        if (yh1Var5 == yh1.d) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        i5 = i2;
                        if (yh1Var5 == yh1.ii) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        if (yh1Var5 == yh1.h) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        if (g21VarC3 != null) {
                            iMax = g21VarC3.a;
                            iMax2 = g21VarC3.b;
                        } else {
                            iMax = Math.max(0, iMm3 - iMm);
                            iMax2 = Math.max(0, i5 - i3);
                        }
                        int i115 = iMax;
                        int i116 = iMax2;
                        yh1Var2.getClass();
                        yh1Var5.getClass();
                        return new t41(z2, z12, zBooleanValue4, z4, z29, z19, z20, z21, iB, iG, iG2, iRr, i115, i116, z7, z8, z14, z9, z10, z11, z13, yh1Var2, yh1Var5, z15, z16, z17, i114, z18);
                    }
                }
            }
        }
        return null;
    }

    public static double d(String str, gc0 gc0Var) {
        str.getClass();
        gc0Var.getClass();
        String str2 = gc0Var.b;
        List list = gc0Var.ii;
        t41 t41VarC = c(str, str2, list);
        if (t41VarC == null) {
            return 0.0d;
        }
        qu0 qu0VarA = a(str, list);
        x12 x12VarIi = ii(str, str2);
        double d = t41VarC.c ? 10.0d : 0.0d;
        if (t41VarC.b) {
            d += 3.0d;
        }
        if (x12VarIi.a) {
            d += 3.0d;
        }
        if (t41VarC.uu) {
            d += 2.0d;
        }
        if (t41VarC.a) {
            d += 1.0d;
        }
        double dJj = d + ((double) v41.jj(x12VarIi.b, 0, 3));
        if (t41VarC.ss || (qu0VarA != null && qu0VarA.g)) {
            dJj -= 2.0d;
        }
        return t41VarC.mm > t41VarC.nn ? dJj + 0.0d : dJj;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0030  */
    public static boolean e(String str, String str2, t41 t41Var, qu0 qu0Var, boolean z) {
        y12 y12VarTt;
        str.getClass();
        str2.getClass();
        if (t41Var != null) {
            if (!t41Var.c) {
                if (!z) {
                    if (!t41Var.yy && !t41Var.uu) {
                        if (qu0Var != null) {
                            int i = qu0Var.d;
                            int i2 = qu0Var.a;
                            boolean z2 = i2 >= 2 || i >= 1;
                            if ((!t41Var.b || !z2) && (i2 < 2 || i < 1)) {
                                y12VarTt = tt(str, str2);
                                if (y12VarTt == null || y12VarTt.e <= 0 || y12VarTt.f < 2) {
                                    return false;
                                }
                            }
                        } else {
                            y12VarTt = tt(str, str2);
                            if (y12VarTt == null) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static boolean f(wg wgVar) {
        return uu(wgVar) < 10;
    }

    public static int g(String str, String str2, py1 py1Var) {
        if (py1Var == null || py1Var == py1.go) {
            return 0;
        }
        String strName = py1Var.name();
        strName.getClass();
        Locale locale = Locale.US;
        String strQq = uj0.qq(locale, strName, locale);
        return ll(str, strQq) - ll(str2, strQq);
    }

    public static int h(wg wgVar) {
        py1 py1VarJj = wgVar.jj(wgVar.jj);
        LinkedList linkedListSs = v41.ss(wgVar);
        int i = 0;
        if (linkedListSs.isEmpty()) {
            return 0;
        }
        Iterator it = linkedListSs.iterator();
        while (it.hasNext()) {
            if (((l41) it.next()).a == py1VarJj && (i = i + 1) < 0) {
                uy.i3();
                throw null;
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0098 A[EDGE_INSN: B:31:0x0098->B:32:0x0099 BREAK  A[LOOP:1: B:26:0x007e->B:51:?]] */
    public static x12 ii(String str, String str2) {
        Object or1Var;
        Integer numValueOf;
        Object next;
        boolean z;
        int iIntValue;
        str.getClass();
        str2.getClass();
        try {
            wg wgVar = new wg();
            wgVar.vv(str);
            Iterator it = v41.ss(wgVar).iterator();
            do {
                numValueOf = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((l41) next).toString().equalsIgnoreCase(str2));
            l41 l41Var = (l41) next;
            if (l41Var == null) {
                return new x12(0, false);
            }
            if (!wgVar.qq()) {
                String strIi = wgVar.ii();
                strIi.getClass();
                wg wgVarQq = qq(strIi);
                if (wgVarQq != null) {
                    numValueOf = Integer.valueOf(h(wgVarQq));
                }
            }
            wgVar.b(l41Var, false);
            int iH = h(wgVar);
            if (!wgVar.qq()) {
                String strIi2 = wgVar.ii();
                strIi2.getClass();
                wg wgVarQq2 = qq(strIi2);
                if (wgVarQq2 == null) {
                    z = false;
                    break;
                }
                LinkedList linkedListSs = v41.ss(wgVarQq2);
                if (!linkedListSs.isEmpty()) {
                    Iterator it2 = linkedListSs.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z = false;
                            break;
                        }
                        wgVarQq2.b((l41) it2.next(), false);
                        boolean zRr = wgVarQq2.rr();
                        wgVarQq2.a1();
                        if (zRr) {
                            z = true;
                            break;
                        }
                    }
                } else {
                    z = false;
                    break;
                }
            } else {
                z = false;
                break;
            }
            if (numValueOf == null || (iIntValue = numValueOf.intValue() - iH) < 0) {
                iIntValue = 0;
            }
            or1Var = new x12(iIntValue, z);
            Object x12Var = new x12(0, false);
            if (or1Var instanceof or1) {
                or1Var = x12Var;
            }
            return (x12) or1Var;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
    }

    public static int jj(wg wgVar, py1 py1Var, ex1 ex1Var) {
        int iBitCount = 0;
        if (py1Var == py1.go) {
            return 0;
        }
        for (int i = -1; i < 2; i++) {
            for (int i2 = -1; i2 < 2; i2++) {
                int iOrdinal = py1Var.c().ordinal() + i;
                int iOrdinal2 = py1Var.d().ordinal() + i2;
                if (iOrdinal >= 0 && iOrdinal < 8 && iOrdinal2 >= 0 && iOrdinal2 < 8) {
                    iBitCount += Long.bitCount(wgVar.zz(ex1Var, py1.e((iOrdinal2 << 3) + iOrdinal)));
                }
            }
        }
        return iBitCount;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:282:0x0471  */
    /* JADX WARN: Code duplicated, block: B:286:0x047e  */
    /* JADX WARN: Code duplicated, block: B:288:0x0483  */
    /* JADX WARN: Code duplicated, block: B:289:0x0485  */
    /* JADX WARN: Code duplicated, block: B:292:0x048c  */
    /* JADX WARN: Code duplicated, block: B:294:0x0496  */
    /* JADX WARN: Code duplicated, block: B:297:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:300:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:303:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:306:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:309:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:313:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:315:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:317:0x04de  */
    /* JADX WARN: Code duplicated, block: B:320:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:323:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:326:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:327:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:330:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:335:0x0508  */
    /* JADX WARN: Code duplicated, block: B:341:0x0520  */
    /* JADX WARN: Code duplicated, block: B:343:0x0524  */
    /* JADX WARN: Code duplicated, block: B:386:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:396:0x060e  */
    /* JADX WARN: Code duplicated, block: B:399:0x0613  */
    /* JADX WARN: Code duplicated, block: B:401:0x062a  */
    /* JADX WARN: Code duplicated, block: B:408:0x0642  */
    /* JADX WARN: Code duplicated, block: B:445:0x0752 A[LOOP:4: B:434:0x071d->B:445:0x0752, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:448:0x0763  */
    /* JADX WARN: Code duplicated, block: B:450:0x076a  */
    /* JADX WARN: Code duplicated, block: B:452:0x076e  */
    /* JADX WARN: Code duplicated, block: B:453:0x0771  */
    /* JADX WARN: Code duplicated, block: B:457:0x077b  */
    /* JADX WARN: Code duplicated, block: B:459:0x0788  */
    /* JADX WARN: Code duplicated, block: B:472:0x07ca  */
    /* JADX WARN: Code duplicated, block: B:477:0x088e  */
    /* JADX WARN: Code duplicated, block: B:479:0x0893  */
    /* JADX WARN: Code duplicated, block: B:482:0x0898  */
    /* JADX WARN: Code duplicated, block: B:484:0x089d  */
    /* JADX WARN: Code duplicated, block: B:487:0x08a2  */
    /* JADX WARN: Code duplicated, block: B:489:0x08a7  */
    /* JADX WARN: Code duplicated, block: B:492:0x08ac  */
    /* JADX WARN: Code duplicated, block: B:494:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:497:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:499:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:502:0x08c0  */
    /* JADX WARN: Code duplicated, block: B:504:0x08c5  */
    /* JADX WARN: Code duplicated, block: B:507:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:510:0x08d1  */
    /* JADX WARN: Code duplicated, block: B:513:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:514:0x08db  */
    /* JADX WARN: Code duplicated, block: B:517:0x08df  */
    /* JADX WARN: Code duplicated, block: B:519:0x08e4  */
    /* JADX WARN: Code duplicated, block: B:522:0x08e9  */
    /* JADX WARN: Code duplicated, block: B:524:0x08f0  */
    /* JADX WARN: Code duplicated, block: B:526:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:529:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:532:0x0904  */
    /* JADX WARN: Code duplicated, block: B:535:0x090b  */
    /* JADX WARN: Code duplicated, block: B:538:0x0911  */
    /* JADX WARN: Code duplicated, block: B:541:0x0918  */
    /* JADX WARN: Code duplicated, block: B:543:0x091d  */
    /* JADX WARN: Code duplicated, block: B:546:0x0922  */
    /* JADX WARN: Code duplicated, block: B:549:0x0929  */
    /* JADX WARN: Code duplicated, block: B:552:0x0952  */
    /* JADX WARN: Code duplicated, block: B:553:0x0954  */
    /* JADX WARN: Code duplicated, block: B:556:0x095d  */
    /* JADX WARN: Code duplicated, block: B:557:0x095f  */
    /* JADX WARN: Code duplicated, block: B:560:0x0968  */
    /* JADX WARN: Code duplicated, block: B:561:0x096a  */
    /* JADX WARN: Code duplicated, block: B:564:0x0973  */
    /* JADX WARN: Code duplicated, block: B:565:0x0975  */
    /* JADX WARN: Code duplicated, block: B:568:0x0998  */
    /* JADX WARN: Code duplicated, block: B:571:0x09ac  */
    /* JADX WARN: Code duplicated, block: B:574:0x0a9e  */
    /* JADX WARN: Code duplicated, block: B:576:0x0aa9  */
    /* JADX WARN: Code duplicated, block: B:578:0x0aac  */
    /* JADX WARN: Code duplicated, block: B:583:0x0ac4  */
    /* JADX WARN: Code duplicated, block: B:592:0x0adf  */
    /* JADX WARN: Code duplicated, block: B:594:0x0aed  */
    /* JADX WARN: Code duplicated, block: B:595:0x0af2  */
    /* JADX WARN: Code duplicated, block: B:597:0x0b0c  */
    /* JADX WARN: Code duplicated, block: B:600:0x0b16  */
    /* JADX WARN: Code duplicated, block: B:602:0x0b1e  */
    /* JADX WARN: Code duplicated, block: B:603:0x0b24  */
    /* JADX WARN: Code duplicated, block: B:605:0x0b2c  */
    /* JADX WARN: Code duplicated, block: B:606:0x0b2f  */
    /* JADX WARN: Code duplicated, block: B:609:0x0b36  */
    /* JADX WARN: Code duplicated, block: B:611:0x0b3e  */
    /* JADX WARN: Code duplicated, block: B:612:0x0b44  */
    /* JADX WARN: Code duplicated, block: B:614:0x0b4c  */
    /* JADX WARN: Code duplicated, block: B:615:0x0b52  */
    /* JADX WARN: Code duplicated, block: B:617:0x0b5a  */
    /* JADX WARN: Code duplicated, block: B:618:0x0b5d  */
    /* JADX WARN: Code duplicated, block: B:631:0x0ab2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:635:0x0757 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0149  */
    /* JADX WARN: Code duplicated, block: B:71:0x014f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0155  */
    /* JADX WARN: Code duplicated, block: B:76:0x0159  */
    /* JADX WARN: Code duplicated, block: B:78:0x0178  */
    /* JADX WARN: Code duplicated, block: B:86:0x018d  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a6  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r35v9 java.lang.Object, still in use, count: 2, list:
          (r35v9 java.lang.Object) from 0x074c: PHI (r35 I:??) = (r35v7 java.lang.Object), (r35v9 java.lang.Object) binds: [B:442:0x074a, B:637:0x074c] A[DONT_GENERATE, DONT_INLINE]
          (r35v9 java.lang.Object) from 0x073d: CHECK_CAST (l41) (r35v9 java.lang.Object)
            at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
            at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
            at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
            at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
            at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
            at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
            at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
            at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
            at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
            at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
            at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static double kk(java.lang.String r149, java.lang.String r150, defpackage.gc0 r151, double r152, boolean r154, defpackage.gk0 r155, boolean r156, int r157) {
        /*
            Method dump skipped, instruction units count: 2966
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a22.kk(java.lang.String, java.lang.String, gc0, double, boolean, gk0, boolean, int):double");
    }

    public static int ll(String str, String str2) {
        if (str.length() != 2 || str2.length() != 2) {
            return 0;
        }
        int iCharAt = str.charAt(0) - 'a';
        int iCharAt2 = str.charAt(1) - '1';
        int iCharAt3 = str2.charAt(0) - 'a';
        return Math.abs(iCharAt2 - (str2.charAt(1) - '1')) + Math.abs(iCharAt - iCharAt3);
    }

    public static int mm(wg wgVar, ex1 ex1Var) {
        Object or1Var;
        ex1Var.getClass();
        qh1[] qh1VarArr = qh1.tt;
        qh1VarArr.getClass();
        int iRr = 0;
        for (qh1 qh1Var : qh1VarArr) {
            if (qh1Var != qh1.rr && qh1Var.c == ex1Var) {
                try {
                    or1Var = Integer.valueOf(wgVar.ll(qh1Var).size());
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    or1Var = 0;
                }
                int iIntValue = ((Number) or1Var).intValue();
                yh1 yh1Var = qh1Var.d;
                yh1Var.getClass();
                iRr += rr(yh1Var) * iIntValue;
            }
        }
        return iRr;
    }

    public static int nn(String str, String str2) {
        Object or1Var;
        List listB3;
        Object next;
        str.getClass();
        str2.getClass();
        try {
            wg wgVar = new wg();
            wgVar.vv(str);
            if (!wgVar.qq()) {
                String string = e02.K(str).toString();
                Pattern patternCompile = Pattern.compile("\\s+");
                patternCompile.getClass();
                string.getClass();
                e02.v(0);
                Matcher matcher = patternCompile.matcher(string);
                if (matcher.find()) {
                    ArrayList arrayList = new ArrayList(10);
                    int iEnd = 0;
                    do {
                        arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                        iEnd = matcher.end();
                    } while (matcher.find());
                    arrayList.add(string.subSequence(iEnd, string.length()).toString());
                    listB3 = arrayList;
                } else {
                    listB3 = r40.b3(string.toString());
                }
                ArrayList arrayList2 = new ArrayList(listB3);
                if (arrayList2.size() >= 4) {
                    arrayList2.set(1, yq0.a(arrayList2.get(1), "w") ? "b" : "w");
                    arrayList2.set(3, "-");
                    wg wgVar2 = new wg();
                    wgVar2.vv(ty.as(arrayList2, " ", null, null, null, 62));
                    int size = v41.ss(wgVar2).size();
                    Iterator it = v41.ss(wgVar).iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((l41) next).toString().equalsIgnoreCase(str2));
                    l41 l41Var = (l41) next;
                    if (l41Var != null) {
                        wgVar.b(l41Var, false);
                        or1Var = Integer.valueOf(size - v41.ss(wgVar).size());
                        if (or1Var instanceof or1) {
                            or1Var = 0;
                        }
                        return ((Number) or1Var).intValue();
                    }
                }
            }
            return 0;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
    }

    public static boolean oo(String str, String str2) {
        Object or1Var;
        int iRr;
        qh1 qh1VarKk;
        str.getClass();
        str2.getClass();
        try {
            boolean z = false;
            if (str2.length() != 4) {
                return false;
            }
            wg wgVar = new wg();
            wgVar.vv(str);
            ex1 ex1Var = wgVar.jj;
            ex1Var.getClass();
            ex1 ex1VarPp = pp(ex1Var);
            String strSubstring = str2.substring(0, 2);
            Locale locale = Locale.US;
            locale.getClass();
            String upperCase = strSubstring.toUpperCase(locale);
            upperCase.getClass();
            py1 py1VarValueOf = py1.valueOf(upperCase);
            String upperCase2 = str2.substring(2, 4).toUpperCase(locale);
            upperCase2.getClass();
            py1 py1VarValueOf2 = py1.valueOf(upperCase2);
            qh1 qh1VarKk2 = wgVar.kk(py1VarValueOf2);
            if (qh1VarKk2 == qh1.rr || qh1VarKk2.c == ex1Var) {
                iRr = 0;
            } else {
                yh1 yh1Var = qh1VarKk2.d;
                yh1Var.getClass();
                iRr = rr(yh1Var);
            }
            HashSet hashSet = new HashSet();
            HashMap map = new HashMap();
            for (py1 py1Var : py1.values()) {
                if (py1Var != py1.go && (qh1VarKk = wgVar.kk(py1Var)) != qh1.rr && qh1VarKk.c == ex1Var) {
                    if (wgVar.zz(ex1Var, py1Var) != 0) {
                        hashSet.add(py1Var);
                    }
                    map.put(py1Var, Long.valueOf(wgVar.zz(ex1VarPp, py1Var)));
                }
            }
            wgVar.b(new l41(py1VarValueOf, py1VarValueOf2), false);
            LinkedList<l41> linkedListSs = v41.ss(wgVar);
            if (!linkedListSs.isEmpty()) {
                for (l41 l41Var : linkedListSs) {
                    py1 py1Var2 = l41Var.b;
                    py1 py1Var3 = l41Var.a;
                    qh1 qh1VarKk3 = wgVar.kk(py1Var2);
                    if (qh1VarKk3 != qh1.rr && qh1VarKk3.c == ex1Var) {
                        yh1 yh1Var2 = qh1VarKk3.d;
                        yh1Var2.getClass();
                        int iRr2 = rr(yh1Var2);
                        if (iRr2 >= 3) {
                            yh1 yh1Var3 = wgVar.kk(py1Var3).d;
                            yh1Var3.getClass();
                            int iRr3 = rr(yh1Var3);
                            boolean z2 = wgVar.zz(ex1Var, py1Var2) != 0;
                            boolean z3 = !z2 || iRr3 < iRr2;
                            if (py1Var2 == py1VarValueOf2) {
                                if (iRr < iRr2 && z3) {
                                    z = true;
                                    break;
                                }
                            } else {
                                Long l = (Long) map.get(py1Var2);
                                boolean z4 = ((l != null ? l.longValue() : 0L) & py1Var3.b()) == 0;
                                if ((!z2 && hashSet.contains(py1Var2)) || (z4 && z3)) {
                                    z = true;
                                    break;
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            or1Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        Object obj = Boolean.FALSE;
        if (or1Var instanceof or1) {
            or1Var = obj;
        }
        return ((Boolean) or1Var).booleanValue();
    }

    public static ex1 pp(ex1 ex1Var) {
        ex1Var.getClass();
        ex1 ex1Var2 = ex1.c;
        return ex1Var == ex1Var2 ? ex1.d : ex1Var2;
    }

    public static wg qq(String str) {
        Object or1Var;
        List listB3;
        try {
            String string = e02.K(str).toString();
            Pattern patternCompile = Pattern.compile("\\s+");
            patternCompile.getClass();
            string.getClass();
            int iEnd = 0;
            e02.v(0);
            Matcher matcher = patternCompile.matcher(string);
            if (matcher.find()) {
                ArrayList arrayList = new ArrayList(10);
                do {
                    arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                    iEnd = matcher.end();
                } while (matcher.find());
                arrayList.add(string.subSequence(iEnd, string.length()).toString());
                listB3 = arrayList;
            } else {
                listB3 = r40.b3(string.toString());
            }
            ArrayList arrayList2 = new ArrayList(listB3);
            arrayList2.set(1, yq0.a(arrayList2.get(1), "w") ? "b" : "w");
            arrayList2.set(3, "-");
            wg wgVar = new wg();
            wgVar.vv(ty.as(arrayList2, " ", null, null, null, 62));
            or1Var = wgVar;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z = or1Var instanceof or1;
        Object obj = or1Var;
        if (z) {
            obj = null;
        }
        return (wg) obj;
    }

    public static int rr(yh1 yh1Var) {
        yh1Var.getClass();
        Integer num = (Integer) a.get(yh1Var);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static int ss(wg wgVar, ex1 ex1Var) {
        qh1 qh1Var;
        int i;
        py1 py1VarJj = wgVar.jj(ex1Var);
        int i2 = 0;
        if (py1VarJj == py1.go) {
            return 0;
        }
        if (ex1Var == ex1.c) {
            qh1Var = qh1.f;
            i = 1;
        } else {
            qh1Var = qh1.ll;
            i = -1;
        }
        for (int i3 = -1; i3 < 2; i3++) {
            for (int i4 = 1; i4 < 3; i4++) {
                int iOrdinal = py1VarJj.c().ordinal() + i3;
                int iOrdinal2 = (i4 * i) + py1VarJj.d().ordinal();
                if (iOrdinal >= 0 && iOrdinal < 8 && iOrdinal2 >= 0 && iOrdinal2 < 8 && wgVar.kk(py1.e((iOrdinal2 << 3) + iOrdinal)) == qh1Var) {
                    i2++;
                }
            }
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f2 A[EDGE_INSN: B:101:0x01f2->B:99:0x01eb BREAK  A[LOOP:0: B:90:0x01c4->B:100:0x01ed]] */
    public static y12 tt(String str, String str2) {
        Object or1Var;
        boolean z;
        str.getClass();
        str2.getClass();
        try {
            if (str2.length() >= 4) {
                wg wgVar = new wg();
                wgVar.vv(str);
                ex1 ex1Var = wgVar.jj;
                ex1 ex1Var2 = ex1.c;
                ex1 ex1Var3 = ex1Var == ex1Var2 ? ex1.d : ex1Var2;
                String strSubstring = str2.substring(0, 2);
                Locale locale = Locale.US;
                locale.getClass();
                String upperCase = strSubstring.toUpperCase(locale);
                upperCase.getClass();
                py1 py1VarValueOf = py1.valueOf(upperCase);
                String upperCase2 = str2.substring(2, 4).toUpperCase(locale);
                upperCase2.getClass();
                py1 py1VarValueOf2 = py1.valueOf(upperCase2);
                qh1 qh1VarKk = wgVar.kk(py1VarValueOf);
                qh1 qh1Var = qh1.rr;
                if (qh1VarKk != qh1Var) {
                    ii iiVar = new ii((Object) ex1Var, (byte) 21);
                    yh1 yh1Var = qh1VarKk.d;
                    boolean z2 = yh1Var == yh1.ii;
                    boolean z3 = yh1Var == yh1.d;
                    boolean z4 = wgVar.kk(py1VarValueOf2) != qh1Var;
                    int iIntValue = z2 ? 0 : ((Number) iiVar.h(py1VarValueOf2)).intValue() - ((Number) iiVar.h(py1VarValueOf)).intValue();
                    py1 py1VarJj = wgVar.jj(ex1Var3);
                    py1 py1VarJj2 = wgVar.jj(ex1Var);
                    boolean z5 = z3 && py1VarJj2 != py1.go && (py1VarJj2.c().ordinal() <= 2 || py1VarJj2.c().ordinal() >= 5) && Math.abs(py1VarValueOf.c().ordinal() - py1VarJj2.c().ordinal()) <= 1;
                    boolean z6 = wgVar.zz(ex1Var3, py1VarValueOf) != 0;
                    boolean z7 = z3 && py1VarJj != py1.go && Math.abs(py1VarValueOf2.c().ordinal() - py1VarJj.c().ordinal()) <= 1 && ((Number) iiVar.h(py1VarValueOf2)).intValue() >= 3;
                    ex1 ex1Var4 = ex1.d;
                    py1 py1Var = ex1Var3 == ex1Var4 ? py1.h1 : py1.pp;
                    qh1 qh1Var2 = ex1Var3 == ex1Var4 ? qh1.ll : qh1.f;
                    boolean z8 = wgVar.g[py1Var.ordinal()] == qh1Var2 && py1VarJj != py1.go && Math.abs(py1VarJj.c().ordinal() - py1Var.c().ordinal()) <= 1 && Math.abs(py1VarJj.d().ordinal() - py1Var.d().ordinal()) <= 1;
                    int iBitCount = z8 ? Long.bitCount(wgVar.zz(ex1Var, py1Var)) : 0;
                    py1VarJj.getClass();
                    ex1Var.getClass();
                    int iJj = jj(wgVar, py1VarJj, ex1Var);
                    wgVar.b(new l41(py1VarValueOf, py1VarValueOf2), false);
                    int iBitCount2 = z8 ? Long.bitCount(wgVar.zz(ex1Var, py1Var)) : 0;
                    int iJj2 = jj(wgVar, py1VarJj, ex1Var);
                    if (z3 && py1VarJj != py1.go) {
                        int iOrdinal = py1VarValueOf2.d().ordinal() + (ex1Var == ex1Var2 ? 1 : -1);
                        if (iOrdinal < 0) {
                            z = false;
                            break;
                        }
                        int i = 8;
                        if (iOrdinal >= 8) {
                            z = false;
                            break;
                        }
                        int[] iArr = {py1VarValueOf2.c().ordinal() - 1, py1VarValueOf2.c().ordinal() + 1};
                        int i2 = 0;
                        while (true) {
                            if (i2 < 2) {
                                int i3 = iArr[i2];
                                if (i3 >= 0 && i3 < i && Math.abs(i3 - py1VarJj.c().ordinal()) <= 1 && wgVar.kk(py1.e((iOrdinal << 3) + i3)) == qh1Var2) {
                                    z = true;
                                    break;
                                }
                                i2++;
                                i = 8;
                            } else {
                                z = false;
                                break;
                            }
                        }
                    } else {
                        z = false;
                        break;
                    }
                    boolean z9 = !z2 && ((Number) iiVar.h(py1VarValueOf)).intValue() <= 3 && ((Number) iiVar.h(py1VarValueOf2)).intValue() >= 4;
                    int i4 = iBitCount2 - iBitCount;
                    int i5 = iJj2 - iJj;
                    or1Var = new y12(iIntValue, z9, iIntValue < 0 && !z4, z7, i4 < 0 ? 0 : i4, iBitCount2, z5, z6, z, i5 < 0 ? 0 : i5);
                    if (or1Var instanceof or1) {
                        or1Var = null;
                    }
                    return (y12) or1Var;
                }
            }
            return null;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
    }

    public static int uu(wg wgVar) {
        yh1 yh1Var;
        Object or1Var;
        qh1[] qh1VarArr = qh1.tt;
        qh1VarArr.getClass();
        int iRr = 0;
        for (qh1 qh1Var : qh1VarArr) {
            if (qh1Var != qh1.rr && (yh1Var = qh1Var.d) != yh1.ii && yh1Var != yh1.d) {
                try {
                    or1Var = Integer.valueOf(wgVar.ll(qh1Var).size());
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    or1Var = 0;
                }
                int iIntValue = ((Number) or1Var).intValue();
                yh1Var.getClass();
                iRr += rr(yh1Var) * iIntValue;
            }
        }
        return iRr;
    }
}
