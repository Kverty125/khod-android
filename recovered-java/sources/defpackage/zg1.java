package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zg1 {
    public static final Set b = no1.b2(p62.o0);
    public static final Set c = no1.b2(p62.as);
    public final ArrayList a;

    public zg1(ArrayList arrayList) {
        this.a = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:101:0x01da  */
    /* JADX WARN: Code duplicated, block: B:121:0x023c  */
    /* JADX WARN: Code duplicated, block: B:128:0x024f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0258  */
    /* JADX WARN: Code duplicated, block: B:134:0x025e  */
    /* JADX WARN: Code duplicated, block: B:156:0x0261 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x015c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x0164  */
    /* JADX WARN: Code duplicated, block: B:72:0x0167  */
    /* JADX WARN: Code duplicated, block: B:75:0x0171  */
    /* JADX WARN: Code duplicated, block: B:78:0x0177  */
    /* JADX WARN: Code duplicated, block: B:80:0x017e  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:91:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:92:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:97:0x01c9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v11, types: [jb0] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.util.ArrayList] */
    public final ArrayList a() {
        Set setE1;
        ArrayList arrayList;
        int i;
        int i2;
        ?? arrayList2;
        int i3;
        int i4;
        p62 p62Var;
        la2 la2Var;
        ma2 ma2Var;
        la2 la2Var2;
        List listI0;
        String str;
        String str2;
        String str3;
        String strF;
        String str4;
        ma2 ma2Var2;
        Object ur1Var;
        Object obj;
        nw0 nw0VarA;
        boolean z;
        String str5;
        p62 p62Var2;
        String str6;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = this.a;
        int size = arrayList4.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            int i7 = i6 + 1;
            dh1 dh1Var = (dh1) arrayList4.get(i6);
            wl0 wl0Var = (wl0) dh1Var.c;
            s61 s61Var = (s61) dh1Var.d;
            wl0Var.getClass();
            List list = wl0Var.e;
            String str7 = wl0Var.b;
            sl0 sl0Var = wl0Var.oo;
            Integer num = sl0Var.g;
            String str8 = sl0Var.e;
            if (num != null) {
                setE1 = no1.b2(num);
            } else if (zq0.a(str8, "native") && zq0.a(wl0Var.ii, "computer")) {
                setE1 = no1.b2(Integer.valueOf(wl0Var.f));
            } else {
                setE1 = zq0.a(str8, "native") ? zv1.e1(Integer.valueOf(i5), 1) : mb0.c;
            }
            if (s61Var != null) {
                List list2 = s61Var.a(wl0Var).e;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj2 : list2) {
                    n61 n61Var = (n61) obj2;
                    int i8 = n61Var.c;
                    int i9 = n61Var.a;
                    if (setE1.contains(Integer.valueOf(i8)) && i9 < list.size() && zq0.a(list.get(i9), n61Var.b)) {
                        arrayList5.add(obj2);
                    }
                }
                arrayList2 = new ArrayList();
                int size2 = arrayList5.size();
                int i10 = i5;
                while (i10 < size2) {
                    int i11 = i10 + 1;
                    n61 n61Var2 = (n61) arrayList5.get(i10);
                    l3 l3Var = n61Var2.f;
                    int i12 = n61Var2.a;
                    o62 o62Var = n61Var2.g;
                    String str9 = n61Var2.b;
                    ma2 ma2Var3 = null;
                    ArrayList arrayList6 = arrayList4;
                    String str10 = l3Var != null ? l3Var.b : null;
                    String str11 = (l3Var == null || (str6 = l3Var.g) == null || str6.length() <= 0 || str6.equals(str9)) ? null : str6;
                    try {
                        if (zq0.a(str7, "chess")) {
                            i3 = size;
                            i4 = i7;
                            if (uy.so(zv1.e1("mistake", "blunder"), str10) && str11 != null) {
                                la2Var = la2.c;
                            }
                            la2Var2 = la2.e;
                            if (la2Var == la2Var2) {
                                listI0 = s40.b3(str9);
                            } else {
                                listI0 = vy.i0(str11);
                            }
                            List list3 = listI0;
                            str = str10;
                            String str12 = wl0Var.a + ":" + i12;
                            String str13 = wl0Var.b;
                            String str14 = wl0Var.c;
                            String str15 = wl0Var.d;
                            List listE = uy.E(list, i12);
                            int i13 = n61Var2.c;
                            if (la2Var != la2Var2) {
                                str2 = str9;
                            } else {
                                str2 = null;
                            }
                            if (o62Var == null) {
                                str3 = null;
                                if (str3 == null) {
                                    if (str == null) {
                                        str3 = "tactics";
                                    } else {
                                        str3 = str;
                                    }
                                }
                            } else {
                                str5 = o62Var.g;
                                if (str5 == null) {
                                    p62Var2 = o62Var.a;
                                    if (p62Var2 != null) {
                                        str3 = p62Var2.ll;
                                    } else {
                                        str3 = null;
                                    }
                                    if (str3 == null) {
                                        if (str == null) {
                                            str3 = "tactics";
                                        } else {
                                            str3 = str;
                                        }
                                    }
                                } else {
                                    str3 = str5;
                                }
                            }
                            strF = u02.F(str3, 64);
                            if (strF.length() == 0) {
                                str4 = "tactics";
                            } else {
                                str4 = strF;
                            }
                            ma2Var2 = new ma2(str12, "own", str13, str14, str15, listE, i13, list3, str2, str4, la2Var, wl0Var.a);
                            nw0VarA = ma2Var2.a();
                            if (nw0VarA.getResult() == null || nw0VarA.ii() != i13) {
                                z = false;
                            } else {
                                List listE2 = nw0VarA.e();
                                if (!list3.isEmpty()) {
                                    Iterator it = list3.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            String str16 = (String) it.next();
                                            if (!listE2.isEmpty()) {
                                                Iterator it2 = listE2.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        if (zq0.a(((ow0) it2.next()).a, str16)) {
                                                        }
                                                    }
                                                }
                                            }
                                            z = false;
                                        }
                                    }
                                }
                                z = true;
                            }
                            ur1Var = Boolean.valueOf(z);
                            obj = Boolean.FALSE;
                            if (ur1Var instanceof ur1) {
                                ur1Var = obj;
                            }
                            if (((Boolean) ur1Var).booleanValue()) {
                                ma2Var3 = ma2Var2;
                            }
                            ma2Var = ma2Var3;
                            if (ma2Var != null) {
                                arrayList2.add(ma2Var);
                            }
                            i10 = i11;
                            arrayList4 = arrayList6;
                            size = i3;
                            i7 = i4;
                        } else {
                            i3 = size;
                            i4 = i7;
                        }
                        if (zq0.a(str7, "chess") && zq0.a(str10, "missed") && str11 != null) {
                            la2Var = la2.d;
                        } else if (zq0.a(str7, "chess") && uy.so(zv1.e1("brilliant", "great"), str10)) {
                            la2Var = la2.e;
                        } else {
                            if (zq0.a(str7, "draughts")) {
                                if (uy.so(b, o62Var != null ? o62Var.a : null)) {
                                    la2Var = la2.c;
                                } else if (zq0.a(str7, "draughts")) {
                                    if (o62Var != null) {
                                        p62Var = o62Var.a;
                                    } else {
                                        p62Var = null;
                                    }
                                    if (uy.so(c, p62Var)) {
                                        la2Var = la2.d;
                                    }
                                }
                            } else if (zq0.a(str7, "draughts")) {
                                if (o62Var != null) {
                                    p62Var = o62Var.a;
                                } else {
                                    p62Var = null;
                                }
                                if (uy.so(c, p62Var)) {
                                    la2Var = la2.d;
                                }
                            }
                            ma2Var = ma2Var3;
                            if (ma2Var != null) {
                                arrayList2.add(ma2Var);
                            }
                            i10 = i11;
                            arrayList4 = arrayList6;
                            size = i3;
                            i7 = i4;
                        }
                        nw0VarA = ma2Var2.a();
                        if (nw0VarA.getResult() == null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        ur1Var = Boolean.valueOf(z);
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    la2Var2 = la2.e;
                    if (la2Var == la2Var2) {
                        listI0 = s40.b3(str9);
                    } else {
                        listI0 = vy.i0(str11);
                    }
                    List list4 = listI0;
                    str = str10;
                    String str17 = wl0Var.a + ":" + i12;
                    String str18 = wl0Var.b;
                    String str19 = wl0Var.c;
                    String str110 = wl0Var.d;
                    List listE3 = uy.E(list, i12);
                    int i14 = n61Var2.c;
                    if (la2Var != la2Var2) {
                        str2 = str9;
                    } else {
                        str2 = null;
                    }
                    if (o62Var == null) {
                        str3 = null;
                        if (str3 == null) {
                            if (str == null) {
                                str3 = "tactics";
                            } else {
                                str3 = str;
                            }
                        }
                    } else {
                        str5 = o62Var.g;
                        if (str5 == null) {
                            p62Var2 = o62Var.a;
                            if (p62Var2 != null) {
                                str3 = p62Var2.ll;
                            } else {
                                str3 = null;
                            }
                            if (str3 == null) {
                                if (str == null) {
                                    str3 = "tactics";
                                } else {
                                    str3 = str;
                                }
                            }
                        } else {
                            str3 = str5;
                        }
                    }
                    strF = u02.F(str3, 64);
                    if (strF.length() == 0) {
                        str4 = "tactics";
                    } else {
                        str4 = strF;
                    }
                    ma2Var2 = new ma2(str17, "own", str18, str19, str110, listE3, i14, list4, str2, str4, la2Var, wl0Var.a);
                    obj = Boolean.FALSE;
                    if (ur1Var instanceof ur1) {
                        ur1Var = obj;
                    }
                    if (((Boolean) ur1Var).booleanValue()) {
                        ma2Var3 = ma2Var2;
                    }
                    ma2Var = ma2Var3;
                    if (ma2Var != null) {
                        arrayList2.add(ma2Var);
                    }
                    i10 = i11;
                    arrayList4 = arrayList6;
                    size = i3;
                    i7 = i4;
                }
                arrayList = arrayList4;
                i = size;
                i2 = i7;
            } else {
                arrayList = arrayList4;
                i = size;
                i2 = i7;
                arrayList2 = jb0.c;
            }
            bz.go(arrayList3, arrayList2);
            arrayList4 = arrayList;
            size = i;
            i6 = i2;
            i5 = 0;
        }
        return arrayList3;
    }
}
