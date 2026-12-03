package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d31 {
    public static final Set a = bu1.f0("mistake", "blunder", "missed");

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
        q51 q51Var;
        k3 k3Var;
        String str4;
        String str5;
        Object yp1Var;
        Object yp1Var2;
        Object next;
        Object next2;
        String str6;
        Object yp1Var3;
        m51 m51Var = new m51(context);
        w51 w51Var = new w51(context);
        List listB = m51Var.b();
        ArrayList arrayList4 = new ArrayList();
        Iterator it = listB.iterator();
        while (true) {
            str = "chess";
            if (!it.hasNext()) {
                break;
            }
            Object next3 = it.next();
            jl0 jl0Var = (jl0) next3;
            if (jq0.b(jl0Var.b, "chess") && !jl0Var.e.isEmpty()) {
                arrayList4.add(next3);
            }
        }
        List<jl0> listK = ny.K(arrayList4, i);
        ArrayList arrayList5 = new ArrayList();
        for (jl0 jl0Var2 : listK) {
            try {
                yp1Var3 = new nf1(jl0Var2, w51Var.c(jl0Var2));
            } catch (Throwable th) {
                yp1Var3 = new yp1(th);
            }
            nf1 nf1Var = (nf1) (yp1Var3 instanceof yp1 ? null : yp1Var3);
            if (nf1Var != null) {
                arrayList5.add(nf1Var);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int size = arrayList5.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            int i7 = i6 + 1;
            nf1 nf1Var2 = (nf1) arrayList5.get(i6);
            jl0 jl0Var3 = (jl0) nf1Var2.c;
            v51 v51Var = (v51) nf1Var2.d;
            jl0Var3.getClass();
            v51Var.getClass();
            boolean zB = jq0.b(jl0Var3.b, str);
            za0 za0Var = za0.c;
            if (zB) {
                String str7 = jl0Var3.ii;
                if (jq0.b(str7, "machines")) {
                    arrayList = arrayList5;
                    i3 = size;
                    str2 = str;
                    iterable = za0Var;
                } else {
                    Set setC2 = jq0.b(str7, "computer") ? lr.c2(Integer.valueOf(jl0Var3.f)) : bu1.f0(Integer.valueOf(i5), 1);
                    ArrayList arrayList7 = new ArrayList();
                    for (q51 q51Var2 : v51Var.a(jl0Var3).e) {
                        k3 k3Var2 = q51Var2.f;
                        String str8 = q51Var2.b;
                        if (k3Var2 != null && setC2.contains(Integer.valueOf(q51Var2.c)) && a.contains(k3Var2.b)) {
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
                                    q51Var = q51Var2;
                                    try {
                                        yp1Var = jl0.a(jl0Var3, null, ny.K(jl0Var3.e, q51Var2.a), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
                                    } catch (Throwable th2) {
                                        th = th2;
                                        yp1Var = new yp1(th);
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    arrayList2 = arrayList5;
                                    i4 = size;
                                    str3 = str;
                                    arrayList3 = arrayList7;
                                    q51Var = q51Var2;
                                    k3Var = k3Var2;
                                    str4 = str8;
                                    str5 = str9;
                                }
                                if (yp1Var instanceof yp1) {
                                    yp1Var = null;
                                }
                                vv0 vv0Var = (vv0) yp1Var;
                                if (vv0Var != null) {
                                    try {
                                        yp1Var2 = vv0Var.e();
                                    } catch (Throwable th4) {
                                        yp1Var2 = new yp1(th4);
                                    }
                                    if (yp1Var2 instanceof yp1) {
                                        yp1Var2 = null;
                                    }
                                    List list = (List) yp1Var2;
                                    if (list == null) {
                                        list = za0Var;
                                    }
                                    Iterator it2 = list.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it2.next();
                                    } while (!jq0.b(((wv0) next).a, str5));
                                    wv0 wv0Var = (wv0) next;
                                    if (wv0Var != null) {
                                        Iterator it3 = list.iterator();
                                        do {
                                            if (!it3.hasNext()) {
                                                next2 = null;
                                                break;
                                            }
                                            next2 = it3.next();
                                        } while (!jq0.b(((wv0) next2).a, str4));
                                        wv0 wv0Var2 = (wv0) next2;
                                        arrayList3.add(new c31(jl0Var3.a, q51Var.a, vv0Var.h(), str5, wv0Var.c, (wv0Var2 == null || (str6 = wv0Var2.c) == null) ? str4 : str6, k3Var.b, k3Var.a));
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
                iterable = za0Var;
            }
            ty.we(arrayList6, ny.K(iterable, 3));
            if (arrayList6.size() >= i2) {
                break;
            }
            i6 = i7;
            arrayList5 = arrayList;
            size = i3;
            str = str2;
            i5 = 0;
        }
        return ny.K(arrayList6, i2);
    }
}
