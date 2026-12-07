package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ky1 {
    public static final LinkedHashSet a = sv1.d3(ty.O(new sq0(0, 15, 1)), ty.O(new sq0(48, 63, 1)));
    public static final gq1 b = new gq1("([a-h][1-8])\\s*[x\\-:–×]\\s*([a-h][1-8])");
    public static final gq1 c = new gq1("^[O0o]\\s*-\\s*[O0o](\\s*-\\s*[O0o])?");

    public static ph a(kt0 kt0Var, int i, int i2, int i3, int i4) {
        if (kt0Var.c() < 8 || kt0Var.b() < 8 || i3 <= 0 || i4 <= 0) {
            return null;
        }
        int i5 = kt0Var.a - i;
        int i6 = kt0Var.b - i2;
        if (i5 < -4 || i6 < -4 || kt0Var.c() + i5 > i3 + 4 || kt0Var.b() + i6 > i4 + 4) {
            return null;
        }
        return new ph(i5, i6, kt0Var.c() / 8.0f, kt0Var.b() / 8.0f, 0, 48);
    }

    public static ArrayList b(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            yg1 yg1Var = (yg1) obj;
            if (yq0.a(yg1Var.c, "com.splendapps.checkmate:id/index") || yq0.a(yg1Var.c, "com.splendapps.checkmate:id/text")) {
                arrayList2.add(obj);
            }
        }
        sq0 sq0VarH1 = uy.h1(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = sq0VarH1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                break;
            }
            Object next = rq0Var.next();
            if (yq0.a(((yg1) arrayList2.get(((Number) next).intValue())).c, "com.splendapps.checkmate:id/text")) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            int iIntValue = ((Number) obj2).intValue();
            arrayList4.add(ii((String) ((yg1) arrayList2.get(iIntValue)).d, ll(iIntValue, arrayList2)));
        }
        return arrayList4;
    }

    public static oh2 c(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gy1 gy1Var = (gy1) obj;
            String str = gy1Var.c;
            String str2 = gy1Var.b;
            yg1 yg1Var = null;
            if (str != null) {
                if (e02.m(str) || str2 == null) {
                    str = null;
                }
                if (str != null) {
                    yg1Var = new yg1(str2, str);
                }
            }
            if (yg1Var != null) {
                arrayList2.add(yg1Var);
            }
        }
        return new oh2(b(arrayList2), jj(arrayList2));
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:92:0x0200  */
    public static hy1 d(ArrayList arrayList) {
        Object obj;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        boolean z;
        int iNextIndex;
        yg1 yg1Var;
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
            gy1 gy1Var = (gy1) obj;
            if (yq0.a(gy1Var.b, "com.splendapps.checkmate:id/board_view")) {
                String str = gy1Var.a;
                if (e02.B(str, '.', str).equals("GridLayout")) {
                    break;
                }
            }
        }
        gy1 gy1Var2 = (gy1) obj;
        if (gy1Var2 != null) {
            kt0 kt0Var = gy1Var2.d;
            if (kt0Var.c() >= 240 && Math.abs(kt0Var.c() - kt0Var.b()) <= 4) {
                double dC = ((double) kt0Var.c()) / 8.0d;
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    gy1 gy1Var3 = (gy1) obj2;
                    if (yq0.a(gy1Var3.b, "com.splendapps.checkmate:id/board_view")) {
                        String str2 = gy1Var3.a;
                        if (e02.B(str2, '.', str2).equals("FrameLayout") && gy1Var3.e) {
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
                    Integer numE = e(dC, kt0Var, ((gy1) obj3).d);
                    if (numE != null) {
                        arrayList3.add(numE);
                    }
                }
                if (ty.O(arrayList3).size() == 64) {
                    ArrayList arrayList4 = new ArrayList();
                    int size4 = arrayList.size();
                    int i5 = 0;
                    while (i5 < size4) {
                        Object obj4 = arrayList.get(i5);
                        i5++;
                        String str3 = ((gy1) obj4).a;
                        if (e02.B(str3, '.', str3).equals("ImageView")) {
                            arrayList4.add(obj4);
                        }
                    }
                    ArrayList arrayList5 = new ArrayList();
                    int size5 = arrayList4.size();
                    int i6 = 0;
                    while (i6 < size5) {
                        Object obj5 = arrayList4.get(i6);
                        i6++;
                        Integer numE2 = e(dC, kt0Var, ((gy1) obj5).d);
                        if (numE2 != null) {
                            arrayList5.add(numE2);
                        }
                    }
                    Set setO = ty.O(arrayList5);
                    ArrayList arrayList6 = new ArrayList();
                    int size6 = arrayList.size();
                    int i7 = 0;
                    while (i7 < size6) {
                        Object obj6 = arrayList.get(i7);
                        i7++;
                        gy1 gy1Var4 = (gy1) obj6;
                        if (yq0.a(gy1Var4.b, "com.splendapps.checkmate:id/board_view")) {
                            String str4 = gy1Var4.a;
                            if (e02.B(str4, '.', str4).equals("View")) {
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
                        Integer numE3 = e(dC, kt0Var, ((gy1) obj7).d);
                        if (numE3 != null) {
                            arrayList7.add(numE3);
                        }
                    }
                    Set setO2 = ty.O(arrayList7);
                    gy1 gy1Var5 = (gy1) ty.z(g(arrayList, kt0Var, "1"));
                    gy1 gy1Var6 = (gy1) ty.z(g(arrayList, kt0Var, "8"));
                    gy1 gy1Var7 = (gy1) ty.z(g(arrayList, kt0Var, "a"));
                    gy1 gy1Var8 = (gy1) ty.z(g(arrayList, kt0Var, "h"));
                    if (gy1Var5 != null) {
                        int i9 = gy1Var5.d.b;
                        if (gy1Var6 != null) {
                            int i10 = gy1Var6.d.b;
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
                    if (gy1Var7 != null) {
                        int i11 = gy1Var7.d.a;
                        if (gy1Var8 != null) {
                            int i12 = gy1Var8.d.a;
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
                        gy1 gy1Var9 = (gy1) obj8;
                        String str5 = gy1Var9.c;
                        String str6 = gy1Var9.b;
                        if (str5 == null) {
                            yg1Var = null;
                        } else {
                            if (e02.m(str5) || str6 == null) {
                                str5 = null;
                            }
                            if (str5 != null) {
                                yg1Var = new yg1(str6, str5);
                            } else {
                                yg1Var = null;
                            }
                        }
                        if (yg1Var != null) {
                            arrayList8.add(yg1Var);
                        }
                    }
                    if (!arrayList8.isEmpty()) {
                        int size9 = arrayList8.size();
                        int i14 = 0;
                        while (true) {
                            if (i14 < size9) {
                                Object obj9 = arrayList8.get(i14);
                                i14++;
                                if (yq0.a(((yg1) obj9).c, "com.splendapps.checkmate:id/empty_view")) {
                                    if (!arrayList8.isEmpty()) {
                                        int size10 = arrayList8.size();
                                        int i15 = 0;
                                        while (true) {
                                            if (i15 < size10) {
                                                Object obj10 = arrayList8.get(i15);
                                                i15++;
                                                if (yq0.a(((yg1) obj10).c, "com.splendapps.checkmate:id/text")) {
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
                        yg1 yg1Var2 = (yg1) obj11;
                        if (yq0.a(yg1Var2.c, "com.splendapps.checkmate:id/index") || yq0.a(yg1Var2.c, "com.splendapps.checkmate:id/text")) {
                            arrayList9.add(obj11);
                        }
                    }
                    ListIterator listIterator = arrayList9.listIterator(arrayList9.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            iNextIndex = -1;
                            break;
                        }
                        if (yq0.a(((yg1) listIterator.previous()).c, "com.splendapps.checkmate:id/text")) {
                            iNextIndex = listIterator.nextIndex();
                            break;
                        }
                    }
                    return new hy1(kt0Var, boolValueOf, setO, setO2, iNextIndex >= 0 ? ii((String) ((yg1) arrayList9.get(iNextIndex)).d, ll(iNextIndex, arrayList9)) : null, jj(arrayList8), z, b(arrayList8));
                }
            }
        }
        return null;
    }

    public static final Integer e(double d, kt0 kt0Var, kt0 kt0Var2) {
        if (!f(kt0Var, kt0Var2) || Math.abs(((double) kt0Var2.c()) - d) > 4.0d || Math.abs(((double) kt0Var2.b()) - d) > 4.0d) {
            return null;
        }
        int iRint = (int) Math.rint((((((double) (kt0Var2.a + kt0Var2.c)) / 2.0d) - ((double) kt0Var.a)) / d) - 0.5d);
        int iRint2 = (int) Math.rint((((((double) (kt0Var2.b + kt0Var2.d)) / 2.0d) - ((double) kt0Var.b)) / d) - 0.5d);
        if (iRint < 0 || iRint >= 8 || iRint2 < 0 || iRint2 >= 8) {
            return null;
        }
        return Integer.valueOf((iRint2 << 3) + iRint);
    }

    public static final boolean f(kt0 kt0Var, kt0 kt0Var2) {
        double d = ((double) (kt0Var2.a + kt0Var2.c)) / 2.0d;
        double d2 = ((double) (kt0Var2.b + kt0Var2.d)) / 2.0d;
        return d >= ((double) (kt0Var.a + (-2))) && d <= ((double) (kt0Var.c + 2)) && d2 >= ((double) (kt0Var.b + (-2))) && d2 <= ((double) (kt0Var.d + 2));
    }

    public static final ArrayList g(ArrayList arrayList, kt0 kt0Var, String str) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gy1 gy1Var = (gy1) obj;
            if (yq0.a(gy1Var.b, "com.splendapps.checkmate:id/board_view")) {
                String str2 = gy1Var.a;
                if (e02.B(str2, '.', str2).equals("TextView") && yq0.a(gy1Var.c, str) && f(kt0Var, gy1Var.d)) {
                    arrayList2.add(obj);
                }
            }
        }
        return arrayList2;
    }

    public static boolean h(kt0 kt0Var, hy1 hy1Var) {
        kt0 kt0Var2 = hy1Var.a;
        return Math.abs(kt0Var2.a - kt0Var.a) <= 6 && Math.abs(kt0Var2.b - kt0Var.b) <= 6 && Math.abs(kt0Var2.c - kt0Var.c) <= 6 && Math.abs(kt0Var2.d - kt0Var.d) <= 6;
    }

    public static yg1 ii(String str, Boolean bool) {
        char c2;
        String string = e02.K(str).toString();
        m11 m11VarB = gq1.b(b, string);
        if (m11VarB != null) {
            return new yg1(((l11) m11VarB.a()).get(1), ((l11) m11VarB.a()).get(2));
        }
        m11 m11VarB2 = gq1.b(c, string);
        if (m11VarB2 != null) {
            if (yq0.a(bool, Boolean.TRUE)) {
                c2 = '1';
            } else if (yq0.a(bool, Boolean.FALSE)) {
                c2 = '8';
            } else if (bool != null) {
                m40.oo();
                return null;
            }
            boolean z = ((CharSequence) ((l11) m11VarB2.a()).get(1)).length() > 0;
            String str2 = "e" + c2;
            StringBuilder sb = z ? new StringBuilder("c") : new StringBuilder("g");
            sb.append(c2);
            return new yg1(str2, sb.toString());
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
            Object obj2 = ((yg1) obj).c;
            if (yq0.a(obj2, "com.splendapps.checkmate:id/index") || yq0.a(obj2, "com.splendapps.checkmate:id/text") || yq0.a(obj2, "com.splendapps.checkmate:id/empty_view")) {
                arrayList2.add(obj);
            }
        }
        yg1 yg1Var = (yg1) ty.j(arrayList2);
        if (yg1Var != null) {
            Object obj3 = yg1Var.c;
            if (yq0.a(obj3, "com.splendapps.checkmate:id/empty_view")) {
                if (!arrayList2.isEmpty()) {
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj4 = arrayList2.get(i);
                        i++;
                        if (yq0.a(((yg1) obj4).c, "com.splendapps.checkmate:id/text")) {
                        }
                    }
                }
                return 'w';
            }
            if (yq0.a(obj3, "com.splendapps.checkmate:id/text")) {
                yg1 yg1Var2 = (yg1) ty.is(arrayList2.size() - 2, arrayList2);
                String str = yg1Var2 != null ? (String) yg1Var2.c : null;
                if (yq0.a(str, "com.splendapps.checkmate:id/index")) {
                    return 'b';
                }
                if (yq0.a(str, "com.splendapps.checkmate:id/text")) {
                    return 'w';
                }
            }
        }
        return null;
    }

    public static Character kk(char[] cArr, kt0 kt0Var, hy1 hy1Var) {
        cArr.getClass();
        Character ch = hy1Var.f;
        if (ch == null || !h(kt0Var, hy1Var)) {
            return null;
        }
        for (int i = 0; i < 64; i++) {
            char c2 = cArr[i];
            if (c2 != '#' && c2 != '?') {
                if ((c2 != '.') != hy1Var.c.contains(Integer.valueOf(i))) {
                    return null;
                }
            }
        }
        return ch;
    }

    public static Boolean ll(int i, ArrayList arrayList) {
        yg1 yg1Var = (yg1) ty.is(i - 1, arrayList);
        String str = yg1Var != null ? (String) yg1Var.c : null;
        if (yq0.a(str, "com.splendapps.checkmate:id/index")) {
            return Boolean.TRUE;
        }
        if (yq0.a(str, "com.splendapps.checkmate:id/text")) {
            return Boolean.FALSE;
        }
        return null;
    }
}
