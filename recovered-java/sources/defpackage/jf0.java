package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jf0 implements wk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ jf0(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.wk0
    public final Object f(Object obj, Object obj2, Object obj3) throws Throwable {
        boolean z;
        Object next;
        int i;
        byte b = this.c;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                rn rnVar = (rn) obj5;
                bx0 bx0Var = (bx0) obj4;
                pf0 pf0Var = (pf0) obj;
                List list = (List) obj2;
                gk0 gk0Var = (gk0) obj3;
                pf0Var.getClass();
                gk0Var.getClass();
                nf0 nf0Var = pf0Var.h;
                if (nf0Var != null) {
                    k80 k80Var = nf0Var.b;
                    List list2 = nf0Var.c;
                    LinkedHashMap linkedHashMap = nf0Var.d;
                    Map mapB = km2.b(k80Var, list2, gk0Var);
                    if (((Boolean) gk0Var.a()).booleanValue()) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(x01.g3(linkedHashMap.size()));
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object key = entry.getKey();
                            List<i80> list3 = (List) entry.getValue();
                            List list4 = r41.a;
                            ArrayList arrayList = new ArrayList(vy.j1(list3, 10));
                            for (i80 i80Var : list3) {
                                i80Var.getClass();
                                Integer num = (Integer) mapB.get(y8.we(i80Var.a, "-", null, 62));
                                arrayList.add(Integer.valueOf(num != null ? num.intValue() : -1));
                            }
                            linkedHashMap2.put(key, Integer.valueOf(r41.a(arrayList)));
                        }
                        return linkedHashMap2;
                    }
                } else {
                    boolean zBooleanValue = ((Boolean) rnVar.a()).booleanValue();
                    int iA = s61.a(9, zBooleanValue);
                    rb0 rb0VarA = bx0.a(bx0Var, pf0Var.a, iA, 1000L, null, 0, 0, pf0Var.g, null, false, false, false, null, null, 16216);
                    if (!rb0VarA.h && ((Boolean) gk0Var.a()).booleanValue()) {
                        Iterator it = rb0VarA.d.iterator();
                        while (true) {
                            z = true;
                            if (it.hasNext()) {
                                next = it.next();
                                gc0 gc0Var = (gc0) next;
                                if (gc0Var.a != 1 || !yq0.a(gc0Var.b, rb0VarA.a)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        gc0 gc0Var2 = (gc0) next;
                        String str = pf0Var.a;
                        ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(((lw0) it2.next()).a);
                        }
                        List listB0 = bx0.b0(bx0Var, str, arrayList2, iA, pf0Var.g, 8);
                        String str2 = pf0Var.a;
                        int i2 = s61.a;
                        int iMin = zBooleanValue ? 8 : Math.min(8, s61.a);
                        str2.getClass();
                        listB0.getClass();
                        Map mapF1 = v41.f1(str2, list, gc0Var2, listB0, iMin, gk0Var);
                        if (((Boolean) gk0Var.a()).booleanValue()) {
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                            for (Object obj6 : listB0) {
                                String str3 = ((gc0) obj6).b;
                                Object arrayList3 = linkedHashMap3.get(str3);
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                    linkedHashMap3.put(str3, arrayList3);
                                }
                                ((List) arrayList3).add(obj6);
                            }
                            LinkedHashMap linkedHashMap4 = new LinkedHashMap(x01.g3(linkedHashMap3.size()));
                            for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                                Object key2 = entry2.getKey();
                                Iterator it3 = ((List) entry2.getValue()).iterator();
                                if (!it3.hasNext()) {
                                    m40.kk();
                                    return null;
                                }
                                Object next2 = it3.next();
                                if (it3.hasNext()) {
                                    int i3 = ((gc0) next2).e;
                                    do {
                                        Object next3 = it3.next();
                                        int i4 = ((gc0) next3).e;
                                        if (i3 < i4) {
                                            next2 = next3;
                                            i3 = i4;
                                        }
                                    } while (it3.hasNext());
                                }
                                linkedHashMap4.put(key2, (gc0) next2);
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
                                } while (z90.p0(gc0Var2, (gc0) linkedHashMap4.get(((lw0) it4.next()).a), iMin) != -1);
                            }
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                            for (Object obj7 : list) {
                                Integer numValueOf = Integer.valueOf(((lw0) obj7).b());
                                Object arrayList4 = linkedHashMap5.get(numValueOf);
                                if (arrayList4 == null) {
                                    arrayList4 = new ArrayList();
                                    linkedHashMap5.put(numValueOf, arrayList4);
                                }
                                ((List) arrayList4).add(obj7);
                            }
                            LinkedHashMap linkedHashMap6 = new LinkedHashMap(x01.g3(linkedHashMap5.size()));
                            for (Map.Entry entry3 : linkedHashMap5.entrySet()) {
                                Object key3 = entry3.getKey();
                                List list5 = (List) entry3.getValue();
                                List list6 = r41.a;
                                ArrayList arrayList5 = new ArrayList(vy.j1(list5, 10));
                                Iterator it5 = list5.iterator();
                                while (it5.hasNext()) {
                                    Integer num2 = (Integer) mapF1.get(((lw0) it5.next()).a);
                                    arrayList5.add(Integer.valueOf(num2 != null ? num2.intValue() : i));
                                }
                                linkedHashMap6.put(key3, Integer.valueOf(r41.a(arrayList5)));
                            }
                            return new f60(linkedHashMap6, z);
                        }
                    }
                }
                return jb0.c;
            default:
                Paint paint = (Paint) obj5;
                bd1 bd1Var = (bd1) obj4;
                Canvas canvas = (Canvas) obj;
                char cCharValue = ((Character) obj2).charValue();
                RectF rectF = (RectF) obj3;
                canvas.getClass();
                rectF.getClass();
                if (cCharValue == '.') {
                    paint.setTextSize(rectF.width() * 0.62f);
                    canvas.drawText("⌫", rectF.centerX(), (paint.getTextSize() * 0.34f) + rectF.centerY(), paint);
                } else {
                    z51 z51Var = bd1Var.tt;
                    if (z51Var == null) {
                        yq0.d2("board");
                        throw null;
                    }
                    kw0 kw0Var = bd1Var.qq;
                    if (kw0Var == null) {
                        yq0.d2("game");
                        throw null;
                    }
                    boolean zA = yq0.a(kw0Var.d(), "chess");
                    LinkedHashMap linkedHashMap7 = z51.at;
                    z51Var.d(canvas, cCharValue, rectF, zA, 255);
                }
                return zb2.a;
        }
    }
}
