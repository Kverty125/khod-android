package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kf0 implements xk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ kf0(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.xk0
    public final Object f(Object obj, Object obj2, Object obj3) throws Throwable {
        boolean z;
        Object next;
        int i;
        byte b = this.c;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                tn tnVar = (tn) obj5;
                ex0 ex0Var = (ex0) obj4;
                qf0 qf0Var = (qf0) obj;
                List list = (List) obj2;
                hk0 hk0Var = (hk0) obj3;
                qf0Var.getClass();
                hk0Var.getClass();
                of0 of0Var = qf0Var.h;
                if (of0Var != null) {
                    l80 l80Var = of0Var.b;
                    List list2 = of0Var.c;
                    LinkedHashMap linkedHashMap = of0Var.d;
                    Map mapB = en2.b(l80Var, list2, hk0Var);
                    if (((Boolean) hk0Var.a()).booleanValue()) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(b11.g3(linkedHashMap.size()));
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object key = entry.getKey();
                            List<j80> list3 = (List) entry.getValue();
                            List list4 = w41.a;
                            ArrayList arrayList = new ArrayList(wy.j1(list3, 10));
                            for (j80 j80Var : list3) {
                                j80Var.getClass();
                                Integer num = (Integer) mapB.get(a9.we(j80Var.a, "-", null, 62));
                                arrayList.add(Integer.valueOf(num != null ? num.intValue() : -1));
                            }
                            linkedHashMap2.put(key, Integer.valueOf(w41.a(arrayList)));
                        }
                        return linkedHashMap2;
                    }
                } else {
                    boolean zBooleanValue = ((Boolean) tnVar.a()).booleanValue();
                    int iA = x61.a(9, zBooleanValue);
                    sb0 sb0VarA = ex0.a(ex0Var, qf0Var.a, iA, 1000L, null, 0, 0, qf0Var.g, null, false, false, false, null, null, 16216);
                    if (!sb0VarA.h && ((Boolean) hk0Var.a()).booleanValue()) {
                        Iterator it = sb0VarA.d.iterator();
                        while (true) {
                            z = true;
                            if (it.hasNext()) {
                                next = it.next();
                                hc0 hc0Var = (hc0) next;
                                if (hc0Var.a != 1 || !zq0.a(hc0Var.b, sb0VarA.a)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        hc0 hc0Var2 = (hc0) next;
                        String str = qf0Var.a;
                        ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(((ow0) it2.next()).a);
                        }
                        List listB0 = ex0.b0(ex0Var, str, arrayList2, iA, qf0Var.g, 8);
                        String str2 = qf0Var.a;
                        int i2 = x61.a;
                        int iMin = zBooleanValue ? 8 : Math.min(8, x61.a);
                        str2.getClass();
                        listB0.getClass();
                        Map mapF1 = a51.f1(str2, list, hc0Var2, listB0, iMin, hk0Var);
                        if (((Boolean) hk0Var.a()).booleanValue()) {
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                            for (Object obj6 : listB0) {
                                String str3 = ((hc0) obj6).b;
                                Object arrayList3 = linkedHashMap3.get(str3);
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                    linkedHashMap3.put(str3, arrayList3);
                                }
                                ((List) arrayList3).add(obj6);
                            }
                            LinkedHashMap linkedHashMap4 = new LinkedHashMap(b11.g3(linkedHashMap3.size()));
                            for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                                Object key2 = entry2.getKey();
                                Iterator it3 = ((List) entry2.getValue()).iterator();
                                if (!it3.hasNext()) {
                                    n40.kk();
                                    return null;
                                }
                                Object next2 = it3.next();
                                if (it3.hasNext()) {
                                    int i3 = ((hc0) next2).e;
                                    do {
                                        Object next3 = it3.next();
                                        int i4 = ((hc0) next3).e;
                                        if (i3 < i4) {
                                            next2 = next3;
                                            i3 = i4;
                                        }
                                    } while (it3.hasNext());
                                }
                                linkedHashMap4.put(key2, (hc0) next2);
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
                                } while (aa0.o0(hc0Var2, (hc0) linkedHashMap4.get(((ow0) it4.next()).a), iMin) != -1);
                            }
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                            for (Object obj7 : list) {
                                Integer numValueOf = Integer.valueOf(((ow0) obj7).b());
                                Object arrayList4 = linkedHashMap5.get(numValueOf);
                                if (arrayList4 == null) {
                                    arrayList4 = new ArrayList();
                                    linkedHashMap5.put(numValueOf, arrayList4);
                                }
                                ((List) arrayList4).add(obj7);
                            }
                            LinkedHashMap linkedHashMap6 = new LinkedHashMap(b11.g3(linkedHashMap5.size()));
                            for (Map.Entry entry3 : linkedHashMap5.entrySet()) {
                                Object key3 = entry3.getKey();
                                List list5 = (List) entry3.getValue();
                                List list6 = w41.a;
                                ArrayList arrayList5 = new ArrayList(wy.j1(list5, 10));
                                Iterator it5 = list5.iterator();
                                while (it5.hasNext()) {
                                    Integer num2 = (Integer) mapF1.get(((ow0) it5.next()).a);
                                    arrayList5.add(Integer.valueOf(num2 != null ? num2.intValue() : i));
                                }
                                linkedHashMap6.put(key3, Integer.valueOf(w41.a(arrayList5)));
                            }
                            return new g60(linkedHashMap6, z);
                        }
                    }
                }
                return kb0.c;
            default:
                Paint paint = (Paint) obj5;
                gd1 gd1Var = (gd1) obj4;
                Canvas canvas = (Canvas) obj;
                char cCharValue = ((Character) obj2).charValue();
                RectF rectF = (RectF) obj3;
                canvas.getClass();
                rectF.getClass();
                if (cCharValue == '.') {
                    paint.setTextSize(rectF.width() * 0.62f);
                    canvas.drawText("⌫", rectF.centerX(), (paint.getTextSize() * 0.34f) + rectF.centerY(), paint);
                } else {
                    e61 e61Var = gd1Var.tt;
                    if (e61Var == null) {
                        zq0.d2("board");
                        throw null;
                    }
                    nw0 nw0Var = gd1Var.qq;
                    if (nw0Var == null) {
                        zq0.d2("game");
                        throw null;
                    }
                    boolean zA = zq0.a(nw0Var.d(), "chess");
                    LinkedHashMap linkedHashMap7 = e61.at;
                    e61Var.d(canvas, cCharValue, rectF, zA, 255);
                }
                return qc2.a;
        }
    }
}
