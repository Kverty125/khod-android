package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v31 {
    public static final Set a = sv1.e1("mistake", "blunder", "missed");

    /* JADX WARN: Code duplicated, block: B:31:0x00b0  */
    public static List a(Context context, int i, int i2) {
        String str;
        ArrayList arrayList;
        int i3;
        String str2;
        Iterable iterable;
        ArrayList arrayList2;
        int i4;
        String str3;
        ArrayList arrayList3;
        i61 i61Var;
        k3 k3Var;
        String str4;
        String str5;
        Object or1Var;
        Object or1Var2;
        Object next;
        Object next2;
        String str6;
        Object or1Var3;
        e61 e61Var = new e61(context);
        o61 o61Var = new o61(context);
        List listB = e61Var.b();
        ArrayList arrayList4 = new ArrayList();
        Iterator it = listB.iterator();
        while (true) {
            str = "chess";
            if (!it.hasNext()) {
                break;
            }
            Object next3 = it.next();
            vl0 vl0Var = (vl0) next3;
            if (yq0.a(vl0Var.b, "chess") && !vl0Var.e.isEmpty()) {
                arrayList4.add(next3);
            }
        }
        List<vl0> listE = ty.E(arrayList4, i);
        ArrayList arrayList5 = new ArrayList();
        for (vl0 vl0Var2 : listE) {
            try {
                or1Var3 = new yg1(vl0Var2, o61Var.c(vl0Var2));
            } catch (Throwable th) {
                or1Var3 = new or1(th);
            }
            yg1 yg1Var = (yg1) (or1Var3 instanceof or1 ? null : or1Var3);
            if (yg1Var != null) {
                arrayList5.add(yg1Var);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int size = arrayList5.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            int i7 = i6 + 1;
            yg1 yg1Var2 = (yg1) arrayList5.get(i6);
            vl0 vl0Var3 = (vl0) yg1Var2.c;
            n61 n61Var = (n61) yg1Var2.d;
            vl0Var3.getClass();
            n61Var.getClass();
            boolean zA = yq0.a(vl0Var3.b, str);
            ib0 ib0Var = ib0.c;
            if (zA) {
                String str7 = vl0Var3.ii;
                if (yq0.a(str7, "machines")) {
                    arrayList = arrayList5;
                    i3 = size;
                    str2 = str;
                    iterable = ib0Var;
                } else {
                    Set setB2 = yq0.a(str7, "computer") ? ho1.b2(Integer.valueOf(vl0Var3.f)) : sv1.e1(Integer.valueOf(i5), 1);
                    ArrayList arrayList7 = new ArrayList();
                    for (i61 i61Var2 : n61Var.a(vl0Var3).e) {
                        k3 k3Var2 = i61Var2.f;
                        String str8 = i61Var2.b;
                        if (k3Var2 != null && setB2.contains(Integer.valueOf(i61Var2.c)) && a.contains(k3Var2.b)) {
                            String str9 = k3Var2.g;
                            int length = str9.length();
                            if (4 > length || length >= 6) {
                                arrayList2 = arrayList5;
                                i4 = size;
                                str3 = str;
                                arrayList3 = arrayList7;
                                arrayList7 = arrayList3;
                                arrayList5 = arrayList2;
                                size = i4;
                                str = str3;
                            } else if (!str9.equals(str8)) {
                                try {
                                    i4 = size;
                                    k3Var = k3Var2;
                                    str3 = str;
                                    str5 = str9;
                                    arrayList3 = arrayList7;
                                    str4 = str8;
                                    arrayList2 = arrayList5;
                                    i61Var = i61Var2;
                                    try {
                                        or1Var = vl0.a(vl0Var3, null, ty.E(vl0Var3.e, i61Var2.a), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
                                    } catch (Throwable th2) {
                                        th = th2;
                                        or1Var = new or1(th);
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    arrayList2 = arrayList5;
                                    i4 = size;
                                    str3 = str;
                                    arrayList3 = arrayList7;
                                    i61Var = i61Var2;
                                    k3Var = k3Var2;
                                    str4 = str8;
                                    str5 = str9;
                                }
                                if (or1Var instanceof or1) {
                                    or1Var = null;
                                }
                                kw0 kw0Var = (kw0) or1Var;
                                if (kw0Var != null) {
                                    try {
                                        or1Var2 = kw0Var.e();
                                    } catch (Throwable th4) {
                                        or1Var2 = new or1(th4);
                                    }
                                    if (or1Var2 instanceof or1) {
                                        or1Var2 = null;
                                    }
                                    List list = (List) or1Var2;
                                    if (list == null) {
                                        list = ib0Var;
                                    }
                                    Iterator it2 = list.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it2.next();
                                    } while (!yq0.a(((lw0) next).a, str5));
                                    lw0 lw0Var = (lw0) next;
                                    if (lw0Var != null) {
                                        Iterator it3 = list.iterator();
                                        do {
                                            if (!it3.hasNext()) {
                                                next2 = null;
                                                break;
                                            }
                                            next2 = it3.next();
                                        } while (!yq0.a(((lw0) next2).a, str4));
                                        lw0 lw0Var2 = (lw0) next2;
                                        arrayList3.add(new u31(vl0Var3.a, i61Var.a, kw0Var.h(), str5, lw0Var.c, (lw0Var2 == null || (str6 = lw0Var2.c) == null) ? str4 : str6, k3Var.b, k3Var.a));
                                    }
                                }
                                arrayList7 = arrayList3;
                                arrayList5 = arrayList2;
                                size = i4;
                                str = str3;
                            }
                        }
                    }
                    arrayList = arrayList5;
                    i3 = size;
                    str2 = str;
                    iterable = arrayList7;
                }
            } else {
                arrayList = arrayList5;
                i3 = size;
                str2 = str;
                iterable = ib0Var;
            }
            az.go(arrayList6, ty.E(iterable, 3));
            if (arrayList6.size() >= i2) {
                break;
            }
            i6 = i7;
            arrayList5 = arrayList;
            size = i3;
            str = str2;
            i5 = 0;
        }
        return ty.E(arrayList6, i2);
    }
}
