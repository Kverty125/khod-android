package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a41 {
    public static final Set a = zv1.e1("mistake", "blunder", "missed");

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
        n61 n61Var;
        l3 l3Var;
        String str4;
        String str5;
        Object ur1Var;
        Object ur1Var2;
        Object next;
        Object next2;
        String str6;
        Object ur1Var3;
        j61 j61Var = new j61(context);
        t61 t61Var = new t61(context);
        List listB = j61Var.b();
        ArrayList arrayList4 = new ArrayList();
        Iterator it = listB.iterator();
        while (true) {
            str = "chess";
            if (!it.hasNext()) {
                break;
            }
            Object next3 = it.next();
            wl0 wl0Var = (wl0) next3;
            if (zq0.a(wl0Var.b, "chess") && !wl0Var.e.isEmpty()) {
                arrayList4.add(next3);
            }
        }
        List<wl0> listE = uy.E(arrayList4, i);
        ArrayList arrayList5 = new ArrayList();
        for (wl0 wl0Var2 : listE) {
            try {
                ur1Var3 = new dh1(wl0Var2, t61Var.c(wl0Var2));
            } catch (Throwable th) {
                ur1Var3 = new ur1(th);
            }
            dh1 dh1Var = (dh1) (ur1Var3 instanceof ur1 ? null : ur1Var3);
            if (dh1Var != null) {
                arrayList5.add(dh1Var);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int size = arrayList5.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            int i7 = i6 + 1;
            dh1 dh1Var2 = (dh1) arrayList5.get(i6);
            wl0 wl0Var3 = (wl0) dh1Var2.c;
            s61 s61Var = (s61) dh1Var2.d;
            wl0Var3.getClass();
            s61Var.getClass();
            boolean zA = zq0.a(wl0Var3.b, str);
            jb0 jb0Var = jb0.c;
            if (zA) {
                String str7 = wl0Var3.ii;
                if (zq0.a(str7, "machines")) {
                    arrayList = arrayList5;
                    i3 = size;
                    str2 = str;
                    iterable = jb0Var;
                } else {
                    Set setB2 = zq0.a(str7, "computer") ? no1.b2(Integer.valueOf(wl0Var3.f)) : zv1.e1(Integer.valueOf(i5), 1);
                    ArrayList arrayList7 = new ArrayList();
                    for (n61 n61Var2 : s61Var.a(wl0Var3).e) {
                        l3 l3Var2 = n61Var2.f;
                        String str8 = n61Var2.b;
                        if (l3Var2 != null && setB2.contains(Integer.valueOf(n61Var2.c)) && a.contains(l3Var2.b)) {
                            String str9 = l3Var2.g;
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
                                    l3Var = l3Var2;
                                    str3 = str;
                                    str5 = str9;
                                    arrayList3 = arrayList7;
                                    str4 = str8;
                                    arrayList2 = arrayList5;
                                    n61Var = n61Var2;
                                    try {
                                        ur1Var = wl0.a(wl0Var3, null, uy.E(wl0Var3.e, n61Var2.a), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
                                    } catch (Throwable th2) {
                                        th = th2;
                                        ur1Var = new ur1(th);
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    arrayList2 = arrayList5;
                                    i4 = size;
                                    str3 = str;
                                    arrayList3 = arrayList7;
                                    n61Var = n61Var2;
                                    l3Var = l3Var2;
                                    str4 = str8;
                                    str5 = str9;
                                }
                                if (ur1Var instanceof ur1) {
                                    ur1Var = null;
                                }
                                nw0 nw0Var = (nw0) ur1Var;
                                if (nw0Var != null) {
                                    try {
                                        ur1Var2 = nw0Var.e();
                                    } catch (Throwable th4) {
                                        ur1Var2 = new ur1(th4);
                                    }
                                    if (ur1Var2 instanceof ur1) {
                                        ur1Var2 = null;
                                    }
                                    List list = (List) ur1Var2;
                                    if (list == null) {
                                        list = jb0Var;
                                    }
                                    Iterator it2 = list.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it2.next();
                                    } while (!zq0.a(((ow0) next).a, str5));
                                    ow0 ow0Var = (ow0) next;
                                    if (ow0Var != null) {
                                        Iterator it3 = list.iterator();
                                        do {
                                            if (!it3.hasNext()) {
                                                next2 = null;
                                                break;
                                            }
                                            next2 = it3.next();
                                        } while (!zq0.a(((ow0) next2).a, str4));
                                        ow0 ow0Var2 = (ow0) next2;
                                        arrayList3.add(new z31(wl0Var3.a, n61Var.a, nw0Var.h(), str5, ow0Var.c, (ow0Var2 == null || (str6 = ow0Var2.c) == null) ? str4 : str6, l3Var.b, l3Var.a));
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
                iterable = jb0Var;
            }
            bz.go(arrayList6, uy.E(iterable, 3));
            if (arrayList6.size() >= i2) {
                break;
            }
            i6 = i7;
            arrayList5 = arrayList;
            size = i3;
            str = str2;
            i5 = 0;
        }
        return uy.E(arrayList6, i2);
    }
}
