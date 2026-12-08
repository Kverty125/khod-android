package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hv {
    public static final Set a = zv1.e1("whiteMoveText", "blackMoveText");
    public static final mq1 b = new mq1("^(\\d{1,3})\\s*(\\.\\.\\.|…|\\.)\\s*(\\S.*)$");
    public static final mq1 c = new mq1("^(\\d{1,3})\\s*(\\.\\.\\.|…|\\.)$");
    public static final mq1 d = new mq1("^([KQRBN♔♕♖♗♘♚♛♜♝♞])?([a-h])?([1-8])?(x)?([a-h][1-8])(?:=?([KQRBN♔♕♖♗♘♚♛♜♝♞]))?$");
    public static final mq1 e = new mq1("^(O-O|0-0)(-O|-0)?$");
    public static final mq1 f = new mq1("\\p{Cf}");
    public static final mq1 g = new mq1("\\p{Zs}+");

    public static double a(nt0 nt0Var) {
        return ((double) (nt0Var.a + nt0Var.c)) / 2.0d;
    }

    public static boolean b(String str) {
        String strN = u02.N(str, '+', '#', '!', '?');
        return e.e(strN) || d.e(strN);
    }

    /* JADX WARN: Code duplicated, block: B:80:0x01ef  */
    public static dv c(ArrayList arrayList, nt0 nt0Var, boolean z) {
        Object next;
        Object next2;
        cv cvVar;
        Object obj;
        Object evVar;
        int i;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            cv cvVar2 = (cv) obj2;
            String str = cvVar2.c;
            nt0 nt0Var2 = cvVar2.b;
            if (str != null) {
                if (a.contains(u02.B(str, '/', str)) && nt0Var2.c() > 0 && nt0Var2.b() > 0) {
                    if (nt0Var != null) {
                        double dA = a(nt0Var2);
                        double dA2 = nt0Var2.a();
                        if (dA < nt0Var.a || dA > nt0Var.c || dA2 < nt0Var.b || dA2 > nt0Var.d) {
                        }
                    }
                    arrayList2.add(obj2);
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            Iterator it = arrayList2.iterator();
            if (!it.hasNext()) {
                n40.kk();
                return null;
            }
            int iB = ((cv) it.next()).b.b();
            while (it.hasNext()) {
                int iB2 = ((cv) it.next()).b.b();
                if (iB > iB2) {
                    iB = iB2;
                }
            }
            Iterator it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                double dA3 = ((cv) it2.next()).b.a();
                while (it2.hasNext()) {
                    dA3 = Math.max(dA3, ((cv) it2.next()).b.a());
                }
                Iterator it3 = arrayList2.iterator();
                if (it3.hasNext()) {
                    double dA4 = ((cv) it3.next()).b.a();
                    while (it3.hasNext()) {
                        dA4 = Math.min(dA4, ((cv) it3.next()).b.a());
                    }
                    if (dA3 - dA4 <= ((double) iB) / 2.0d) {
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj3 = arrayList2.get(i4);
                            i4++;
                            cv cvVar3 = (cv) obj3;
                            String string = u02.K(g.f(f.f(cvVar3.a, ""), " ")).toString();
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
                                q11 q11VarD = c.d(string);
                                if (q11VarD != null) {
                                    evVar = new fv(Integer.parseInt((String) ((p11) q11VarD.a()).get(1)));
                                } else {
                                    q11 q11VarD2 = b.d(string);
                                    if (q11VarD2 != null) {
                                        String string2 = u02.K((String) ((p11) q11VarD2.a()).get(3)).toString();
                                        if (b(string2)) {
                                            evVar = new ev(Integer.valueOf(Integer.parseInt((String) ((p11) q11VarD2.a()).get(1))), zq0.a(((p11) q11VarD2.a()).get(2), "."), string2);
                                        } else {
                                            evVar = null;
                                        }
                                    } else if (b(string)) {
                                        evVar = new ev(null, false, string);
                                    } else {
                                        evVar = null;
                                    }
                                }
                                dh1 dh1Var = evVar != null ? new dh1(cvVar3, evVar) : null;
                                if (dh1Var != null) {
                                    arrayList3.add(dh1Var);
                                }
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            int size3 = arrayList3.size();
                            int i7 = 0;
                            while (i7 < size3) {
                                Object obj4 = arrayList3.get(i7);
                                i7++;
                                gv gvVar = (gv) ((dh1) obj4).d;
                                if (gvVar instanceof ev) {
                                    ev evVar2 = (ev) gvVar;
                                    if (evVar2.a != null && evVar2.b) {
                                        ArrayList arrayList4 = new ArrayList();
                                        int size4 = arrayList3.size();
                                        int i8 = 0;
                                        while (i8 < size4) {
                                            Object obj5 = arrayList3.get(i8);
                                            i8++;
                                            dh1 dh1Var2 = (dh1) obj5;
                                            cv cvVar4 = (cv) dh1Var2.c;
                                            Integer numA = ((gv) dh1Var2.d).a();
                                            dh1 dh1Var3 = numA != null ? new dh1(Integer.valueOf(numA.intValue()), Double.valueOf(a(cvVar4.b))) : null;
                                            if (dh1Var3 != null) {
                                                arrayList4.add(dh1Var3);
                                            }
                                        }
                                        Iterator it4 = arrayList4.iterator();
                                        if (it4.hasNext()) {
                                            next = it4.next();
                                            if (it4.hasNext()) {
                                                int iIntValue = ((Number) ((dh1) next).c).intValue();
                                                do {
                                                    Object next3 = it4.next();
                                                    int iIntValue2 = ((Number) ((dh1) next3).c).intValue();
                                                    if (iIntValue > iIntValue2) {
                                                        next = next3;
                                                        iIntValue = iIntValue2;
                                                    }
                                                } while (it4.hasNext());
                                            }
                                        } else {
                                            next = null;
                                        }
                                        dh1 dh1Var4 = (dh1) next;
                                        Iterator it5 = arrayList4.iterator();
                                        if (it5.hasNext()) {
                                            next2 = it5.next();
                                            if (it5.hasNext()) {
                                                int iIntValue3 = ((Number) ((dh1) next2).c).intValue();
                                                do {
                                                    Object next4 = it5.next();
                                                    int iIntValue4 = ((Number) ((dh1) next4).c).intValue();
                                                    if (iIntValue3 < iIntValue4) {
                                                        next2 = next4;
                                                        iIntValue3 = iIntValue4;
                                                    }
                                                } while (it5.hasNext());
                                            }
                                        } else {
                                            next2 = null;
                                        }
                                        dh1 dh1Var5 = (dh1) next2;
                                        if (dh1Var4 == null || dh1Var5 == null || ((Number) dh1Var4.c).intValue() == ((Number) dh1Var5.c).intValue() ? z : ((Number) dh1Var5.d).doubleValue() <= ((Number) dh1Var4.d).doubleValue()) {
                                            Iterator it6 = arrayList2.iterator();
                                            if (!it6.hasNext()) {
                                                n40.kk();
                                                break;
                                            }
                                            Object next5 = it6.next();
                                            if (it6.hasNext()) {
                                                double dA5 = a(((cv) next5).b);
                                                do {
                                                    Object next6 = it6.next();
                                                    double dA6 = a(((cv) next6).b);
                                                    if (Double.compare(dA5, dA6) > 0) {
                                                        next5 = next6;
                                                        dA5 = dA6;
                                                    }
                                                } while (it6.hasNext());
                                            }
                                            cvVar = (cv) next5;
                                        } else {
                                            Iterator it7 = arrayList2.iterator();
                                            if (!it7.hasNext()) {
                                                n40.kk();
                                                return null;
                                            }
                                            Object next7 = it7.next();
                                            if (it7.hasNext()) {
                                                double dA7 = a(((cv) next7).b);
                                                do {
                                                    Object next8 = it7.next();
                                                    double dA8 = a(((cv) next8).b);
                                                    if (Double.compare(dA7, dA8) < 0) {
                                                        next7 = next8;
                                                        dA7 = dA8;
                                                    }
                                                } while (it7.hasNext());
                                            }
                                            cvVar = (cv) next7;
                                        }
                                        int size5 = arrayList3.size();
                                        while (true) {
                                            if (i2 >= size5) {
                                                obj = null;
                                                break;
                                            }
                                            obj = arrayList3.get(i2);
                                            i2++;
                                            dh1 dh1Var6 = (dh1) obj;
                                            cv cvVar5 = (cv) dh1Var6.c;
                                            gv gvVar2 = (gv) dh1Var6.d;
                                            if (cvVar5.b.equals(cvVar.b) && (gvVar2 instanceof ev)) {
                                                break;
                                            }
                                        }
                                        dh1 dh1Var7 = (dh1) obj;
                                        gv gvVar3 = dh1Var7 != null ? (gv) dh1Var7.d : null;
                                        ev evVar3 = gvVar3 instanceof ev ? (ev) gvVar3 : null;
                                        if (evVar3 == null) {
                                            break;
                                        }
                                        return new dv(evVar3.b, evVar3.c);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            n40.kk();
            return null;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x011c  */
    /* JADX WARN: Code duplicated, block: B:50:0x011e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0120  */
    /* JADX WARN: Code duplicated, block: B:52:0x0122  */
    public static Character d(dv dvVar, String str) {
        char[] cArr;
        Character ch;
        char cCharAt;
        int i;
        dvVar.getClass();
        boolean z = dvVar.a;
        List listX = u02.x(u02.C(str, ' ', str), new char[]{'/'}, 0, 6);
        char c2 = '1';
        if (listX.size() == 8) {
            cArr = new char[64];
            for (int i2 = 0; i2 < 64; i2++) {
                cArr[i2] = '.';
            }
            Iterator it = listX.iterator();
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
            String strN = u02.N(dvVar.b, '+', '#', '!', '?');
            int iCharAt = z ? 0 : 7;
            q11 q11VarD = e.d(strN);
            char lowerCase = 'K';
            if (q11VarD != null) {
                i = ((CharSequence) ((p11) q11VarD.a()).get(2)).length() == 0 ? 6 : 2;
            } else {
                q11 q11VarD2 = d.d(strN);
                if (q11VarD2 != null) {
                    String str3 = (String) ((p11) q11VarD2.a()).get(5);
                    int iCharAt2 = str3.charAt(0) - 'a';
                    iCharAt = str3.charAt(1) - '1';
                    String str4 = (String) ((p11) q11VarD2.a()).get(6);
                    String str5 = (String) ((p11) q11VarD2.a()).get(1);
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

    public static Character e(ArrayList arrayList, String str, nt0 nt0Var, boolean z) {
        dv dvVarC = c(arrayList, nt0Var, z);
        if (dvVarC != null) {
            return d(dvVarC, str);
        }
        return null;
    }
}
