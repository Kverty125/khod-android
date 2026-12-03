package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zu {
    public static final Set a = bu1.f0("whiteMoveText", "blackMoveText");
    public static final qo1 b = new qo1("^(\\d{1,3})\\s*(\\.\\.\\.|…|\\.)\\s*(\\S.*)$");
    public static final qo1 c = new qo1("^(\\d{1,3})\\s*(\\.\\.\\.|…|\\.)$");
    public static final qo1 d = new qo1("^([KQRBN♔♕♖♗♘♚♛♜♝♞])?([a-h])?([1-8])?(x)?([a-h][1-8])(?:=?([KQRBN♔♕♖♗♘♚♛♜♝♞]))?$");
    public static final qo1 e = new qo1("^(O-O|0-0)(-O|-0)?$");
    public static final qo1 f = new qo1("\\p{Cf}");
    public static final qo1 g = new qo1("\\p{Zs}+");

    public static double a(vs0 vs0Var) {
        return ((double) (vs0Var.a + vs0Var.c)) / 2.0d;
    }

    public static boolean b(String str) {
        String strP = my1.P(str, '+', '#', '!', '?');
        return e.e(strP) || d.e(strP);
    }

    /* JADX WARN: Code duplicated, block: B:80:0x01ef  */
    public static vu c(ArrayList arrayList, vs0 vs0Var, boolean z) {
        Object next;
        Object next2;
        tu tuVar;
        Object obj;
        Object wuVar;
        int i;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            tu tuVar2 = (tu) obj2;
            String str = tuVar2.c;
            vs0 vs0Var2 = tuVar2.b;
            if (str != null) {
                if (a.contains(my1.D(str, '/', str)) && vs0Var2.c() > 0 && vs0Var2.b() > 0) {
                    if (vs0Var != null) {
                        double dA = a(vs0Var2);
                        double dA2 = vs0Var2.a();
                        if (dA < vs0Var.a || dA > vs0Var.c || dA2 < vs0Var.b || dA2 > vs0Var.d) {
                        }
                    }
                    arrayList2.add(obj2);
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            Iterator it = arrayList2.iterator();
            if (!it.hasNext()) {
                e40.kk();
                return null;
            }
            int iB = ((tu) it.next()).b.b();
            while (it.hasNext()) {
                int iB2 = ((tu) it.next()).b.b();
                if (iB > iB2) {
                    iB = iB2;
                }
            }
            Iterator it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                double dA3 = ((tu) it2.next()).b.a();
                while (it2.hasNext()) {
                    dA3 = Math.max(dA3, ((tu) it2.next()).b.a());
                }
                Iterator it3 = arrayList2.iterator();
                if (it3.hasNext()) {
                    double dA4 = ((tu) it3.next()).b.a();
                    while (it3.hasNext()) {
                        dA4 = Math.min(dA4, ((tu) it3.next()).b.a());
                    }
                    if (dA3 - dA4 <= ((double) iB) / 2.0d) {
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj3 = arrayList2.get(i4);
                            i4++;
                            tu tuVar3 = (tu) obj3;
                            String string = my1.M(g.f(f.f(tuVar3.a, ""), " ")).toString();
                            int i5 = 0;
                            while (true) {
                                if (i5 < string.length()) {
                                    char cCharAt = string.charAt(i5);
                                    if ((1632 > cCharAt || cCharAt >= 1642) && (1776 > cCharAt || cCharAt >= 1786)) {
                                        i5++;
                                    } else {
                                        StringBuilder sb = new StringBuilder(string.length());
                                        int length = string.length();
                                        for (int i6 = 0; i6 < length; i6++) {
                                            char cCharAt2 = string.charAt(i6);
                                            if (1632 > cCharAt2 || cCharAt2 >= 1642) {
                                                if (1776 <= cCharAt2 && cCharAt2 < 1786) {
                                                    i = cCharAt2 - 1728;
                                                }
                                                sb.append(cCharAt2);
                                            } else {
                                                i = cCharAt2 - 1584;
                                            }
                                            cCharAt2 = (char) i;
                                            sb.append(cCharAt2);
                                        }
                                        string = sb.toString();
                                    }
                                }
                                u01 u01VarD = c.d(string);
                                if (u01VarD != null) {
                                    wuVar = new xu(Integer.parseInt((String) ((t01) u01VarD.a()).get(1)));
                                } else {
                                    u01 u01VarD2 = b.d(string);
                                    if (u01VarD2 != null) {
                                        String string2 = my1.M((String) ((t01) u01VarD2.a()).get(3)).toString();
                                        if (b(string2)) {
                                            wuVar = new wu(Integer.valueOf(Integer.parseInt((String) ((t01) u01VarD2.a()).get(1))), jq0.b(((t01) u01VarD2.a()).get(2), "."), string2);
                                        } else {
                                            wuVar = null;
                                        }
                                    } else if (b(string)) {
                                        wuVar = new wu(null, false, string);
                                    } else {
                                        wuVar = null;
                                    }
                                }
                                nf1 nf1Var = wuVar != null ? new nf1(tuVar3, wuVar) : null;
                                if (nf1Var != null) {
                                    arrayList3.add(nf1Var);
                                }
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            int size3 = arrayList3.size();
                            int i7 = 0;
                            while (i7 < size3) {
                                Object obj4 = arrayList3.get(i7);
                                i7++;
                                yu yuVar = (yu) ((nf1) obj4).d;
                                if (yuVar instanceof wu) {
                                    wu wuVar2 = (wu) yuVar;
                                    if (wuVar2.a != null && wuVar2.b) {
                                        ArrayList arrayList4 = new ArrayList();
                                        int size4 = arrayList3.size();
                                        int i8 = 0;
                                        while (i8 < size4) {
                                            Object obj5 = arrayList3.get(i8);
                                            i8++;
                                            nf1 nf1Var2 = (nf1) obj5;
                                            tu tuVar4 = (tu) nf1Var2.c;
                                            Integer numA = ((yu) nf1Var2.d).a();
                                            nf1 nf1Var3 = numA != null ? new nf1(Integer.valueOf(numA.intValue()), Double.valueOf(a(tuVar4.b))) : null;
                                            if (nf1Var3 != null) {
                                                arrayList4.add(nf1Var3);
                                            }
                                        }
                                        Iterator it4 = arrayList4.iterator();
                                        if (it4.hasNext()) {
                                            next = it4.next();
                                            if (it4.hasNext()) {
                                                int iIntValue = ((Number) ((nf1) next).c).intValue();
                                                do {
                                                    Object next3 = it4.next();
                                                    int iIntValue2 = ((Number) ((nf1) next3).c).intValue();
                                                    if (iIntValue > iIntValue2) {
                                                        next = next3;
                                                        iIntValue = iIntValue2;
                                                    }
                                                } while (it4.hasNext());
                                            }
                                        } else {
                                            next = null;
                                        }
                                        nf1 nf1Var4 = (nf1) next;
                                        Iterator it5 = arrayList4.iterator();
                                        if (it5.hasNext()) {
                                            next2 = it5.next();
                                            if (it5.hasNext()) {
                                                int iIntValue3 = ((Number) ((nf1) next2).c).intValue();
                                                do {
                                                    Object next4 = it5.next();
                                                    int iIntValue4 = ((Number) ((nf1) next4).c).intValue();
                                                    if (iIntValue3 < iIntValue4) {
                                                        next2 = next4;
                                                        iIntValue3 = iIntValue4;
                                                    }
                                                } while (it5.hasNext());
                                            }
                                        } else {
                                            next2 = null;
                                        }
                                        nf1 nf1Var5 = (nf1) next2;
                                        if (nf1Var4 == null || nf1Var5 == null || ((Number) nf1Var4.c).intValue() == ((Number) nf1Var5.c).intValue() ? z : ((Number) nf1Var5.d).doubleValue() <= ((Number) nf1Var4.d).doubleValue()) {
                                            Iterator it6 = arrayList2.iterator();
                                            if (!it6.hasNext()) {
                                                e40.kk();
                                                break;
                                            }
                                            Object next5 = it6.next();
                                            if (it6.hasNext()) {
                                                double dA5 = a(((tu) next5).b);
                                                do {
                                                    Object next6 = it6.next();
                                                    double dA6 = a(((tu) next6).b);
                                                    if (Double.compare(dA5, dA6) > 0) {
                                                        next5 = next6;
                                                        dA5 = dA6;
                                                    }
                                                } while (it6.hasNext());
                                            }
                                            tuVar = (tu) next5;
                                        } else {
                                            Iterator it7 = arrayList2.iterator();
                                            if (!it7.hasNext()) {
                                                e40.kk();
                                                return null;
                                            }
                                            Object next7 = it7.next();
                                            if (it7.hasNext()) {
                                                double dA7 = a(((tu) next7).b);
                                                do {
                                                    Object next8 = it7.next();
                                                    double dA8 = a(((tu) next8).b);
                                                    if (Double.compare(dA7, dA8) < 0) {
                                                        next7 = next8;
                                                        dA7 = dA8;
                                                    }
                                                } while (it7.hasNext());
                                            }
                                            tuVar = (tu) next7;
                                        }
                                        int size5 = arrayList3.size();
                                        while (true) {
                                            if (i2 >= size5) {
                                                obj = null;
                                                break;
                                            }
                                            obj = arrayList3.get(i2);
                                            i2++;
                                            nf1 nf1Var6 = (nf1) obj;
                                            tu tuVar5 = (tu) nf1Var6.c;
                                            yu yuVar2 = (yu) nf1Var6.d;
                                            if (tuVar5.b.equals(tuVar.b) && (yuVar2 instanceof wu)) {
                                                break;
                                            }
                                        }
                                        nf1 nf1Var7 = (nf1) obj;
                                        yu yuVar3 = nf1Var7 != null ? (yu) nf1Var7.d : null;
                                        wu wuVar3 = yuVar3 instanceof wu ? (wu) yuVar3 : null;
                                        if (wuVar3 == null) {
                                            break;
                                        }
                                        return new vu(wuVar3.b, wuVar3.c);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            e40.kk();
            return null;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x011c  */
    /* JADX WARN: Code duplicated, block: B:50:0x011e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0120  */
    /* JADX WARN: Code duplicated, block: B:52:0x0122  */
    public static Character d(vu vuVar, String str) {
        char[] cArr;
        Character ch;
        char cCharAt;
        int i;
        vuVar.getClass();
        boolean z = vuVar.a;
        List listZ = my1.z(my1.E(str, ' ', str), new char[]{'/'}, 0, 6);
        char c2 = '1';
        if (listZ.size() == 8) {
            cArr = new char[64];
            for (int i2 = 0; i2 < 64; i2++) {
                cArr[i2] = '.';
            }
            Iterator it = listZ.iterator();
            int i3 = 0;
            loop1: while (true) {
                if (!it.hasNext()) {
                    ch = null;
                    break;
                }
                int i4 = i3 + 1;
                String str2 = (String) it.next();
                int length = str2.length();
                int i5 = 0;
                int i6 = 0;
                ch = null;
                while (true) {
                    if (i6 < length) {
                        char cCharAt2 = str2.charAt(i6);
                        char c3 = c2;
                        if (c2 <= cCharAt2 && cCharAt2 < '9') {
                            i5 = (cCharAt2 - '0') + i5;
                        } else if (i5 <= 7) {
                            cArr[(i3 << 3) + i5] = cCharAt2;
                            i5++;
                        }
                        i6++;
                        c2 = c3;
                    } else {
                        char c4 = c2;
                        if (i5 == 8) {
                            i3 = i4;
                            c2 = c4;
                        }
                    }
                    cArr = null;
                    break loop1;
                }
            }
        }
        ch = null;
        cArr = null;
        if (cArr != null) {
            String strP = my1.P(vuVar.b, '+', '#', '!', '?');
            int iCharAt = z ? 0 : 7;
            u01 u01VarD = e.d(strP);
            char lowerCase = 'K';
            if (u01VarD != null) {
                i = ((CharSequence) ((t01) u01VarD.a()).get(2)).length() == 0 ? 6 : 2;
            } else {
                u01 u01VarD2 = d.d(strP);
                if (u01VarD2 != null) {
                    String str3 = (String) ((t01) u01VarD2.a()).get(5);
                    int iCharAt2 = str3.charAt(0) - 'a';
                    iCharAt = str3.charAt(1) - '1';
                    String str4 = (String) ((t01) u01VarD2.a()).get(6);
                    String str5 = (String) ((t01) u01VarD2.a()).get(1);
                    if (str4.length() > 0) {
                        cCharAt = str4.charAt(0);
                        switch (cCharAt) {
                            case 9812:
                            case 9818:
                                break;
                            case 9813:
                            case 9819:
                                lowerCase = 'Q';
                                break;
                            case 9814:
                            case 9820:
                                lowerCase = 'R';
                                break;
                            case 9815:
                            case 9821:
                                lowerCase = 'B';
                                break;
                            case 9816:
                            case 9822:
                                lowerCase = 'N';
                                break;
                            case 9817:
                            default:
                                lowerCase = cCharAt;
                                break;
                        }
                    } else {
                        if (str5.length() > 0) {
                            cCharAt = str5.charAt(0);
                            switch (cCharAt) {
                                case 9813:
                                case 9819:
                                    lowerCase = 'Q';
                                    break;
                                case 9814:
                                case 9820:
                                    lowerCase = 'R';
                                    break;
                                case 9815:
                                case 9821:
                                    lowerCase = 'B';
                                    break;
                                case 9816:
                                case 9822:
                                    lowerCase = 'N';
                                    break;
                            }
                        } else {
                            cCharAt = 'P';
                        }
                        lowerCase = cCharAt;
                    }
                    i = iCharAt2;
                }
            }
            char c5 = cArr[((7 - iCharAt) << 3) + i];
            if (!z) {
                lowerCase = Character.toLowerCase(lowerCase);
            }
            if (c5 == lowerCase) {
                return Character.valueOf(z ? 'b' : 'w');
            }
        }
        return ch;
    }

    public static Character e(ArrayList arrayList, String str, vs0 vs0Var, boolean z) {
        vu vuVarC = c(arrayList, vs0Var, z);
        if (vuVarC != null) {
            return d(vuVarC, str);
        }
        return null;
    }
}
