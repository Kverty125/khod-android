package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tw1 {
    public static final LinkedHashSet a = bu1.e2(ny.U(new dq0(0, 15, 1)), ny.U(new dq0(48, 63, 1)));
    public static final qo1 b = new qo1("([a-h][1-8])\\s*[x\\-:–×]\\s*([a-h][1-8])");

    public static kh a(vs0 vs0Var, int i, int i2, int i3, int i4) {
        if (vs0Var.c() < 8 || vs0Var.b() < 8 || i3 <= 0 || i4 <= 0) {
            return null;
        }
        int i5 = vs0Var.a - i;
        int i6 = vs0Var.b - i2;
        if (i5 < -4 || i6 < -4 || vs0Var.c() + i5 > i3 + 4 || vs0Var.b() + i6 > i4 + 4) {
            return null;
        }
        return new kh(i5, i6, vs0Var.c() / 8.0f, vs0Var.b() / 8.0f, 0, 48);
    }

    public static p01 b(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            nf1 nf1Var = null;
            if (i2 >= size) {
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            pw1 pw1Var = (pw1) obj;
            String str = pw1Var.c;
            String str2 = pw1Var.b;
            if (str != null) {
                if (my1.o(str) || str2 == null) {
                    str = null;
                }
                if (str != null) {
                    nf1Var = new nf1(str2, str);
                }
            }
            if (nf1Var != null) {
                arrayList2.add(nf1Var);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            if (jq0.b(((nf1) obj2).c, "com.splendapps.checkmate:id/text")) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(py.no(arrayList3, 10));
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj3 = arrayList3.get(i);
            i++;
            u01 u01VarB = qo1.b(b, my1.M((String) ((nf1) obj3).d).toString());
            arrayList4.add(u01VarB != null ? new nf1(((t01) u01VarB.a()).get(1), ((t01) u01VarB.a()).get(2)) : null);
        }
        return new p01(arrayList4, h(arrayList2));
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:92:0x01fe  */
    public static qw1 c(ArrayList arrayList) {
        nf1 nf1Var;
        Object obj;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        boolean z;
        Object objPrevious;
        nf1 nf1Var2;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            nf1Var = null;
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            pw1 pw1Var = (pw1) obj;
            if (jq0.b(pw1Var.b, "com.splendapps.checkmate:id/board_view")) {
                String str = pw1Var.a;
                if (my1.D(str, '.', str).equals("GridLayout")) {
                    break;
                }
            }
        }
        pw1 pw1Var2 = (pw1) obj;
        if (pw1Var2 != null) {
            vs0 vs0Var = pw1Var2.d;
            if (vs0Var.c() >= 240 && Math.abs(vs0Var.c() - vs0Var.b()) <= 4) {
                double dC = ((double) vs0Var.c()) / 8.0d;
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    pw1 pw1Var3 = (pw1) obj2;
                    if (jq0.b(pw1Var3.b, "com.splendapps.checkmate:id/board_view")) {
                        String str2 = pw1Var3.a;
                        if (my1.D(str2, '.', str2).equals("FrameLayout") && pw1Var3.e) {
                            arrayList2.add(obj2);
                        }
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size3 = arrayList2.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    Integer numD = d(dC, vs0Var, ((pw1) obj3).d);
                    if (numD != null) {
                        arrayList3.add(numD);
                    }
                }
                if (ny.U(arrayList3).size() == 64) {
                    ArrayList arrayList4 = new ArrayList();
                    int size4 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size4) {
                        Object obj4 = arrayList.get(i4);
                        i4++;
                        String str3 = ((pw1) obj4).a;
                        if (my1.D(str3, '.', str3).equals("ImageView")) {
                            arrayList4.add(obj4);
                        }
                    }
                    ArrayList arrayList5 = new ArrayList();
                    int size5 = arrayList4.size();
                    int i5 = 0;
                    while (i5 < size5) {
                        Object obj5 = arrayList4.get(i5);
                        i5++;
                        Integer numD2 = d(dC, vs0Var, ((pw1) obj5).d);
                        if (numD2 != null) {
                            arrayList5.add(numD2);
                        }
                    }
                    Set setU = ny.U(arrayList5);
                    ArrayList arrayList6 = new ArrayList();
                    int size6 = arrayList.size();
                    int i6 = 0;
                    while (i6 < size6) {
                        Object obj6 = arrayList.get(i6);
                        i6++;
                        pw1 pw1Var4 = (pw1) obj6;
                        if (jq0.b(pw1Var4.b, "com.splendapps.checkmate:id/board_view")) {
                            String str4 = pw1Var4.a;
                            if (my1.D(str4, '.', str4).equals("View")) {
                                arrayList6.add(obj6);
                            }
                        }
                    }
                    ArrayList arrayList7 = new ArrayList();
                    int size7 = arrayList6.size();
                    int i7 = 0;
                    while (i7 < size7) {
                        Object obj7 = arrayList6.get(i7);
                        i7++;
                        Integer numD3 = d(dC, vs0Var, ((pw1) obj7).d);
                        if (numD3 != null) {
                            arrayList7.add(numD3);
                        }
                    }
                    Set setU2 = ny.U(arrayList7);
                    pw1 pw1Var5 = (pw1) ny.G(f(arrayList, vs0Var, "1"));
                    pw1 pw1Var6 = (pw1) ny.G(f(arrayList, vs0Var, "8"));
                    pw1 pw1Var7 = (pw1) ny.G(f(arrayList, vs0Var, "a"));
                    pw1 pw1Var8 = (pw1) ny.G(f(arrayList, vs0Var, "h"));
                    if (pw1Var5 != null) {
                        int i8 = pw1Var5.d.b;
                        if (pw1Var6 != null) {
                            int i9 = pw1Var6.d.b;
                            if (Math.abs(i8 - i9) > dC) {
                                boolValueOf = Boolean.valueOf(i8 < i9);
                            } else {
                                boolValueOf = null;
                            }
                        } else {
                            boolValueOf = null;
                        }
                    } else {
                        boolValueOf = null;
                    }
                    if (pw1Var7 != null) {
                        int i10 = pw1Var7.d.a;
                        if (pw1Var8 != null) {
                            int i11 = pw1Var8.d.a;
                            if (Math.abs(i10 - i11) > dC) {
                                boolValueOf2 = Boolean.valueOf(i10 > i11);
                            } else {
                                boolValueOf2 = null;
                            }
                        } else {
                            boolValueOf2 = null;
                        }
                    } else {
                        boolValueOf2 = null;
                    }
                    if (boolValueOf == null) {
                        boolValueOf = boolValueOf2;
                    } else if (boolValueOf2 != null && !boolValueOf.equals(boolValueOf2)) {
                        boolValueOf = null;
                    }
                    ArrayList arrayList8 = new ArrayList();
                    int size8 = arrayList.size();
                    int i12 = 0;
                    while (i12 < size8) {
                        Object obj8 = arrayList.get(i12);
                        i12++;
                        pw1 pw1Var9 = (pw1) obj8;
                        String str5 = pw1Var9.c;
                        String str6 = pw1Var9.b;
                        if (str5 == null) {
                            nf1Var2 = null;
                        } else {
                            if (my1.o(str5) || str6 == null) {
                                str5 = null;
                            }
                            if (str5 != null) {
                                nf1Var2 = new nf1(str6, str5);
                            } else {
                                nf1Var2 = null;
                            }
                        }
                        if (nf1Var2 != null) {
                            arrayList8.add(nf1Var2);
                        }
                    }
                    if (!arrayList8.isEmpty()) {
                        int size9 = arrayList8.size();
                        int i13 = 0;
                        while (true) {
                            if (i13 < size9) {
                                Object obj9 = arrayList8.get(i13);
                                i13++;
                                if (jq0.b(((nf1) obj9).c, "com.splendapps.checkmate:id/empty_view")) {
                                    if (!arrayList8.isEmpty()) {
                                        int size10 = arrayList8.size();
                                        int i14 = 0;
                                        while (true) {
                                            if (i14 < size10) {
                                                Object obj10 = arrayList8.get(i14);
                                                i14++;
                                                if (jq0.b(((nf1) obj10).c, "com.splendapps.checkmate:id/text")) {
                                                }
                                            }
                                        }
                                    }
                                    z = true;
                                    break;
                                }
                            }
                            z = false;
                            break;
                        }
                    } else {
                        z = false;
                        break;
                    }
                    ListIterator listIterator = arrayList8.listIterator(arrayList8.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                    } while (!jq0.b(((nf1) objPrevious).c, "com.splendapps.checkmate:id/text"));
                    nf1 nf1Var3 = (nf1) objPrevious;
                    if (nf1Var3 != null) {
                        u01 u01VarB = qo1.b(b, my1.M((String) nf1Var3.d).toString());
                        if (u01VarB != null) {
                            nf1Var = new nf1(((t01) u01VarB.a()).get(1), ((t01) u01VarB.a()).get(2));
                        }
                    }
                    return new qw1(vs0Var, boolValueOf, setU, setU2, nf1Var, h(arrayList8), z);
                }
            }
        }
        return null;
    }

    public static final Integer d(double d, vs0 vs0Var, vs0 vs0Var2) {
        if (!e(vs0Var, vs0Var2) || Math.abs(((double) vs0Var2.c()) - d) > 4.0d || Math.abs(((double) vs0Var2.b()) - d) > 4.0d) {
            return null;
        }
        int iRint = (int) Math.rint((((((double) (vs0Var2.a + vs0Var2.c)) / 2.0d) - ((double) vs0Var.a)) / d) - 0.5d);
        int iRint2 = (int) Math.rint((((((double) (vs0Var2.b + vs0Var2.d)) / 2.0d) - ((double) vs0Var.b)) / d) - 0.5d);
        if (iRint < 0 || iRint >= 8 || iRint2 < 0 || iRint2 >= 8) {
            return null;
        }
        return Integer.valueOf((iRint2 << 3) + iRint);
    }

    public static final boolean e(vs0 vs0Var, vs0 vs0Var2) {
        double d = ((double) (vs0Var2.a + vs0Var2.c)) / 2.0d;
        double d2 = ((double) (vs0Var2.b + vs0Var2.d)) / 2.0d;
        return d >= ((double) (vs0Var.a + (-2))) && d <= ((double) (vs0Var.c + 2)) && d2 >= ((double) (vs0Var.b + (-2))) && d2 <= ((double) (vs0Var.d + 2));
    }

    public static final ArrayList f(ArrayList arrayList, vs0 vs0Var, String str) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pw1 pw1Var = (pw1) obj;
            if (jq0.b(pw1Var.b, "com.splendapps.checkmate:id/board_view")) {
                String str2 = pw1Var.a;
                if (my1.D(str2, '.', str2).equals("TextView") && jq0.b(pw1Var.c, str) && e(vs0Var, pw1Var.d)) {
                    arrayList2.add(obj);
                }
            }
        }
        return arrayList2;
    }

    public static boolean g(vs0 vs0Var, qw1 qw1Var) {
        vs0 vs0Var2 = qw1Var.a;
        return Math.abs(vs0Var2.a - vs0Var.a) <= 6 && Math.abs(vs0Var2.b - vs0Var.b) <= 6 && Math.abs(vs0Var2.c - vs0Var.c) <= 6 && Math.abs(vs0Var2.d - vs0Var.d) <= 6;
    }

    public static Character h(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Object obj2 = ((nf1) obj).c;
            if (jq0.b(obj2, "com.splendapps.checkmate:id/index") || jq0.b(obj2, "com.splendapps.checkmate:id/text") || jq0.b(obj2, "com.splendapps.checkmate:id/empty_view")) {
                arrayList2.add(obj);
            }
        }
        nf1 nf1Var = (nf1) ny.q(arrayList2);
        if (nf1Var != null) {
            Object obj3 = nf1Var.c;
            if (jq0.b(obj3, "com.splendapps.checkmate:id/empty_view")) {
                if (!arrayList2.isEmpty()) {
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj4 = arrayList2.get(i);
                        i++;
                        if (jq0.b(((nf1) obj4).c, "com.splendapps.checkmate:id/text")) {
                        }
                    }
                }
                return 'w';
            }
            if (jq0.b(obj3, "com.splendapps.checkmate:id/text")) {
                nf1 nf1Var2 = (nf1) ny.l(arrayList2.size() - 2, arrayList2);
                String str = nf1Var2 != null ? (String) nf1Var2.c : null;
                if (jq0.b(str, "com.splendapps.checkmate:id/index")) {
                    return 'b';
                }
                if (jq0.b(str, "com.splendapps.checkmate:id/text")) {
                    return 'w';
                }
            }
        }
        return null;
    }

    public static Character ii(char[] cArr, vs0 vs0Var, qw1 qw1Var) {
        cArr.getClass();
        Character ch = qw1Var.f;
        if (ch == null || !g(vs0Var, qw1Var)) {
            return null;
        }
        for (int i = 0; i < 64; i++) {
            char c = cArr[i];
            if (c != '#' && c != '?') {
                if ((c != '.') != qw1Var.c.contains(Integer.valueOf(i))) {
                    return null;
                }
            }
        }
        return ch;
    }
}
