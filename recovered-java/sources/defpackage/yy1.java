package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yy1 {
    public static final LinkedHashSet a = zv1.d3(uy.O(new tq0(0, 15, 1)), uy.O(new tq0(48, 63, 1)));
    public static final mq1 b = new mq1("([a-h][1-8])\\s*[x\\-:–×]\\s*([a-h][1-8])");
    public static final mq1 c = new mq1("^[O0o]\\s*-\\s*[O0o](\\s*-\\s*[O0o])?");

    public static rh a(nt0 nt0Var, int i, int i2, int i3, int i4) {
        if (nt0Var.c() < 8 || nt0Var.b() < 8 || i3 <= 0 || i4 <= 0) {
            return null;
        }
        int i5 = nt0Var.a - i;
        int i6 = nt0Var.b - i2;
        if (i5 < -4 || i6 < -4 || nt0Var.c() + i5 > i3 + 4 || nt0Var.b() + i6 > i4 + 4) {
            return null;
        }
        return new rh(i5, i6, nt0Var.c() / 8.0f, nt0Var.b() / 8.0f, 0, 48);
    }

    public static ArrayList b(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dh1 dh1Var = (dh1) obj;
            if (zq0.a(dh1Var.c, "com.splendapps.checkmate:id/index") || zq0.a(dh1Var.c, "com.splendapps.checkmate:id/text")) {
                arrayList2.add(obj);
            }
        }
        tq0 tq0VarH1 = vy.h1(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = tq0VarH1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                break;
            }
            Object next = sq0Var.next();
            if (zq0.a(((dh1) arrayList2.get(((Number) next).intValue())).c, "com.splendapps.checkmate:id/text")) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList(wy.j1(arrayList3, 10));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            int iIntValue = ((Number) obj2).intValue();
            arrayList4.add(ii((String) ((dh1) arrayList2.get(iIntValue)).d, ll(iIntValue, arrayList2)));
        }
        return arrayList4;
    }

    public static ri2 c(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uy1 uy1Var = (uy1) obj;
            String str = uy1Var.c;
            String str2 = uy1Var.b;
            dh1 dh1Var = null;
            if (str != null) {
                if (u02.m(str) || str2 == null) {
                    str = null;
                }
                if (str != null) {
                    dh1Var = new dh1(str2, str);
                }
            }
            if (dh1Var != null) {
                arrayList2.add(dh1Var);
            }
        }
        return new ri2((Object) b(arrayList2), (Serializable) jj(arrayList2));
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:92:0x0200  */
    public static vy1 d(ArrayList arrayList) {
        Object obj;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        boolean z;
        int iNextIndex;
        dh1 dh1Var;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
            uy1 uy1Var = (uy1) obj;
            if (zq0.a(uy1Var.b, "com.splendapps.checkmate:id/board_view")) {
                String str = uy1Var.a;
                if (u02.B(str, '.', str).equals("GridLayout")) {
                    break;
                }
            }
        }
        uy1 uy1Var2 = (uy1) obj;
        if (uy1Var2 != null) {
            nt0 nt0Var = uy1Var2.d;
            if (nt0Var.c() >= 240 && Math.abs(nt0Var.c() - nt0Var.b()) <= 4) {
                double dC = ((double) nt0Var.c()) / 8.0d;
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    uy1 uy1Var3 = (uy1) obj2;
                    if (zq0.a(uy1Var3.b, "com.splendapps.checkmate:id/board_view")) {
                        String str2 = uy1Var3.a;
                        if (u02.B(str2, '.', str2).equals("FrameLayout") && uy1Var3.e) {
                            arrayList2.add(obj2);
                        }
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    Integer numE = e(dC, nt0Var, ((uy1) obj3).d);
                    if (numE != null) {
                        arrayList3.add(numE);
                    }
                }
                if (uy.O(arrayList3).size() == 64) {
                    ArrayList arrayList4 = new ArrayList();
                    int size4 = arrayList.size();
                    int i5 = 0;
                    while (i5 < size4) {
                        Object obj4 = arrayList.get(i5);
                        i5++;
                        String str3 = ((uy1) obj4).a;
                        if (u02.B(str3, '.', str3).equals("ImageView")) {
                            arrayList4.add(obj4);
                        }
                    }
                    ArrayList arrayList5 = new ArrayList();
                    int size5 = arrayList4.size();
                    int i6 = 0;
                    while (i6 < size5) {
                        Object obj5 = arrayList4.get(i6);
                        i6++;
                        Integer numE2 = e(dC, nt0Var, ((uy1) obj5).d);
                        if (numE2 != null) {
                            arrayList5.add(numE2);
                        }
                    }
                    Set setO = uy.O(arrayList5);
                    ArrayList arrayList6 = new ArrayList();
                    int size6 = arrayList.size();
                    int i7 = 0;
                    while (i7 < size6) {
                        Object obj6 = arrayList.get(i7);
                        i7++;
                        uy1 uy1Var4 = (uy1) obj6;
                        if (zq0.a(uy1Var4.b, "com.splendapps.checkmate:id/board_view")) {
                            String str4 = uy1Var4.a;
                            if (u02.B(str4, '.', str4).equals("View")) {
                                arrayList6.add(obj6);
                            }
                        }
                    }
                    ArrayList arrayList7 = new ArrayList();
                    int size7 = arrayList6.size();
                    int i8 = 0;
                    while (i8 < size7) {
                        Object obj7 = arrayList6.get(i8);
                        i8++;
                        Integer numE3 = e(dC, nt0Var, ((uy1) obj7).d);
                        if (numE3 != null) {
                            arrayList7.add(numE3);
                        }
                    }
                    Set setO2 = uy.O(arrayList7);
                    uy1 uy1Var5 = (uy1) uy.z(g(arrayList, nt0Var, "1"));
                    uy1 uy1Var6 = (uy1) uy.z(g(arrayList, nt0Var, "8"));
                    uy1 uy1Var7 = (uy1) uy.z(g(arrayList, nt0Var, "a"));
                    uy1 uy1Var8 = (uy1) uy.z(g(arrayList, nt0Var, "h"));
                    if (uy1Var5 != null) {
                        int i9 = uy1Var5.d.b;
                        if (uy1Var6 != null) {
                            int i10 = uy1Var6.d.b;
                            if (Math.abs(i9 - i10) > dC) {
                                boolValueOf = Boolean.valueOf(i9 < i10);
                            } else {
                                boolValueOf = null;
                            }
                        } else {
                            boolValueOf = null;
                        }
                    } else {
                        boolValueOf = null;
                    }
                    if (uy1Var7 != null) {
                        int i11 = uy1Var7.d.a;
                        if (uy1Var8 != null) {
                            int i12 = uy1Var8.d.a;
                            if (Math.abs(i11 - i12) > dC) {
                                boolValueOf2 = Boolean.valueOf(i11 > i12);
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
                    int i13 = 0;
                    while (i13 < size8) {
                        Object obj8 = arrayList.get(i13);
                        i13++;
                        uy1 uy1Var9 = (uy1) obj8;
                        String str5 = uy1Var9.c;
                        String str6 = uy1Var9.b;
                        if (str5 == null) {
                            dh1Var = null;
                        } else {
                            if (u02.m(str5) || str6 == null) {
                                str5 = null;
                            }
                            if (str5 != null) {
                                dh1Var = new dh1(str6, str5);
                            } else {
                                dh1Var = null;
                            }
                        }
                        if (dh1Var != null) {
                            arrayList8.add(dh1Var);
                        }
                    }
                    if (!arrayList8.isEmpty()) {
                        int size9 = arrayList8.size();
                        int i14 = 0;
                        while (true) {
                            if (i14 < size9) {
                                Object obj9 = arrayList8.get(i14);
                                i14++;
                                if (zq0.a(((dh1) obj9).c, "com.splendapps.checkmate:id/empty_view")) {
                                    if (!arrayList8.isEmpty()) {
                                        int size10 = arrayList8.size();
                                        int i15 = 0;
                                        while (true) {
                                            if (i15 < size10) {
                                                Object obj10 = arrayList8.get(i15);
                                                i15++;
                                                if (zq0.a(((dh1) obj10).c, "com.splendapps.checkmate:id/text")) {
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
                    ArrayList arrayList9 = new ArrayList();
                    int size11 = arrayList8.size();
                    while (i < size11) {
                        Object obj11 = arrayList8.get(i);
                        i++;
                        dh1 dh1Var2 = (dh1) obj11;
                        if (zq0.a(dh1Var2.c, "com.splendapps.checkmate:id/index") || zq0.a(dh1Var2.c, "com.splendapps.checkmate:id/text")) {
                            arrayList9.add(obj11);
                        }
                    }
                    ListIterator listIterator = arrayList9.listIterator(arrayList9.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            iNextIndex = -1;
                            break;
                        }
                        if (zq0.a(((dh1) listIterator.previous()).c, "com.splendapps.checkmate:id/text")) {
                            iNextIndex = listIterator.nextIndex();
                            break;
                        }
                    }
                    return new vy1(nt0Var, boolValueOf, setO, setO2, iNextIndex >= 0 ? ii((String) ((dh1) arrayList9.get(iNextIndex)).d, ll(iNextIndex, arrayList9)) : null, jj(arrayList8), z, b(arrayList8));
                }
            }
        }
        return null;
    }

    public static final Integer e(double d, nt0 nt0Var, nt0 nt0Var2) {
        if (!f(nt0Var, nt0Var2) || Math.abs(((double) nt0Var2.c()) - d) > 4.0d || Math.abs(((double) nt0Var2.b()) - d) > 4.0d) {
            return null;
        }
        int iRint = (int) Math.rint((((((double) (nt0Var2.a + nt0Var2.c)) / 2.0d) - ((double) nt0Var.a)) / d) - 0.5d);
        int iRint2 = (int) Math.rint((((((double) (nt0Var2.b + nt0Var2.d)) / 2.0d) - ((double) nt0Var.b)) / d) - 0.5d);
        if (iRint < 0 || iRint >= 8 || iRint2 < 0 || iRint2 >= 8) {
            return null;
        }
        return Integer.valueOf((iRint2 << 3) + iRint);
    }

    public static final boolean f(nt0 nt0Var, nt0 nt0Var2) {
        double d = ((double) (nt0Var2.a + nt0Var2.c)) / 2.0d;
        double d2 = ((double) (nt0Var2.b + nt0Var2.d)) / 2.0d;
        return d >= ((double) (nt0Var.a + (-2))) && d <= ((double) (nt0Var.c + 2)) && d2 >= ((double) (nt0Var.b + (-2))) && d2 <= ((double) (nt0Var.d + 2));
    }

    public static final ArrayList g(ArrayList arrayList, nt0 nt0Var, String str) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uy1 uy1Var = (uy1) obj;
            if (zq0.a(uy1Var.b, "com.splendapps.checkmate:id/board_view")) {
                String str2 = uy1Var.a;
                if (u02.B(str2, '.', str2).equals("TextView") && zq0.a(uy1Var.c, str) && f(nt0Var, uy1Var.d)) {
                    arrayList2.add(obj);
                }
            }
        }
        return arrayList2;
    }

    public static boolean h(nt0 nt0Var, vy1 vy1Var) {
        nt0 nt0Var2 = vy1Var.a;
        return Math.abs(nt0Var2.a - nt0Var.a) <= 6 && Math.abs(nt0Var2.b - nt0Var.b) <= 6 && Math.abs(nt0Var2.c - nt0Var.c) <= 6 && Math.abs(nt0Var2.d - nt0Var.d) <= 6;
    }

    public static dh1 ii(String str, Boolean bool) {
        char c2;
        String string = u02.K(str).toString();
        q11 q11VarB = mq1.b(b, string);
        if (q11VarB != null) {
            return new dh1(((p11) q11VarB.a()).get(1), ((p11) q11VarB.a()).get(2));
        }
        q11 q11VarB2 = mq1.b(c, string);
        if (q11VarB2 != null) {
            if (zq0.a(bool, Boolean.TRUE)) {
                c2 = '1';
            } else if (zq0.a(bool, Boolean.FALSE)) {
                c2 = '8';
            } else if (bool != null) {
                n40.oo();
                return null;
            }
            boolean z = ((CharSequence) ((p11) q11VarB2.a()).get(1)).length() > 0;
            String str2 = "e" + c2;
            StringBuilder sb = z ? new StringBuilder("c") : new StringBuilder("g");
            sb.append(c2);
            return new dh1(str2, sb.toString());
        }
        return null;
    }

    public static Character jj(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Object obj2 = ((dh1) obj).c;
            if (zq0.a(obj2, "com.splendapps.checkmate:id/index") || zq0.a(obj2, "com.splendapps.checkmate:id/text") || zq0.a(obj2, "com.splendapps.checkmate:id/empty_view")) {
                arrayList2.add(obj);
            }
        }
        dh1 dh1Var = (dh1) uy.j(arrayList2);
        if (dh1Var != null) {
            Object obj3 = dh1Var.c;
            if (zq0.a(obj3, "com.splendapps.checkmate:id/empty_view")) {
                if (!arrayList2.isEmpty()) {
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj4 = arrayList2.get(i);
                        i++;
                        if (zq0.a(((dh1) obj4).c, "com.splendapps.checkmate:id/text")) {
                        }
                    }
                }
                return 'w';
            }
            if (zq0.a(obj3, "com.splendapps.checkmate:id/text")) {
                dh1 dh1Var2 = (dh1) uy.is(arrayList2.size() - 2, arrayList2);
                String str = dh1Var2 != null ? (String) dh1Var2.c : null;
                if (zq0.a(str, "com.splendapps.checkmate:id/index")) {
                    return 'b';
                }
                if (zq0.a(str, "com.splendapps.checkmate:id/text")) {
                    return 'w';
                }
            }
        }
        return null;
    }

    public static Character kk(char[] cArr, nt0 nt0Var, vy1 vy1Var) {
        cArr.getClass();
        Character ch = vy1Var.f;
        if (ch == null || !h(nt0Var, vy1Var)) {
            return null;
        }
        for (int i = 0; i < 64; i++) {
            char c2 = cArr[i];
            if (c2 != '#' && c2 != '?') {
                if ((c2 != '.') != vy1Var.c.contains(Integer.valueOf(i))) {
                    return null;
                }
            }
        }
        return ch;
    }

    public static Boolean ll(int i, ArrayList arrayList) {
        dh1 dh1Var = (dh1) uy.is(i - 1, arrayList);
        String str = dh1Var != null ? (String) dh1Var.c : null;
        if (zq0.a(str, "com.splendapps.checkmate:id/index")) {
            return Boolean.TRUE;
        }
        if (zq0.a(str, "com.splendapps.checkmate:id/text")) {
            return Boolean.FALSE;
        }
        return null;
    }
}
