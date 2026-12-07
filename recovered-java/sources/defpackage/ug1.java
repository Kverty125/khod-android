package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ug1 {
    public static final Set b = ho1.b2(z52.o0);
    public static final Set c = ho1.b2(z52.as);
    public final ArrayList a;

    public ug1(ArrayList arrayList) {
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
    /* JADX WARN: Type inference failed for: r9v11, types: [ib0] */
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
        z52 z52Var;
        u92 u92Var;
        v92 v92Var;
        u92 u92Var2;
        List listI0;
        String str;
        String str2;
        String str3;
        String strF;
        String str4;
        v92 v92Var2;
        Object or1Var;
        Object obj;
        kw0 kw0VarA;
        boolean z;
        String str5;
        z52 z52Var2;
        String str6;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = this.a;
        int size = arrayList4.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            int i7 = i6 + 1;
            yg1 yg1Var = (yg1) arrayList4.get(i6);
            vl0 vl0Var = (vl0) yg1Var.c;
            n61 n61Var = (n61) yg1Var.d;
            vl0Var.getClass();
            List list = vl0Var.e;
            String str7 = vl0Var.b;
            rl0 rl0Var = vl0Var.oo;
            Integer num = rl0Var.g;
            String str8 = rl0Var.e;
            if (num != null) {
                setE1 = ho1.b2(num);
            } else if (yq0.a(str8, "native") && yq0.a(vl0Var.ii, "computer")) {
                setE1 = ho1.b2(Integer.valueOf(vl0Var.f));
            } else {
                setE1 = yq0.a(str8, "native") ? sv1.e1(Integer.valueOf(i5), 1) : lb0.c;
            }
            if (n61Var != null) {
                List list2 = n61Var.a(vl0Var).e;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj2 : list2) {
                    i61 i61Var = (i61) obj2;
                    int i8 = i61Var.c;
                    int i9 = i61Var.a;
                    if (setE1.contains(Integer.valueOf(i8)) && i9 < list.size() && yq0.a(list.get(i9), i61Var.b)) {
                        arrayList5.add(obj2);
                    }
                }
                arrayList2 = new ArrayList();
                int size2 = arrayList5.size();
                int i10 = i5;
                while (i10 < size2) {
                    int i11 = i10 + 1;
                    i61 i61Var2 = (i61) arrayList5.get(i10);
                    k3 k3Var = i61Var2.f;
                    int i12 = i61Var2.a;
                    y52 y52Var = i61Var2.g;
                    String str9 = i61Var2.b;
                    v92 v92Var3 = null;
                    ArrayList arrayList6 = arrayList4;
                    String str10 = k3Var != null ? k3Var.b : null;
                    String str11 = (k3Var == null || (str6 = k3Var.g) == null || str6.length() <= 0 || str6.equals(str9)) ? null : str6;
                    try {
                        if (yq0.a(str7, "chess")) {
                            i3 = size;
                            i4 = i7;
                            if (ty.so(sv1.e1("mistake", "blunder"), str10) && str11 != null) {
                                u92Var = u92.c;
                            }
                            u92Var2 = u92.e;
                            if (u92Var == u92Var2) {
                                listI0 = r40.b3(str9);
                            } else {
                                listI0 = uy.i0(str11);
                            }
                            List list3 = listI0;
                            str = str10;
                            String str12 = vl0Var.a + ":" + i12;
                            String str13 = vl0Var.b;
                            String str14 = vl0Var.c;
                            String str15 = vl0Var.d;
                            List listE = ty.E(list, i12);
                            int i13 = i61Var2.c;
                            if (u92Var != u92Var2) {
                                str2 = str9;
                            } else {
                                str2 = null;
                            }
                            if (y52Var == null) {
                                str3 = null;
                                if (str3 == null) {
                                    if (str == null) {
                                        str3 = "tactics";
                                    } else {
                                        str3 = str;
                                    }
                                }
                            } else {
                                str5 = y52Var.g;
                                if (str5 == null) {
                                    z52Var2 = y52Var.a;
                                    if (z52Var2 != null) {
                                        str3 = z52Var2.ll;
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
                            strF = e02.F(str3, 64);
                            if (strF.length() == 0) {
                                str4 = "tactics";
                            } else {
                                str4 = strF;
                            }
                            v92Var2 = new v92(str12, "own", str13, str14, str15, listE, i13, list3, str2, str4, u92Var, vl0Var.a);
                            kw0VarA = v92Var2.a();
                            if (kw0VarA.getResult() == null || kw0VarA.ii() != i13) {
                                z = false;
                            } else {
                                List listE2 = kw0VarA.e();
                                if (!list3.isEmpty()) {
                                    Iterator it = list3.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            String str16 = (String) it.next();
                                            if (!listE2.isEmpty()) {
                                                Iterator it2 = listE2.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        if (yq0.a(((lw0) it2.next()).a, str16)) {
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
                            or1Var = Boolean.valueOf(z);
                            obj = Boolean.FALSE;
                            if (or1Var instanceof or1) {
                                or1Var = obj;
                            }
                            if (((Boolean) or1Var).booleanValue()) {
                                v92Var3 = v92Var2;
                            }
                            v92Var = v92Var3;
                            if (v92Var != null) {
                                arrayList2.add(v92Var);
                            }
                            i10 = i11;
                            arrayList4 = arrayList6;
                            size = i3;
                            i7 = i4;
                        } else {
                            i3 = size;
                            i4 = i7;
                        }
                        if (yq0.a(str7, "chess") && yq0.a(str10, "missed") && str11 != null) {
                            u92Var = u92.d;
                        } else if (yq0.a(str7, "chess") && ty.so(sv1.e1("brilliant", "great"), str10)) {
                            u92Var = u92.e;
                        } else {
                            if (yq0.a(str7, "draughts")) {
                                if (ty.so(b, y52Var != null ? y52Var.a : null)) {
                                    u92Var = u92.c;
                                } else if (yq0.a(str7, "draughts")) {
                                    if (y52Var != null) {
                                        z52Var = y52Var.a;
                                    } else {
                                        z52Var = null;
                                    }
                                    if (ty.so(c, z52Var)) {
                                        u92Var = u92.d;
                                    }
                                }
                            } else if (yq0.a(str7, "draughts")) {
                                if (y52Var != null) {
                                    z52Var = y52Var.a;
                                } else {
                                    z52Var = null;
                                }
                                if (ty.so(c, z52Var)) {
                                    u92Var = u92.d;
                                }
                            }
                            v92Var = v92Var3;
                            if (v92Var != null) {
                                arrayList2.add(v92Var);
                            }
                            i10 = i11;
                            arrayList4 = arrayList6;
                            size = i3;
                            i7 = i4;
                        }
                        kw0VarA = v92Var2.a();
                        if (kw0VarA.getResult() == null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        or1Var = Boolean.valueOf(z);
                    } catch (Throwable th) {
                        or1Var = new or1(th);
                    }
                    u92Var2 = u92.e;
                    if (u92Var == u92Var2) {
                        listI0 = r40.b3(str9);
                    } else {
                        listI0 = uy.i0(str11);
                    }
                    List list4 = listI0;
                    str = str10;
                    String str17 = vl0Var.a + ":" + i12;
                    String str18 = vl0Var.b;
                    String str19 = vl0Var.c;
                    String str110 = vl0Var.d;
                    List listE3 = ty.E(list, i12);
                    int i14 = i61Var2.c;
                    if (u92Var != u92Var2) {
                        str2 = str9;
                    } else {
                        str2 = null;
                    }
                    if (y52Var == null) {
                        str3 = null;
                        if (str3 == null) {
                            if (str == null) {
                                str3 = "tactics";
                            } else {
                                str3 = str;
                            }
                        }
                    } else {
                        str5 = y52Var.g;
                        if (str5 == null) {
                            z52Var2 = y52Var.a;
                            if (z52Var2 != null) {
                                str3 = z52Var2.ll;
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
                    strF = e02.F(str3, 64);
                    if (strF.length() == 0) {
                        str4 = "tactics";
                    } else {
                        str4 = strF;
                    }
                    v92Var2 = new v92(str17, "own", str18, str19, str110, listE3, i14, list4, str2, str4, u92Var, vl0Var.a);
                    obj = Boolean.FALSE;
                    if (or1Var instanceof or1) {
                        or1Var = obj;
                    }
                    if (((Boolean) or1Var).booleanValue()) {
                        v92Var3 = v92Var2;
                    }
                    v92Var = v92Var3;
                    if (v92Var != null) {
                        arrayList2.add(v92Var);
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
                arrayList2 = ib0.c;
            }
            az.go(arrayList3, arrayList2);
            arrayList4 = arrayList;
            size = i;
            i6 = i2;
            i5 = 0;
        }
        return arrayList3;
    }
}
