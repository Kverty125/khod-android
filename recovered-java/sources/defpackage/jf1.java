package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jf1 {
    public static final Set b = lr.c2(c42.o0);
    public static final Set c = lr.c2(c42.as);
    public final ArrayList a;

    public jf1(ArrayList arrayList) {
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
    /* JADX WARN: Type inference failed for: r9v11, types: [za0] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.util.ArrayList] */
    public final ArrayList a() {
        Set setF0;
        ArrayList arrayList;
        int i;
        int i2;
        ?? arrayList2;
        int i3;
        int i4;
        c42 c42Var;
        y72 y72Var;
        z72 z72Var;
        y72 y72Var2;
        List listB0;
        String str;
        String str2;
        String str3;
        String strH;
        String str4;
        z72 z72Var2;
        Object yp1Var;
        Object obj;
        vv0 vv0VarA;
        boolean z;
        String str5;
        c42 c42Var2;
        String str6;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = this.a;
        int size = arrayList4.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            int i7 = i6 + 1;
            nf1 nf1Var = (nf1) arrayList4.get(i6);
            jl0 jl0Var = (jl0) nf1Var.c;
            v51 v51Var = (v51) nf1Var.d;
            jl0Var.getClass();
            List list = jl0Var.e;
            String str7 = jl0Var.b;
            fl0 fl0Var = jl0Var.oo;
            Integer num = fl0Var.g;
            String str8 = fl0Var.e;
            if (num != null) {
                setF0 = lr.c2(num);
            } else if (jq0.b(str8, "native") && jq0.b(jl0Var.ii, "computer")) {
                setF0 = lr.c2(Integer.valueOf(jl0Var.f));
            } else {
                setF0 = jq0.b(str8, "native") ? bu1.f0(Integer.valueOf(i5), 1) : cb0.c;
            }
            if (v51Var != null) {
                List list2 = v51Var.a(jl0Var).e;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj2 : list2) {
                    q51 q51Var = (q51) obj2;
                    int i8 = q51Var.c;
                    int i9 = q51Var.a;
                    if (setF0.contains(Integer.valueOf(i8)) && i9 < list.size() && jq0.b(list.get(i9), q51Var.b)) {
                        arrayList5.add(obj2);
                    }
                }
                arrayList2 = new ArrayList();
                int size2 = arrayList5.size();
                int i10 = i5;
                while (i10 < size2) {
                    int i11 = i10 + 1;
                    q51 q51Var2 = (q51) arrayList5.get(i10);
                    k3 k3Var = q51Var2.f;
                    int i12 = q51Var2.a;
                    b42 b42Var = q51Var2.g;
                    String str9 = q51Var2.b;
                    z72 z72Var3 = null;
                    ArrayList arrayList6 = arrayList4;
                    String str10 = k3Var != null ? k3Var.b : null;
                    String str11 = (k3Var == null || (str6 = k3Var.g) == null || str6.length() <= 0 || str6.equals(str9)) ? null : str6;
                    try {
                        if (jq0.b(str7, "chess")) {
                            i3 = size;
                            i4 = i7;
                            if (ny.is(bu1.f0("mistake", "blunder"), str10) && str11 != null) {
                                y72Var = y72.c;
                            }
                            y72Var2 = y72.e;
                            if (y72Var == y72Var2) {
                                listB0 = oy.a2(str9);
                            } else {
                                listB0 = oy.b0(str11);
                            }
                            List list3 = listB0;
                            str = str10;
                            String str12 = jl0Var.a + ":" + i12;
                            String str13 = jl0Var.b;
                            String str14 = jl0Var.c;
                            String str15 = jl0Var.d;
                            List listK = ny.K(list, i12);
                            int i13 = q51Var2.c;
                            if (y72Var != y72Var2) {
                                str2 = str9;
                            } else {
                                str2 = null;
                            }
                            if (b42Var == null) {
                                str3 = null;
                                if (str3 == null) {
                                    if (str == null) {
                                        str3 = "tactics";
                                    } else {
                                        str3 = str;
                                    }
                                }
                            } else {
                                str5 = b42Var.g;
                                if (str5 == null) {
                                    c42Var2 = b42Var.a;
                                    if (c42Var2 != null) {
                                        str3 = c42Var2.ll;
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
                            strH = my1.H(str3, 64);
                            if (strH.length() == 0) {
                                str4 = "tactics";
                            } else {
                                str4 = strH;
                            }
                            z72Var2 = new z72(str12, "own", str13, str14, str15, listK, i13, list3, str2, str4, y72Var, jl0Var.a);
                            vv0VarA = z72Var2.a();
                            if (vv0VarA.getResult() == null || vv0VarA.ii() != i13) {
                                z = false;
                            } else {
                                List listE = vv0VarA.e();
                                if (!list3.isEmpty()) {
                                    Iterator it = list3.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            String str16 = (String) it.next();
                                            if (!listE.isEmpty()) {
                                                Iterator it2 = listE.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        if (jq0.b(((wv0) it2.next()).a, str16)) {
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
                            yp1Var = Boolean.valueOf(z);
                            obj = Boolean.FALSE;
                            if (yp1Var instanceof yp1) {
                                yp1Var = obj;
                            }
                            if (((Boolean) yp1Var).booleanValue()) {
                                z72Var3 = z72Var2;
                            }
                            z72Var = z72Var3;
                            if (z72Var != null) {
                                arrayList2.add(z72Var);
                            }
                            i10 = i11;
                            arrayList4 = arrayList6;
                            size = i3;
                            i7 = i4;
                        } else {
                            i3 = size;
                            i4 = i7;
                        }
                        if (jq0.b(str7, "chess") && jq0.b(str10, "missed") && str11 != null) {
                            y72Var = y72.d;
                        } else if (jq0.b(str7, "chess") && ny.is(bu1.f0("brilliant", "great"), str10)) {
                            y72Var = y72.e;
                        } else {
                            if (jq0.b(str7, "draughts")) {
                                if (ny.is(b, b42Var != null ? b42Var.a : null)) {
                                    y72Var = y72.c;
                                } else if (jq0.b(str7, "draughts")) {
                                    if (b42Var != null) {
                                        c42Var = b42Var.a;
                                    } else {
                                        c42Var = null;
                                    }
                                    if (ny.is(c, c42Var)) {
                                        y72Var = y72.d;
                                    }
                                }
                            } else if (jq0.b(str7, "draughts")) {
                                if (b42Var != null) {
                                    c42Var = b42Var.a;
                                } else {
                                    c42Var = null;
                                }
                                if (ny.is(c, c42Var)) {
                                    y72Var = y72.d;
                                }
                            }
                            z72Var = z72Var3;
                            if (z72Var != null) {
                                arrayList2.add(z72Var);
                            }
                            i10 = i11;
                            arrayList4 = arrayList6;
                            size = i3;
                            i7 = i4;
                        }
                        vv0VarA = z72Var2.a();
                        if (vv0VarA.getResult() == null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        yp1Var = Boolean.valueOf(z);
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    y72Var2 = y72.e;
                    if (y72Var == y72Var2) {
                        listB0 = oy.a2(str9);
                    } else {
                        listB0 = oy.b0(str11);
                    }
                    List list4 = listB0;
                    str = str10;
                    String str17 = jl0Var.a + ":" + i12;
                    String str18 = jl0Var.b;
                    String str19 = jl0Var.c;
                    String str110 = jl0Var.d;
                    List listK2 = ny.K(list, i12);
                    int i14 = q51Var2.c;
                    if (y72Var != y72Var2) {
                        str2 = str9;
                    } else {
                        str2 = null;
                    }
                    if (b42Var == null) {
                        str3 = null;
                        if (str3 == null) {
                            if (str == null) {
                                str3 = "tactics";
                            } else {
                                str3 = str;
                            }
                        }
                    } else {
                        str5 = b42Var.g;
                        if (str5 == null) {
                            c42Var2 = b42Var.a;
                            if (c42Var2 != null) {
                                str3 = c42Var2.ll;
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
                    strH = my1.H(str3, 64);
                    if (strH.length() == 0) {
                        str4 = "tactics";
                    } else {
                        str4 = strH;
                    }
                    z72Var2 = new z72(str17, "own", str18, str19, str110, listK2, i14, list4, str2, str4, y72Var, jl0Var.a);
                    obj = Boolean.FALSE;
                    if (yp1Var instanceof yp1) {
                        yp1Var = obj;
                    }
                    if (((Boolean) yp1Var).booleanValue()) {
                        z72Var3 = z72Var2;
                    }
                    z72Var = z72Var3;
                    if (z72Var != null) {
                        arrayList2.add(z72Var);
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
                arrayList2 = za0.c;
            }
            ty.we(arrayList3, arrayList2);
            arrayList4 = arrayList;
            size = i;
            i6 = i2;
            i5 = 0;
        }
        return arrayList3;
    }
}
