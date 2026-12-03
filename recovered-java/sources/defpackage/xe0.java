package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xe0 implements kk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xe0(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.kk0
    public final Object f(Object obj, Object obj2, Object obj3) throws Throwable {
        boolean z;
        Object next;
        int i;
        byte b = this.c;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                kn knVar = (kn) obj5;
                mw0 mw0Var = (mw0) obj4;
                df0 df0Var = (df0) obj;
                List list = (List) obj2;
                uj0 uj0Var = (uj0) obj3;
                df0Var.getClass();
                uj0Var.getClass();
                bf0 bf0Var = df0Var.h;
                if (bf0Var != null) {
                    d80 d80Var = bf0Var.b;
                    List list2 = bf0Var.c;
                    LinkedHashMap linkedHashMap = bf0Var.d;
                    Map mapA = gy1.a(d80Var, list2, uj0Var);
                    if (((Boolean) uj0Var.a()).booleanValue()) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(f01.e1(linkedHashMap.size()));
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object key = entry.getKey();
                            List<b80> list3 = (List) entry.getValue();
                            List list4 = z31.a;
                            ArrayList arrayList = new ArrayList(py.no(list3, 10));
                            for (b80 b80Var : list3) {
                                b80Var.getClass();
                                Integer num = (Integer) mapA.get(y8.up(b80Var.a, "-", null, 62));
                                arrayList.add(Integer.valueOf(num != null ? num.intValue() : -1));
                            }
                            linkedHashMap2.put(key, Integer.valueOf(z31.a(arrayList)));
                        }
                        return linkedHashMap2;
                    }
                } else {
                    boolean zBooleanValue = ((Boolean) knVar.a()).booleanValue();
                    int iA = a61.a(9, zBooleanValue);
                    ib0 ib0VarA = mw0.a(mw0Var, df0Var.a, iA, 1000L, null, 0, 0, df0Var.g, null, false, false, false, null, 8024);
                    if (!ib0VarA.h && ((Boolean) uj0Var.a()).booleanValue()) {
                        Iterator it = ib0VarA.d.iterator();
                        while (true) {
                            z = true;
                            if (it.hasNext()) {
                                next = it.next();
                                ub0 ub0Var = (ub0) next;
                                if (ub0Var.a != 1 || !jq0.b(ub0Var.b, ib0VarA.a)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        ub0 ub0Var2 = (ub0) next;
                        String str = df0Var.a;
                        ArrayList arrayList2 = new ArrayList(py.no(list, 10));
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(((wv0) it2.next()).a);
                        }
                        List listA3 = mw0.a3(mw0Var, str, arrayList2, iA, df0Var.g, 8);
                        String str2 = df0Var.a;
                        int i2 = a61.a;
                        int iMin = zBooleanValue ? 8 : Math.min(8, a61.a);
                        str2.getClass();
                        listA3.getClass();
                        Map mapD0 = r80.d0(str2, list, ub0Var2, listA3, iMin, uj0Var);
                        if (((Boolean) uj0Var.a()).booleanValue()) {
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                            for (Object obj6 : listA3) {
                                String str3 = ((ub0) obj6).b;
                                Object arrayList3 = linkedHashMap3.get(str3);
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                    linkedHashMap3.put(str3, arrayList3);
                                }
                                ((List) arrayList3).add(obj6);
                            }
                            LinkedHashMap linkedHashMap4 = new LinkedHashMap(f01.e1(linkedHashMap3.size()));
                            for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                                Object key2 = entry2.getKey();
                                Iterator it3 = ((List) entry2.getValue()).iterator();
                                if (!it3.hasNext()) {
                                    e40.kk();
                                    return null;
                                }
                                Object next2 = it3.next();
                                if (it3.hasNext()) {
                                    int i3 = ((ub0) next2).e;
                                    do {
                                        Object next3 = it3.next();
                                        int i4 = ((ub0) next3).e;
                                        if (i3 < i4) {
                                            next2 = next3;
                                            i3 = i4;
                                        }
                                    } while (it3.hasNext());
                                }
                                linkedHashMap4.put(key2, (ub0) next2);
                            }
                            if (list.isEmpty()) {
                                z = false;
                                i = -1;
                            } else {
                                Iterator it4 = list.iterator();
                                do {
                                    if (it4.hasNext()) {
                                        i = -1;
                                    } else {
                                        i = -1;
                                        z = false;
                                    }
                                } while (q90.G(ub0Var2, (ub0) linkedHashMap4.get(((wv0) it4.next()).a), iMin) != -1);
                            }
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                            for (Object obj7 : list) {
                                Integer numValueOf = Integer.valueOf(((wv0) obj7).b());
                                Object arrayList4 = linkedHashMap5.get(numValueOf);
                                if (arrayList4 == null) {
                                    arrayList4 = new ArrayList();
                                    linkedHashMap5.put(numValueOf, arrayList4);
                                }
                                ((List) arrayList4).add(obj7);
                            }
                            LinkedHashMap linkedHashMap6 = new LinkedHashMap(f01.e1(linkedHashMap5.size()));
                            for (Map.Entry entry3 : linkedHashMap5.entrySet()) {
                                Object key3 = entry3.getKey();
                                List list5 = (List) entry3.getValue();
                                List list6 = z31.a;
                                ArrayList arrayList5 = new ArrayList(py.no(list5, 10));
                                Iterator it5 = list5.iterator();
                                while (it5.hasNext()) {
                                    Integer num2 = (Integer) mapD0.get(((wv0) it5.next()).a);
                                    arrayList5.add(Integer.valueOf(num2 != null ? num2.intValue() : i));
                                }
                                linkedHashMap6.put(key3, Integer.valueOf(z31.a(arrayList5)));
                            }
                            return new y50(linkedHashMap6, z);
                        }
                    }
                }
                return ab0.c;
            default:
                Paint paint = (Paint) obj5;
                xb1 xb1Var = (xb1) obj4;
                Canvas canvas = (Canvas) obj;
                char cCharValue = ((Character) obj2).charValue();
                RectF rectF = (RectF) obj3;
                canvas.getClass();
                rectF.getClass();
                if (cCharValue == '.') {
                    paint.setTextSize(rectF.width() * 0.62f);
                    canvas.drawText("⌫", rectF.centerX(), (paint.getTextSize() * 0.34f) + rectF.centerY(), paint);
                } else {
                    h51 h51Var = xb1Var.tt;
                    if (h51Var == null) {
                        jq0.c3("board");
                        throw null;
                    }
                    vv0 vv0Var = xb1Var.qq;
                    if (vv0Var == null) {
                        jq0.c3("game");
                        throw null;
                    }
                    boolean zB = jq0.b(vv0Var.d(), "chess");
                    LinkedHashMap linkedHashMap7 = h51.at;
                    h51Var.d(canvas, cCharValue, rectF, zB, 255);
                }
                return da2.a;
        }
    }
}
