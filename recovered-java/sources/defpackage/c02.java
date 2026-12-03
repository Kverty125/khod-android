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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class c02 {
    public static final Map a = f01.e3(new nf1(ng1.d, 1), new nf1(ng1.e, 3), new nf1(ng1.f, 3), new nf1(ng1.g, 5), new nf1(ng1.h, 9), new nf1(ng1.ii, 0), new nf1(ng1.jj, 0));

    public static bu0 a(String str, List list) {
        Object yp1Var;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z;
        int i6;
        Object yp1Var2;
        Object next;
        int i7;
        Object yp1Var3;
        yw1 yw1VarJj;
        str.getClass();
        list.getClass();
        if (list.size() > 1) {
            vg vgVar = new vg();
            try {
                vgVar.vv(str);
                yp1Var = da2.a;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            if (((da2) yp1Var) != null) {
                nv1 nv1Var = vgVar.jj;
                nv1Var.getClass();
                nv1 nv1VarPp = pp(nv1Var);
                int iMm = mm(vgVar, nv1Var) - mm(vgVar, nv1VarPp);
                int iMm2 = mm(vgVar, nv1VarPp) + mm(vgVar, nv1Var);
                Iterator it = ny.K(list, 6).iterator();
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
                            yp1Var2 = d41.vv(vgVar);
                        } catch (Throwable th2) {
                            yp1Var2 = new yp1(th2);
                        }
                        if (yp1Var2 instanceof yp1) {
                            yp1Var2 = null;
                        }
                        List list2 = (List) yp1Var2;
                        if (list2 != null) {
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                Iterator it3 = it2;
                                if (((t31) next).toString().equalsIgnoreCase(str2)) {
                                    break;
                                }
                                it2 = it3;
                            }
                            t31 t31Var = (t31) next;
                            if (t31Var != null) {
                                yw1 yw1Var = t31Var.b;
                                yw1 yw1Var2 = t31Var.a;
                                i = iMm;
                                nv1 nv1Var2 = vgVar.jj;
                                i2 = iMm2;
                                fg1 fg1VarKk = vgVar.kk(yw1Var2);
                                fg1 fg1VarKk2 = vgVar.kk(yw1Var);
                                Iterator it4 = it;
                                boolean z3 = fg1VarKk2 != fg1.rr;
                                boolean z4 = z3;
                                if (z3) {
                                    ng1 ng1Var = fg1VarKk.d;
                                    i7 = i9;
                                    ng1 ng1Var2 = ng1.h;
                                    if (ng1Var == ng1Var2 && fg1VarKk2.d == ng1Var2) {
                                        z2 = true;
                                    }
                                } else {
                                    i7 = i9;
                                }
                                if (z4) {
                                    ng1 ng1Var3 = fg1VarKk2.d;
                                    ng1Var3.getClass();
                                    int iRr = rr(ng1Var3);
                                    if (nv1Var2 == nv1Var) {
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
                                if (nv1Var2 == nv1VarPp && fg1VarKk.d == ng1.ii && in0.ii(yw1Var, yw1Var2.c().ordinal()) < 2) {
                                    i12++;
                                }
                                i3 = 0;
                                try {
                                    yp1Var3 = Boolean.valueOf(vgVar.b(t31Var, false));
                                } catch (Throwable th3) {
                                    yp1Var3 = new yp1(th3);
                                }
                                Object obj = Boolean.FALSE;
                                if (yp1Var3 instanceof yp1) {
                                    yp1Var3 = obj;
                                }
                                if (!((Boolean) yp1Var3).booleanValue()) {
                                    i4 = i9;
                                    i5 = i10;
                                    i6 = i11;
                                    z = z2;
                                    break;
                                }
                                i8++;
                                if (nv1Var2 == nv1Var && (yw1VarJj = vgVar.jj(nv1VarPp)) != null && yw1VarJj != yw1.go && vgVar.zz(nv1Var, yw1VarJj) != 0) {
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
                int iMm3 = mm(vgVar, nv1Var) - mm(vgVar, nv1VarPp);
                int iMm4 = i2 - (mm(vgVar, nv1VarPp) + mm(vgVar, nv1Var));
                for (int i14 = i3; i14 < i8; i14++) {
                    try {
                        vgVar.a1();
                    } catch (Throwable unused) {
                    }
                }
                return new bu0(i13, i4, i5, i12, iMm3 - i, iMm4, z, i6);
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
    public static b41 c(String str, String str2, List list) {
        Object yp1Var;
        Object yp1Var2;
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
        ng1 ng1Var;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        ng1 ng1Var2;
        Object yp1Var3;
        Object obj;
        yw1 yw1VarJj;
        boolean z12;
        Object yp1Var4;
        Object obj2;
        boolean z13;
        int iMm;
        int iMm2;
        int i3;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        fg1[] fg1VarArr;
        int i4;
        boolean z18;
        o11 o11VarC2;
        boolean z19;
        int i5;
        boolean z20;
        boolean z21;
        int iMax;
        int iMax2;
        ng1 ng1Var3;
        Object yp1Var5;
        ng1 ng1Var4;
        int i6;
        fg1 fg1Var;
        int i7;
        boolean z22;
        Iterator it;
        boolean z23;
        boolean z24;
        int iIntValue;
        int i8;
        int i9;
        String lowerCase;
        Object yp1Var6;
        str.getClass();
        str2.getClass();
        list.getClass();
        vg vgVar = new vg();
        try {
            vgVar.vv(str);
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        if (((da2) yp1Var) != null) {
            try {
                yp1Var2 = d41.vv(vgVar);
            } catch (Throwable th2) {
                yp1Var2 = new yp1(th2);
            }
            if (yp1Var2 instanceof yp1) {
                yp1Var2 = null;
            }
            List list2 = (List) yp1Var2;
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!((t31) next).toString().equalsIgnoreCase(str2));
                t31 t31Var = (t31) next;
                if (t31Var != null) {
                    yw1 yw1Var = t31Var.b;
                    yw1 yw1Var2 = t31Var.a;
                    nv1 nv1Var = vgVar.jj;
                    nv1Var.getClass();
                    nv1 nv1VarPp = pp(nv1Var);
                    fg1 fg1VarKk = vgVar.kk(yw1Var2);
                    fg1 fg1Var2 = fg1.rr;
                    if (fg1VarKk != fg1Var2) {
                        fg1 fg1VarKk2 = vgVar.kk(yw1Var);
                        yw1 yw1VarJj2 = vgVar.jj(nv1VarPp);
                        yw1 yw1VarJj3 = vgVar.jj(nv1Var);
                        int iMm3 = mm(vgVar, nv1Var);
                        int iMm4 = mm(vgVar, nv1VarPp);
                        String strName = yw1Var2.name();
                        strName.getClass();
                        Locale locale = Locale.US;
                        String strQq = in0.qq(locale, strName, locale);
                        String strName2 = yw1Var.name();
                        strName2.getClass();
                        String lowerCase2 = strName2.toLowerCase(locale);
                        lowerCase2.getClass();
                        int iB = b(lowerCase2) - b(strQq);
                        int iG = g(strQq, lowerCase2, yw1VarJj2);
                        int iG2 = g(strQq, lowerCase2, yw1VarJj3);
                        ng1 ng1Var5 = fg1VarKk.d;
                        ng1 ng1Var6 = ng1.d;
                        try {
                            if (ng1Var5 == ng1Var6) {
                                i = iMm4;
                                if (strQq.charAt(0) != lowerCase2.charAt(0) && fg1VarKk2 == fg1Var2) {
                                    z = true;
                                }
                                if (fg1VarKk2 == fg1Var2 || z) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                z3 = z;
                                if (ng1Var5 == ng1.ii || Math.abs(lowerCase2.charAt(0) - strQq.charAt(0)) != 2) {
                                    z4 = false;
                                } else {
                                    z4 = true;
                                }
                                if (str2.length() == 5) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (fg1VarKk2 != fg1Var2) {
                                    ng1 ng1Var7 = fg1VarKk2.d;
                                    ng1Var7.getClass();
                                    iRr = rr(ng1Var7);
                                } else if (z3) {
                                    iRr = 1;
                                } else {
                                    iRr = 0;
                                }
                                if (ng1Var5 != ng1.e || ng1Var5 == ng1.f) {
                                    z6 = z5;
                                    if (strQq.length() != 2 && lowerCase2.length() == 2) {
                                        int iCharAt = strQq.charAt(1) - '1';
                                        int iCharAt2 = lowerCase2.charAt(1) - '1';
                                        i2 = i;
                                        if (nv1Var != nv1.c ? !(iCharAt != 7 || iCharAt2 >= 7) : !(iCharAt != 0 || iCharAt2 <= 0)) {
                                            z7 = true;
                                        }
                                        ng1Var = ng1.h;
                                        if (ng1Var5 == ng1Var || z2 || !((nv1Var == nv1.c && strQq.equals("d1")) || (nv1Var == nv1.d && strQq.equals("d8")))) {
                                            z8 = false;
                                        } else {
                                            z8 = true;
                                        }
                                        if (ng1Var5 != ng1Var6 && z2 && (fg1VarKk2.d == ng1Var6 || z3)) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        if (ng1Var5 != ng1Var && z2 && fg1VarKk2.d == ng1Var) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        if (z2 || !((fg1VarKk2.d == ng1Var6 || z3) && lowerCase2.length() == 2 && (lowerCase2.charAt(0) == 'd' || lowerCase2.charAt(0) == 'e'))) {
                                            z11 = false;
                                        } else {
                                            z11 = true;
                                        }
                                        if (fg1VarKk2 != fg1Var2) {
                                            ng1Var6 = fg1VarKk2.d;
                                        } else if (!z3) {
                                            ng1Var6 = ng1.jj;
                                        }
                                        ng1Var2 = ng1Var6;
                                        yp1Var3 = Boolean.valueOf(vgVar.b(t31Var, false));
                                        obj = Boolean.FALSE;
                                        if (yp1Var3 instanceof yp1) {
                                            yp1Var3 = obj;
                                        }
                                        if (!((Boolean) yp1Var3).booleanValue()) {
                                            return null;
                                        }
                                        yw1VarJj = vgVar.jj(nv1VarPp);
                                        if (yw1VarJj != null || yw1VarJj == yw1.go || vgVar.zz(nv1Var, yw1VarJj) == 0) {
                                            z12 = false;
                                        } else {
                                            z12 = true;
                                        }
                                        try {
                                            yp1Var4 = Boolean.valueOf(vgVar.rr());
                                        } catch (Throwable th3) {
                                            yp1Var4 = new yp1(th3);
                                        }
                                        obj2 = Boolean.FALSE;
                                        if (yp1Var4 instanceof yp1) {
                                            yp1Var4 = obj2;
                                        }
                                        boolean zBooleanValue = ((Boolean) yp1Var4).booleanValue();
                                        if (z12 || zBooleanValue) {
                                            z13 = false;
                                        } else {
                                            try {
                                                yp1Var6 = d41.vv(vgVar);
                                            } catch (Throwable th4) {
                                                yp1Var6 = new yp1(th4);
                                            }
                                            if (yp1Var6 instanceof yp1) {
                                                yp1Var6 = null;
                                            }
                                            List list3 = (List) yp1Var6;
                                            if (list3 == null) {
                                                z13 = false;
                                            } else {
                                                if (!list3.isEmpty()) {
                                                    Iterator it3 = list3.iterator();
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            if (vgVar.kk(((t31) it3.next()).a).d != ng1.ii) {
                                                                z13 = false;
                                                            }
                                                        }
                                                    }
                                                }
                                                z13 = true;
                                            }
                                        }
                                        iMm = mm(vgVar, nv1Var);
                                        iMm2 = mm(vgVar, nv1VarPp);
                                        if (ng1Var5 == ng1.d) {
                                            if (lowerCase2.length() != 2) {
                                                i3 = iMm2;
                                            } else {
                                                char cCharAt = lowerCase2.charAt(0);
                                                i6 = cCharAt - 'a';
                                                if (nv1Var == nv1.c) {
                                                    fg1Var = fg1.f;
                                                } else {
                                                    fg1Var = fg1.ll;
                                                }
                                                i3 = iMm2;
                                                i7 = 0;
                                                while (true) {
                                                    if (i7 < 8) {
                                                        z22 = false;
                                                        break;
                                                    }
                                                    yw1 yw1VarE = yw1.e((i7 << 3) + i6);
                                                    int i10 = i7;
                                                    String strName3 = yw1VarE.name();
                                                    strName3.getClass();
                                                    Locale locale2 = Locale.US;
                                                    locale2.getClass();
                                                    lowerCase = strName3.toLowerCase(locale2);
                                                    lowerCase.getClass();
                                                    if (lowerCase.equals(lowerCase2) && vgVar.g[yw1VarE.ordinal()] == fg1Var) {
                                                        z22 = true;
                                                        break;
                                                    }
                                                    i7 = i10 + 1;
                                                }
                                                it = oy.a3(Integer.valueOf(cCharAt - 'b'), Integer.valueOf(cCharAt - '`')).iterator();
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
                                                                if (vgVar.kk(yw1.e((i9 << 3) + iIntValue)) == fg1Var) {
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
                                        if (ng1Var5 == ng1.d && yw1VarJj != null && yw1VarJj != yw1.go) {
                                            int iCharAt3 = lowerCase2.charAt(0) - 'a';
                                            String strName4 = yw1VarJj.name();
                                            strName4.getClass();
                                            Locale locale3 = Locale.US;
                                            String strQq2 = in0.qq(locale3, strName4, locale3);
                                            int iCharAt4 = strQq2.length() == 2 ? strQq2.charAt(0) - 'a' : -1;
                                            if (iCharAt4 < 0 || iCharAt4 >= 8 || Math.abs(iCharAt3 - iCharAt4) > 1 || iCharAt3 < 0 || iCharAt3 >= 8) {
                                                z15 = false;
                                                break;
                                            }
                                            fg1 fg1Var3 = nv1Var == nv1.c ? fg1.f : fg1.ll;
                                            int i11 = 0;
                                            while (true) {
                                                if (i11 >= 8) {
                                                    z15 = true;
                                                    break;
                                                }
                                                if (vgVar.kk(yw1.e((i11 << 3) + iCharAt3)) == fg1Var3) {
                                                    z15 = false;
                                                    break;
                                                }
                                                i11++;
                                            }
                                        } else {
                                            z15 = false;
                                            break;
                                        }
                                        if (z2 || yw1VarJj2 == null || yw1VarJj2 == yw1.go || !((ng1Var5 == ng1.f || ng1Var5 == ng1.e) && fg1VarKk2.d == ng1.d)) {
                                            z16 = false;
                                        } else {
                                            String strName5 = yw1VarJj2.name();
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
                                        if (!z2 && ng1Var5 == ng1.g && ((ng1Var4 = fg1VarKk2.d) == ng1.f || ng1Var4 == ng1.e)) {
                                            z17 = true;
                                        } else {
                                            z17 = false;
                                        }
                                        nv1 nv1VarPp2 = pp(nv1Var);
                                        fg1VarArr = fg1.tt;
                                        fg1VarArr.getClass();
                                        int i12 = 0;
                                        for (fg1 fg1Var4 : fg1VarArr) {
                                            if (fg1Var4 == fg1.rr && fg1Var4.c == nv1VarPp2 && (ng1Var3 = fg1Var4.d) != ng1.ii) {
                                                ng1Var3.getClass();
                                                if (rr(ng1Var3) != 0) {
                                                    try {
                                                        yp1Var5 = vgVar.ll(fg1Var4);
                                                    } catch (Throwable th5) {
                                                        yp1Var5 = new yp1(th5);
                                                    }
                                                    if (yp1Var5 instanceof yp1) {
                                                        yp1Var5 = null;
                                                    }
                                                    List list4 = (List) yp1Var5;
                                                    if (list4 != null) {
                                                        Iterator it5 = list4.iterator();
                                                        while (it5.hasNext()) {
                                                            if (vgVar.zz(nv1Var, (yw1) it5.next()) != 0) {
                                                                i12++;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (z2 || ng1Var5 != ng1Var2 || ng1Var5 == ng1.d || ng1Var5 == ng1.ii) {
                                            z18 = false;
                                        } else {
                                            z18 = true;
                                        }
                                        try {
                                            vgVar.a1();
                                        } catch (Throwable unused) {
                                        }
                                        if (list.size() > 1 || !uy1.he((String) ny.i(list), str2)) {
                                            o11VarC2 = null;
                                        } else {
                                            o11VarC2 = d41.c2(str, list);
                                        }
                                        boolean z26 = z6;
                                        if (ng1Var5 == ng1.d) {
                                            z19 = true;
                                        } else {
                                            z19 = false;
                                        }
                                        i5 = i2;
                                        if (ng1Var5 == ng1.ii) {
                                            z20 = true;
                                        } else {
                                            z20 = false;
                                        }
                                        if (ng1Var5 == ng1.h) {
                                            z21 = true;
                                        } else {
                                            z21 = false;
                                        }
                                        if (o11VarC2 != null) {
                                            iMax = o11VarC2.a;
                                            iMax2 = o11VarC2.b;
                                        } else {
                                            iMax = Math.max(0, iMm3 - iMm);
                                            iMax2 = Math.max(0, i5 - i3);
                                        }
                                        int i13 = iMax;
                                        int i14 = iMax2;
                                        ng1Var2.getClass();
                                        ng1Var5.getClass();
                                        return new b41(z2, z12, zBooleanValue, z4, z26, z19, z20, z21, iB, iG, iG2, iRr, i13, i14, z7, z8, z14, z9, z10, z11, z13, ng1Var2, ng1Var5, z15, z16, z17, i12, z18);
                                    }
                                    z7 = false;
                                    ng1Var = ng1.h;
                                    if (ng1Var5 == ng1Var) {
                                        z8 = false;
                                    } else {
                                        z8 = false;
                                    }
                                    if (ng1Var5 != ng1Var6) {
                                        z9 = false;
                                    } else {
                                        z9 = false;
                                    }
                                    if (ng1Var5 != ng1Var) {
                                        z10 = false;
                                    } else {
                                        z10 = false;
                                    }
                                    if (z2) {
                                        z11 = false;
                                    } else {
                                        z11 = false;
                                    }
                                    if (fg1VarKk2 != fg1Var2) {
                                        ng1Var6 = fg1VarKk2.d;
                                    } else if (!z3) {
                                        ng1Var6 = ng1.jj;
                                    }
                                    ng1Var2 = ng1Var6;
                                    yp1Var3 = Boolean.valueOf(vgVar.b(t31Var, false));
                                    obj = Boolean.FALSE;
                                    if (yp1Var3 instanceof yp1) {
                                        yp1Var3 = obj;
                                    }
                                    if (!((Boolean) yp1Var3).booleanValue()) {
                                        return null;
                                    }
                                    yw1VarJj = vgVar.jj(nv1VarPp);
                                    if (yw1VarJj != null) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    yp1Var4 = Boolean.valueOf(vgVar.rr());
                                    obj2 = Boolean.FALSE;
                                    if (yp1Var4 instanceof yp1) {
                                        yp1Var4 = obj2;
                                    }
                                    boolean zBooleanValue2 = ((Boolean) yp1Var4).booleanValue();
                                    if (z12) {
                                        z13 = false;
                                    } else {
                                        z13 = false;
                                    }
                                    iMm = mm(vgVar, nv1Var);
                                    iMm2 = mm(vgVar, nv1VarPp);
                                    if (ng1Var5 == ng1.d) {
                                        if (lowerCase2.length() != 2) {
                                            i3 = iMm2;
                                        } else {
                                            char cCharAt2 = lowerCase2.charAt(0);
                                            i6 = cCharAt2 - 'a';
                                            if (nv1Var == nv1.c) {
                                                fg1Var = fg1.f;
                                            } else {
                                                fg1Var = fg1.ll;
                                            }
                                            i3 = iMm2;
                                            i7 = 0;
                                            while (true) {
                                                if (i7 < 8) {
                                                    z22 = false;
                                                    break;
                                                }
                                                yw1 yw1VarE2 = yw1.e((i7 << 3) + i6);
                                                int i15 = i7;
                                                String strName6 = yw1VarE2.name();
                                                strName6.getClass();
                                                Locale locale5 = Locale.US;
                                                locale5.getClass();
                                                lowerCase = strName6.toLowerCase(locale5);
                                                lowerCase.getClass();
                                                if (lowerCase.equals(lowerCase2)) {
                                                }
                                                i7 = i15 + 1;
                                            }
                                            it = oy.a3(Integer.valueOf(cCharAt2 - 'b'), Integer.valueOf(cCharAt2 - '`')).iterator();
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
                                                            if (vgVar.kk(yw1.e((i9 << 3) + iIntValue)) == fg1Var) {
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
                                    if (ng1Var5 == ng1.d) {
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
                                    nv1 nv1VarPp3 = pp(nv1Var);
                                    fg1VarArr = fg1.tt;
                                    fg1VarArr.getClass();
                                    int i16 = 0;
                                    while (i4 < r8) {
                                        if (fg1Var4 == fg1.rr) {
                                        }
                                    }
                                    if (z2) {
                                        z18 = false;
                                    } else {
                                        z18 = false;
                                    }
                                    vgVar.a1();
                                    if (list.size() > 1) {
                                        o11VarC2 = null;
                                    } else {
                                        o11VarC2 = null;
                                    }
                                    boolean z27 = z6;
                                    if (ng1Var5 == ng1.d) {
                                        z19 = true;
                                    } else {
                                        z19 = false;
                                    }
                                    i5 = i2;
                                    if (ng1Var5 == ng1.ii) {
                                        z20 = true;
                                    } else {
                                        z20 = false;
                                    }
                                    if (ng1Var5 == ng1.h) {
                                        z21 = true;
                                    } else {
                                        z21 = false;
                                    }
                                    if (o11VarC2 != null) {
                                        iMax = o11VarC2.a;
                                        iMax2 = o11VarC2.b;
                                    } else {
                                        iMax = Math.max(0, iMm3 - iMm);
                                        iMax2 = Math.max(0, i5 - i3);
                                    }
                                    int i17 = iMax;
                                    int i18 = iMax2;
                                    ng1Var2.getClass();
                                    ng1Var5.getClass();
                                    return new b41(z2, z12, zBooleanValue2, z4, z27, z19, z20, z21, iB, iG, iG2, iRr, i17, i18, z7, z8, z14, z9, z10, z11, z13, ng1Var2, ng1Var5, z15, z16, z17, i16, z18);
                                }
                                z6 = z5;
                                i2 = i;
                                z7 = false;
                                ng1Var = ng1.h;
                                if (ng1Var5 == ng1Var) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                if (ng1Var5 != ng1Var6) {
                                    z9 = false;
                                } else {
                                    z9 = false;
                                }
                                if (ng1Var5 != ng1Var) {
                                    z10 = false;
                                } else {
                                    z10 = false;
                                }
                                if (z2) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (fg1VarKk2 != fg1Var2) {
                                    ng1Var6 = fg1VarKk2.d;
                                } else if (!z3) {
                                    ng1Var6 = ng1.jj;
                                }
                                ng1Var2 = ng1Var6;
                                yp1Var3 = Boolean.valueOf(vgVar.b(t31Var, false));
                                obj = Boolean.FALSE;
                                if (yp1Var3 instanceof yp1) {
                                    yp1Var3 = obj;
                                }
                                if (!((Boolean) yp1Var3).booleanValue()) {
                                    return null;
                                }
                                yw1VarJj = vgVar.jj(nv1VarPp);
                                if (yw1VarJj != null) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                yp1Var4 = Boolean.valueOf(vgVar.rr());
                                obj2 = Boolean.FALSE;
                                if (yp1Var4 instanceof yp1) {
                                    yp1Var4 = obj2;
                                }
                                boolean zBooleanValue3 = ((Boolean) yp1Var4).booleanValue();
                                if (z12) {
                                    z13 = false;
                                } else {
                                    z13 = false;
                                }
                                iMm = mm(vgVar, nv1Var);
                                iMm2 = mm(vgVar, nv1VarPp);
                                if (ng1Var5 == ng1.d) {
                                    if (lowerCase2.length() != 2) {
                                        i3 = iMm2;
                                    } else {
                                        char cCharAt3 = lowerCase2.charAt(0);
                                        i6 = cCharAt3 - 'a';
                                        if (nv1Var == nv1.c) {
                                            fg1Var = fg1.f;
                                        } else {
                                            fg1Var = fg1.ll;
                                        }
                                        i3 = iMm2;
                                        i7 = 0;
                                        while (true) {
                                            if (i7 < 8) {
                                                z22 = false;
                                                break;
                                            }
                                            yw1 yw1VarE3 = yw1.e((i7 << 3) + i6);
                                            int i19 = i7;
                                            String strName7 = yw1VarE3.name();
                                            strName7.getClass();
                                            Locale locale6 = Locale.US;
                                            locale6.getClass();
                                            lowerCase = strName7.toLowerCase(locale6);
                                            lowerCase.getClass();
                                            if (lowerCase.equals(lowerCase2)) {
                                            }
                                            i7 = i19 + 1;
                                        }
                                        it = oy.a3(Integer.valueOf(cCharAt3 - 'b'), Integer.valueOf(cCharAt3 - '`')).iterator();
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
                                                        if (vgVar.kk(yw1.e((i9 << 3) + iIntValue)) == fg1Var) {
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
                                if (ng1Var5 == ng1.d) {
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
                                nv1 nv1VarPp4 = pp(nv1Var);
                                fg1VarArr = fg1.tt;
                                fg1VarArr.getClass();
                                int i110 = 0;
                                while (i4 < r8) {
                                    if (fg1Var4 == fg1.rr) {
                                    }
                                }
                                if (z2) {
                                    z18 = false;
                                } else {
                                    z18 = false;
                                }
                                vgVar.a1();
                                if (list.size() > 1) {
                                    o11VarC2 = null;
                                } else {
                                    o11VarC2 = null;
                                }
                                boolean z28 = z6;
                                if (ng1Var5 == ng1.d) {
                                    z19 = true;
                                } else {
                                    z19 = false;
                                }
                                i5 = i2;
                                if (ng1Var5 == ng1.ii) {
                                    z20 = true;
                                } else {
                                    z20 = false;
                                }
                                if (ng1Var5 == ng1.h) {
                                    z21 = true;
                                } else {
                                    z21 = false;
                                }
                                if (o11VarC2 != null) {
                                    iMax = o11VarC2.a;
                                    iMax2 = o11VarC2.b;
                                } else {
                                    iMax = Math.max(0, iMm3 - iMm);
                                    iMax2 = Math.max(0, i5 - i3);
                                }
                                int i111 = iMax;
                                int i112 = iMax2;
                                ng1Var2.getClass();
                                ng1Var5.getClass();
                                return new b41(z2, z12, zBooleanValue3, z4, z28, z19, z20, z21, iB, iG, iG2, iRr, i111, i112, z7, z8, z14, z9, z10, z11, z13, ng1Var2, ng1Var5, z15, z16, z17, i110, z18);
                            }
                            i = iMm4;
                            yp1Var3 = Boolean.valueOf(vgVar.b(t31Var, false));
                        } catch (Throwable th6) {
                            yp1Var3 = new yp1(th6);
                        }
                        z = false;
                        if (fg1VarKk2 == fg1Var2) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        z3 = z;
                        if (ng1Var5 == ng1.ii) {
                            z4 = false;
                        } else {
                            z4 = false;
                        }
                        if (str2.length() == 5) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (fg1VarKk2 != fg1Var2) {
                            ng1 ng1Var8 = fg1VarKk2.d;
                            ng1Var8.getClass();
                            iRr = rr(ng1Var8);
                        } else if (z3) {
                            iRr = 1;
                        } else {
                            iRr = 0;
                        }
                        if (ng1Var5 != ng1.e) {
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
                        ng1Var = ng1.h;
                        if (ng1Var5 == ng1Var) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (ng1Var5 != ng1Var6) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        if (ng1Var5 != ng1Var) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (z2) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        if (fg1VarKk2 != fg1Var2) {
                            ng1Var6 = fg1VarKk2.d;
                        } else if (!z3) {
                            ng1Var6 = ng1.jj;
                        }
                        ng1Var2 = ng1Var6;
                        obj = Boolean.FALSE;
                        if (yp1Var3 instanceof yp1) {
                            yp1Var3 = obj;
                        }
                        if (!((Boolean) yp1Var3).booleanValue()) {
                            return null;
                        }
                        yw1VarJj = vgVar.jj(nv1VarPp);
                        if (yw1VarJj != null) {
                            z12 = false;
                        } else {
                            z12 = false;
                        }
                        yp1Var4 = Boolean.valueOf(vgVar.rr());
                        obj2 = Boolean.FALSE;
                        if (yp1Var4 instanceof yp1) {
                            yp1Var4 = obj2;
                        }
                        boolean zBooleanValue4 = ((Boolean) yp1Var4).booleanValue();
                        if (z12) {
                            z13 = false;
                        } else {
                            z13 = false;
                        }
                        iMm = mm(vgVar, nv1Var);
                        iMm2 = mm(vgVar, nv1VarPp);
                        if (ng1Var5 == ng1.d) {
                            if (lowerCase2.length() != 2) {
                                i3 = iMm2;
                            } else {
                                char cCharAt4 = lowerCase2.charAt(0);
                                i6 = cCharAt4 - 'a';
                                if (nv1Var == nv1.c) {
                                    fg1Var = fg1.f;
                                } else {
                                    fg1Var = fg1.ll;
                                }
                                i3 = iMm2;
                                i7 = 0;
                                while (true) {
                                    if (i7 < 8) {
                                        z22 = false;
                                        break;
                                    }
                                    yw1 yw1VarE4 = yw1.e((i7 << 3) + i6);
                                    int i113 = i7;
                                    String strName8 = yw1VarE4.name();
                                    strName8.getClass();
                                    Locale locale7 = Locale.US;
                                    locale7.getClass();
                                    lowerCase = strName8.toLowerCase(locale7);
                                    lowerCase.getClass();
                                    if (lowerCase.equals(lowerCase2)) {
                                    }
                                    i7 = i113 + 1;
                                }
                                it = oy.a3(Integer.valueOf(cCharAt4 - 'b'), Integer.valueOf(cCharAt4 - '`')).iterator();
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
                                                if (vgVar.kk(yw1.e((i9 << 3) + iIntValue)) == fg1Var) {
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
                        if (ng1Var5 == ng1.d) {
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
                        nv1 nv1VarPp5 = pp(nv1Var);
                        fg1VarArr = fg1.tt;
                        fg1VarArr.getClass();
                        int i114 = 0;
                        while (i4 < r8) {
                            if (fg1Var4 == fg1.rr) {
                            }
                        }
                        if (z2) {
                            z18 = false;
                        } else {
                            z18 = false;
                        }
                        vgVar.a1();
                        if (list.size() > 1) {
                            o11VarC2 = null;
                        } else {
                            o11VarC2 = null;
                        }
                        boolean z29 = z6;
                        if (ng1Var5 == ng1.d) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        i5 = i2;
                        if (ng1Var5 == ng1.ii) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        if (ng1Var5 == ng1.h) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        if (o11VarC2 != null) {
                            iMax = o11VarC2.a;
                            iMax2 = o11VarC2.b;
                        } else {
                            iMax = Math.max(0, iMm3 - iMm);
                            iMax2 = Math.max(0, i5 - i3);
                        }
                        int i115 = iMax;
                        int i116 = iMax2;
                        ng1Var2.getClass();
                        ng1Var5.getClass();
                        return new b41(z2, z12, zBooleanValue4, z4, z29, z19, z20, z21, iB, iG, iG2, iRr, i115, i116, z7, z8, z14, z9, z10, z11, z13, ng1Var2, ng1Var5, z15, z16, z17, i114, z18);
                    }
                }
            }
        }
        return null;
    }

    public static double d(String str, ub0 ub0Var) {
        str.getClass();
        ub0Var.getClass();
        String str2 = ub0Var.b;
        List list = ub0Var.ii;
        b41 b41VarC = c(str, str2, list);
        if (b41VarC == null) {
            return 0.0d;
        }
        bu0 bu0VarA = a(str, list);
        zz1 zz1VarIi = ii(str, str2);
        double d = b41VarC.c ? 10.0d : 0.0d;
        if (b41VarC.b) {
            d += 3.0d;
        }
        if (zz1VarIi.a) {
            d += 3.0d;
        }
        if (b41VarC.uu) {
            d += 2.0d;
        }
        if (b41VarC.a) {
            d += 1.0d;
        }
        double dLl = d + ((double) lr.ll(zz1VarIi.b, 0, 3));
        if (b41VarC.ss || (bu0VarA != null && bu0VarA.g)) {
            dLl -= 2.0d;
        }
        return b41VarC.mm > b41VarC.nn ? dLl + 0.0d : dLl;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0030  */
    public static boolean e(String str, String str2, b41 b41Var, bu0 bu0Var, boolean z) {
        a02 a02VarTt;
        str.getClass();
        str2.getClass();
        if (b41Var != null) {
            if (!b41Var.c) {
                if (!z) {
                    if (!b41Var.yy && !b41Var.uu) {
                        if (bu0Var != null) {
                            int i = bu0Var.d;
                            int i2 = bu0Var.a;
                            boolean z2 = i2 >= 2 || i >= 1;
                            if ((!b41Var.b || !z2) && (i2 < 2 || i < 1)) {
                                a02VarTt = tt(str, str2);
                                if (a02VarTt == null || a02VarTt.e <= 0 || a02VarTt.f < 2) {
                                    return false;
                                }
                            }
                        } else {
                            a02VarTt = tt(str, str2);
                            if (a02VarTt == null) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static boolean f(vg vgVar) {
        return uu(vgVar) < 10;
    }

    public static int g(String str, String str2, yw1 yw1Var) {
        if (yw1Var == null || yw1Var == yw1.go) {
            return 0;
        }
        String strName = yw1Var.name();
        strName.getClass();
        Locale locale = Locale.US;
        String strQq = in0.qq(locale, strName, locale);
        return ll(str, strQq) - ll(str2, strQq);
    }

    public static int h(vg vgVar) {
        yw1 yw1VarJj = vgVar.jj(vgVar.jj);
        LinkedList linkedListVv = d41.vv(vgVar);
        int i = 0;
        if (linkedListVv.isEmpty()) {
            return 0;
        }
        Iterator it = linkedListVv.iterator();
        while (it.hasNext()) {
            if (((t31) it.next()).a == yw1VarJj && (i = i + 1) < 0) {
                oy.j3();
                throw null;
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0098 A[EDGE_INSN: B:31:0x0098->B:32:0x0099 BREAK  A[LOOP:1: B:26:0x007e->B:51:?]] */
    public static zz1 ii(String str, String str2) {
        Object yp1Var;
        Integer numValueOf;
        Object next;
        boolean z;
        int iIntValue;
        str.getClass();
        str2.getClass();
        try {
            vg vgVar = new vg();
            vgVar.vv(str);
            Iterator it = d41.vv(vgVar).iterator();
            do {
                numValueOf = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((t31) next).toString().equalsIgnoreCase(str2));
            t31 t31Var = (t31) next;
            if (t31Var == null) {
                return new zz1(0, false);
            }
            if (!vgVar.qq()) {
                String strIi = vgVar.ii();
                strIi.getClass();
                vg vgVarQq = qq(strIi);
                if (vgVarQq != null) {
                    numValueOf = Integer.valueOf(h(vgVarQq));
                }
            }
            vgVar.b(t31Var, false);
            int iH = h(vgVar);
            if (!vgVar.qq()) {
                String strIi2 = vgVar.ii();
                strIi2.getClass();
                vg vgVarQq2 = qq(strIi2);
                if (vgVarQq2 == null) {
                    z = false;
                    break;
                }
                LinkedList linkedListVv = d41.vv(vgVarQq2);
                if (!linkedListVv.isEmpty()) {
                    Iterator it2 = linkedListVv.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z = false;
                            break;
                        }
                        vgVarQq2.b((t31) it2.next(), false);
                        boolean zRr = vgVarQq2.rr();
                        vgVarQq2.a1();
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
            yp1Var = new zz1(iIntValue, z);
            Object zz1Var = new zz1(0, false);
            if (yp1Var instanceof yp1) {
                yp1Var = zz1Var;
            }
            return (zz1) yp1Var;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
    }

    public static int jj(vg vgVar, yw1 yw1Var, nv1 nv1Var) {
        int iBitCount = 0;
        if (yw1Var == yw1.go) {
            return 0;
        }
        for (int i = -1; i < 2; i++) {
            for (int i2 = -1; i2 < 2; i2++) {
                int iOrdinal = yw1Var.c().ordinal() + i;
                int iOrdinal2 = yw1Var.d().ordinal() + i2;
                if (iOrdinal >= 0 && iOrdinal < 8 && iOrdinal2 >= 0 && iOrdinal2 < 8) {
                    iBitCount += Long.bitCount(vgVar.zz(nv1Var, yw1.e((iOrdinal2 << 3) + iOrdinal)));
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
          (r35v9 java.lang.Object) from 0x073d: CHECK_CAST (t31) (r35v9 java.lang.Object)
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
    public static double kk(java.lang.String r149, java.lang.String r150, defpackage.ub0 r151, double r152, boolean r154, defpackage.uj0 r155, boolean r156, int r157) {
        /*
            Method dump skipped, instruction units count: 2966
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c02.kk(java.lang.String, java.lang.String, ub0, double, boolean, uj0, boolean, int):double");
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

    public static int mm(vg vgVar, nv1 nv1Var) {
        Object yp1Var;
        nv1Var.getClass();
        fg1[] fg1VarArr = fg1.tt;
        fg1VarArr.getClass();
        int iRr = 0;
        for (fg1 fg1Var : fg1VarArr) {
            if (fg1Var != fg1.rr && fg1Var.c == nv1Var) {
                try {
                    yp1Var = Integer.valueOf(vgVar.ll(fg1Var).size());
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = 0;
                }
                int iIntValue = ((Number) yp1Var).intValue();
                ng1 ng1Var = fg1Var.d;
                ng1Var.getClass();
                iRr += rr(ng1Var) * iIntValue;
            }
        }
        return iRr;
    }

    public static int nn(String str, String str2) {
        Object yp1Var;
        List listA2;
        Object next;
        str.getClass();
        str2.getClass();
        try {
            vg vgVar = new vg();
            vgVar.vv(str);
            if (!vgVar.qq()) {
                String string = my1.M(str).toString();
                Pattern patternCompile = Pattern.compile("\\s+");
                patternCompile.getClass();
                string.getClass();
                my1.x(0);
                Matcher matcher = patternCompile.matcher(string);
                if (matcher.find()) {
                    ArrayList arrayList = new ArrayList(10);
                    int iEnd = 0;
                    do {
                        arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                        iEnd = matcher.end();
                    } while (matcher.find());
                    arrayList.add(string.subSequence(iEnd, string.length()).toString());
                    listA2 = arrayList;
                } else {
                    listA2 = oy.a2(string.toString());
                }
                ArrayList arrayList2 = new ArrayList(listA2);
                if (arrayList2.size() >= 4) {
                    arrayList2.set(1, jq0.b(arrayList2.get(1), "w") ? "b" : "w");
                    arrayList2.set(3, "-");
                    vg vgVar2 = new vg();
                    vgVar2.vv(ny.o(arrayList2, " ", null, null, null, 62));
                    int size = d41.vv(vgVar2).size();
                    Iterator it = d41.vv(vgVar).iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((t31) next).toString().equalsIgnoreCase(str2));
                    t31 t31Var = (t31) next;
                    if (t31Var != null) {
                        vgVar.b(t31Var, false);
                        yp1Var = Integer.valueOf(size - d41.vv(vgVar).size());
                        if (yp1Var instanceof yp1) {
                            yp1Var = 0;
                        }
                        return ((Number) yp1Var).intValue();
                    }
                }
            }
            return 0;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
    }

    public static boolean oo(String str, String str2) {
        Object yp1Var;
        int iRr;
        fg1 fg1VarKk;
        str.getClass();
        str2.getClass();
        try {
            boolean z = false;
            if (str2.length() != 4) {
                return false;
            }
            vg vgVar = new vg();
            vgVar.vv(str);
            nv1 nv1Var = vgVar.jj;
            nv1Var.getClass();
            nv1 nv1VarPp = pp(nv1Var);
            String strSubstring = str2.substring(0, 2);
            Locale locale = Locale.US;
            locale.getClass();
            String upperCase = strSubstring.toUpperCase(locale);
            upperCase.getClass();
            yw1 yw1VarValueOf = yw1.valueOf(upperCase);
            String upperCase2 = str2.substring(2, 4).toUpperCase(locale);
            upperCase2.getClass();
            yw1 yw1VarValueOf2 = yw1.valueOf(upperCase2);
            fg1 fg1VarKk2 = vgVar.kk(yw1VarValueOf2);
            if (fg1VarKk2 == fg1.rr || fg1VarKk2.c == nv1Var) {
                iRr = 0;
            } else {
                ng1 ng1Var = fg1VarKk2.d;
                ng1Var.getClass();
                iRr = rr(ng1Var);
            }
            HashSet hashSet = new HashSet();
            HashMap map = new HashMap();
            for (yw1 yw1Var : yw1.values()) {
                if (yw1Var != yw1.go && (fg1VarKk = vgVar.kk(yw1Var)) != fg1.rr && fg1VarKk.c == nv1Var) {
                    if (vgVar.zz(nv1Var, yw1Var) != 0) {
                        hashSet.add(yw1Var);
                    }
                    map.put(yw1Var, Long.valueOf(vgVar.zz(nv1VarPp, yw1Var)));
                }
            }
            vgVar.b(new t31(yw1VarValueOf, yw1VarValueOf2), false);
            LinkedList<t31> linkedListVv = d41.vv(vgVar);
            if (!linkedListVv.isEmpty()) {
                for (t31 t31Var : linkedListVv) {
                    yw1 yw1Var2 = t31Var.b;
                    yw1 yw1Var3 = t31Var.a;
                    fg1 fg1VarKk3 = vgVar.kk(yw1Var2);
                    if (fg1VarKk3 != fg1.rr && fg1VarKk3.c == nv1Var) {
                        ng1 ng1Var2 = fg1VarKk3.d;
                        ng1Var2.getClass();
                        int iRr2 = rr(ng1Var2);
                        if (iRr2 >= 3) {
                            ng1 ng1Var3 = vgVar.kk(yw1Var3).d;
                            ng1Var3.getClass();
                            int iRr3 = rr(ng1Var3);
                            boolean z2 = vgVar.zz(nv1Var, yw1Var2) != 0;
                            boolean z3 = !z2 || iRr3 < iRr2;
                            if (yw1Var2 == yw1VarValueOf2) {
                                if (iRr < iRr2 && z3) {
                                    z = true;
                                    break;
                                }
                            } else {
                                Long l = (Long) map.get(yw1Var2);
                                boolean z4 = ((l != null ? l.longValue() : 0L) & yw1Var3.b()) == 0;
                                if ((!z2 && hashSet.contains(yw1Var2)) || (z4 && z3)) {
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
            yp1Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        Object obj = Boolean.FALSE;
        if (yp1Var instanceof yp1) {
            yp1Var = obj;
        }
        return ((Boolean) yp1Var).booleanValue();
    }

    public static nv1 pp(nv1 nv1Var) {
        nv1Var.getClass();
        nv1 nv1Var2 = nv1.c;
        return nv1Var == nv1Var2 ? nv1.d : nv1Var2;
    }

    public static vg qq(String str) {
        Object yp1Var;
        List listA2;
        try {
            String string = my1.M(str).toString();
            Pattern patternCompile = Pattern.compile("\\s+");
            patternCompile.getClass();
            string.getClass();
            int iEnd = 0;
            my1.x(0);
            Matcher matcher = patternCompile.matcher(string);
            if (matcher.find()) {
                ArrayList arrayList = new ArrayList(10);
                do {
                    arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                    iEnd = matcher.end();
                } while (matcher.find());
                arrayList.add(string.subSequence(iEnd, string.length()).toString());
                listA2 = arrayList;
            } else {
                listA2 = oy.a2(string.toString());
            }
            ArrayList arrayList2 = new ArrayList(listA2);
            arrayList2.set(1, jq0.b(arrayList2.get(1), "w") ? "b" : "w");
            arrayList2.set(3, "-");
            vg vgVar = new vg();
            vgVar.vv(ny.o(arrayList2, " ", null, null, null, 62));
            yp1Var = vgVar;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        boolean z = yp1Var instanceof yp1;
        Object obj = yp1Var;
        if (z) {
            obj = null;
        }
        return (vg) obj;
    }

    public static int rr(ng1 ng1Var) {
        ng1Var.getClass();
        Integer num = (Integer) a.get(ng1Var);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static int ss(vg vgVar, nv1 nv1Var) {
        fg1 fg1Var;
        int i;
        yw1 yw1VarJj = vgVar.jj(nv1Var);
        int i2 = 0;
        if (yw1VarJj == yw1.go) {
            return 0;
        }
        if (nv1Var == nv1.c) {
            fg1Var = fg1.f;
            i = 1;
        } else {
            fg1Var = fg1.ll;
            i = -1;
        }
        for (int i3 = -1; i3 < 2; i3++) {
            for (int i4 = 1; i4 < 3; i4++) {
                int iOrdinal = yw1VarJj.c().ordinal() + i3;
                int iOrdinal2 = (i4 * i) + yw1VarJj.d().ordinal();
                if (iOrdinal >= 0 && iOrdinal < 8 && iOrdinal2 >= 0 && iOrdinal2 < 8 && vgVar.kk(yw1.e((iOrdinal2 << 3) + iOrdinal)) == fg1Var) {
                    i2++;
                }
            }
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f2 A[EDGE_INSN: B:101:0x01f2->B:99:0x01eb BREAK  A[LOOP:0: B:90:0x01c4->B:100:0x01ed]] */
    public static a02 tt(String str, String str2) {
        Object yp1Var;
        boolean z;
        str.getClass();
        str2.getClass();
        try {
            if (str2.length() >= 4) {
                vg vgVar = new vg();
                vgVar.vv(str);
                nv1 nv1Var = vgVar.jj;
                nv1 nv1Var2 = nv1.c;
                nv1 nv1Var3 = nv1Var == nv1Var2 ? nv1.d : nv1Var2;
                String strSubstring = str2.substring(0, 2);
                Locale locale = Locale.US;
                locale.getClass();
                String upperCase = strSubstring.toUpperCase(locale);
                upperCase.getClass();
                yw1 yw1VarValueOf = yw1.valueOf(upperCase);
                String upperCase2 = str2.substring(2, 4).toUpperCase(locale);
                upperCase2.getClass();
                yw1 yw1VarValueOf2 = yw1.valueOf(upperCase2);
                fg1 fg1VarKk = vgVar.kk(yw1VarValueOf);
                fg1 fg1Var = fg1.rr;
                if (fg1VarKk != fg1Var) {
                    ii iiVar = new ii((Object) nv1Var, (byte) 20);
                    ng1 ng1Var = fg1VarKk.d;
                    boolean z2 = ng1Var == ng1.ii;
                    boolean z3 = ng1Var == ng1.d;
                    boolean z4 = vgVar.kk(yw1VarValueOf2) != fg1Var;
                    int iIntValue = z2 ? 0 : ((Number) iiVar.h(yw1VarValueOf2)).intValue() - ((Number) iiVar.h(yw1VarValueOf)).intValue();
                    yw1 yw1VarJj = vgVar.jj(nv1Var3);
                    yw1 yw1VarJj2 = vgVar.jj(nv1Var);
                    boolean z5 = z3 && yw1VarJj2 != yw1.go && (yw1VarJj2.c().ordinal() <= 2 || yw1VarJj2.c().ordinal() >= 5) && Math.abs(yw1VarValueOf.c().ordinal() - yw1VarJj2.c().ordinal()) <= 1;
                    boolean z6 = vgVar.zz(nv1Var3, yw1VarValueOf) != 0;
                    boolean z7 = z3 && yw1VarJj != yw1.go && Math.abs(yw1VarValueOf2.c().ordinal() - yw1VarJj.c().ordinal()) <= 1 && ((Number) iiVar.h(yw1VarValueOf2)).intValue() >= 3;
                    nv1 nv1Var4 = nv1.d;
                    yw1 yw1Var = nv1Var3 == nv1Var4 ? yw1.h1 : yw1.pp;
                    fg1 fg1Var2 = nv1Var3 == nv1Var4 ? fg1.ll : fg1.f;
                    boolean z8 = vgVar.g[yw1Var.ordinal()] == fg1Var2 && yw1VarJj != yw1.go && Math.abs(yw1VarJj.c().ordinal() - yw1Var.c().ordinal()) <= 1 && Math.abs(yw1VarJj.d().ordinal() - yw1Var.d().ordinal()) <= 1;
                    int iBitCount = z8 ? Long.bitCount(vgVar.zz(nv1Var, yw1Var)) : 0;
                    yw1VarJj.getClass();
                    nv1Var.getClass();
                    int iJj = jj(vgVar, yw1VarJj, nv1Var);
                    vgVar.b(new t31(yw1VarValueOf, yw1VarValueOf2), false);
                    int iBitCount2 = z8 ? Long.bitCount(vgVar.zz(nv1Var, yw1Var)) : 0;
                    int iJj2 = jj(vgVar, yw1VarJj, nv1Var);
                    if (z3 && yw1VarJj != yw1.go) {
                        int iOrdinal = yw1VarValueOf2.d().ordinal() + (nv1Var == nv1Var2 ? 1 : -1);
                        if (iOrdinal < 0) {
                            z = false;
                            break;
                        }
                        int i = 8;
                        if (iOrdinal >= 8) {
                            z = false;
                            break;
                        }
                        int[] iArr = {yw1VarValueOf2.c().ordinal() - 1, yw1VarValueOf2.c().ordinal() + 1};
                        int i2 = 0;
                        while (true) {
                            if (i2 < 2) {
                                int i3 = iArr[i2];
                                if (i3 >= 0 && i3 < i && Math.abs(i3 - yw1VarJj.c().ordinal()) <= 1 && vgVar.kk(yw1.e((iOrdinal << 3) + i3)) == fg1Var2) {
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
                    boolean z9 = !z2 && ((Number) iiVar.h(yw1VarValueOf)).intValue() <= 3 && ((Number) iiVar.h(yw1VarValueOf2)).intValue() >= 4;
                    int i4 = iBitCount2 - iBitCount;
                    int i5 = iJj2 - iJj;
                    yp1Var = new a02(iIntValue, z9, iIntValue < 0 && !z4, z7, i4 < 0 ? 0 : i4, iBitCount2, z5, z6, z, i5 < 0 ? 0 : i5);
                    if (yp1Var instanceof yp1) {
                        yp1Var = null;
                    }
                    return (a02) yp1Var;
                }
            }
            return null;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
    }

    public static int uu(vg vgVar) {
        ng1 ng1Var;
        Object yp1Var;
        fg1[] fg1VarArr = fg1.tt;
        fg1VarArr.getClass();
        int iRr = 0;
        for (fg1 fg1Var : fg1VarArr) {
            if (fg1Var != fg1.rr && (ng1Var = fg1Var.d) != ng1.ii && ng1Var != ng1.d) {
                try {
                    yp1Var = Integer.valueOf(vgVar.ll(fg1Var).size());
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = 0;
                }
                int iIntValue = ((Number) yp1Var).intValue();
                ng1Var.getClass();
                iRr += rr(ng1Var) * iIntValue;
            }
        }
        return iRr;
    }
}
