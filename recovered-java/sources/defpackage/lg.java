package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lg {
    public static final lg a = new lg();
    public static final Set b = bu1.f0("limit", "trial_end", "comeback");
    public static final Set c = bu1.f0(-3, -1, 2, 6, 12);
    public static final List d = oy.a3(500L, 1500L);
    public static final List e = oy.a3(2000L, 5000L, 15000L);

    public static boolean b(int i, ArrayList arrayList) {
        if (i == 1 && !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (j02.c.contains((String) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static gg c(fg fgVar) {
        gg ggVar = (gg) ny.q(fgVar.e);
        if (ggVar == null || ggVar.a <= 0 || my1.o(ggVar.b) || my1.o(ggVar.d)) {
            return null;
        }
        return ggVar;
    }

    public static List d(ArrayList arrayList, fk0 fk0Var) {
        Object next;
        ze zeVar;
        gg ggVarC;
        String str;
        Object obj;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            fg fgVar = (fg) obj2;
            if (!my1.o(fgVar.a) && !fgVar.d.contains("retorno")) {
                arrayList2.add(obj2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            String str2 = ((fg) obj3).a;
            Object arrayList3 = linkedHashMap.get(str2);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap.put(str2, arrayList3);
            }
            ((List) arrayList3).add(obj3);
        }
        ArrayList arrayList4 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            Iterator it = ((List) entry.getValue()).iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int iF = f((fg) next);
                    do {
                        Object next2 = it.next();
                        int iF2 = f((fg) next2);
                        if (iF < iF2) {
                            next = next2;
                            iF = iF2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            fg fgVar2 = (fg) next;
            if (fgVar2 == null || (ggVarC = c(fgVar2)) == null) {
                zeVar = null;
            } else {
                String str4 = fgVar2.b;
                String str5 = ggVarC.b;
                String str6 = ggVarC.c;
                boolean zWe = uy1.we(str6, "Y", true);
                long j = ggVarC.a;
                String str7 = ggVarC.d;
                ArrayList arrayList5 = fgVar2.e;
                int size3 = arrayList5.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size3) {
                        str = str3;
                        obj = null;
                        break;
                    }
                    Object obj4 = arrayList5.get(i3);
                    i3++;
                    str = str3;
                    if (((gg) obj4).a == 0) {
                        obj = obj4;
                        break;
                    }
                    str3 = str;
                }
                gg ggVar = (gg) obj;
                zeVar = new ze(str, str4, str5, str6, zWe, j, str7, ggVar != null ? ((Number) fk0Var.h(ggVar.c)).intValue() : 0, false, false);
            }
            if (zeVar != null) {
                arrayList4.add(zeVar);
            }
        }
        return ny.I(arrayList4, new o2((byte) 3));
    }

    public static gg e(String str, ArrayList arrayList) {
        fg fgVar;
        Object next;
        Object obj;
        if (str == null || my1.o(str) || str.equals("default")) {
            fgVar = null;
        } else {
            int i = 0;
            if (str.equals("comeback")) {
                int size = arrayList.size();
                do {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i);
                    i++;
                } while (!((fg) obj).d.contains("retorno"));
                fgVar = (fg) obj;
            } else {
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (((fg) obj2).a.equals(str)) {
                        arrayList2.add(obj2);
                    }
                }
                Iterator it = arrayList2.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int iF = f((fg) next);
                        do {
                            Object next2 = it.next();
                            int iF2 = f((fg) next2);
                            if (iF < iF2) {
                                next = next2;
                                iF = iF2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                fgVar = (fg) next;
            }
        }
        if (fgVar != null) {
            return c(fgVar);
        }
        return null;
    }

    public static int f(fg fgVar) {
        int i;
        int i2 = c(fgVar) != null ? 4 : 0;
        ArrayList arrayList = fgVar.e;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    i = 0;
                    break;
                }
                Object obj = arrayList.get(i3);
                i3++;
                if (((gg) obj).a == 0) {
                    i = 2;
                    break;
                }
            }
        } else {
            i = 0;
            break;
        }
        int i4 = i2 + i;
        String str = fgVar.c;
        return i4 + ((str == null || my1.o(str)) ? 1 : 0);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007c  */
    /* JADX WARN: Code duplicated, block: B:26:0x009c  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0070, code lost:
    
        if (r9 != r5) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00cb, code lost:
    
        if (r9 == r5) goto L31;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00cb -> B:14:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(fk0 fk0Var, List list, jg jgVar, fk0 fk0Var2, n10 n10Var) {
        ig igVar;
        jk0 jk0Var;
        Iterator it;
        fk0 fk0Var3;
        jk0 jk0Var2;
        fk0 fk0Var4;
        Iterator it2;
        long jLongValue;
        jk0 jk0Var3;
        Long l;
        jk0 jk0Var4;
        if (n10Var instanceof ig) {
            igVar = (ig) n10Var;
            int i = igVar.nn;
            if ((i & Integer.MIN_VALUE) != 0) {
                igVar.nn = i - Integer.MIN_VALUE;
            } else {
                igVar = new ig(this, n10Var);
            }
        } else {
            igVar = new ig(this, n10Var);
        }
        Object objH = igVar.ll;
        int i2 = igVar.nn;
        o20 o20Var = o20.c;
        if (i2 != 0) {
            if (i2 == 1) {
                fk0Var2 = igVar.ii;
                jk0 jk0Var5 = igVar.h;
                list = igVar.g;
                fk0Var = igVar.f;
                iq0.d2(objH);
                jk0Var = jk0Var5;
            } else if (i2 == 2) {
                long j = igVar.kk;
                Iterator it3 = igVar.jj;
                fk0 fk0Var5 = igVar.ii;
                jk0 jk0Var6 = igVar.h;
                fk0 fk0Var6 = igVar.f;
                iq0.d2(objH);
                jLongValue = j;
                it2 = it3;
                fk0Var4 = fk0Var5;
                jk0Var2 = jk0Var6;
                fk0Var3 = fk0Var6;
                igVar.f = fk0Var3;
                igVar.g = null;
                igVar.h = jk0Var2;
                igVar.ii = fk0Var4;
                igVar.jj = it2;
                igVar.kk = jLongValue;
                igVar.nn = 3;
                objH = fk0Var4.h(igVar);
                jk0Var4 = jk0Var2;
            } else {
                if (i2 != 3) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it2 = igVar.jj;
                fk0Var4 = igVar.ii;
                jk0 jk0Var7 = igVar.h;
                fk0Var3 = igVar.f;
                iq0.d2(objH);
                jk0Var4 = jk0Var7;
            }
            fk0 fk0Var7 = fk0Var4;
            it = it2;
            fk0Var = fk0Var3;
            fk0Var2 = fk0Var7;
            jk0Var3 = jk0Var4;
            if (it.hasNext()) {
                jLongValue = ((Number) it.next()).longValue();
                if (c.contains(Integer.valueOf(((Number) fk0Var.h(objH)).intValue()))) {
                    l = new Long(jLongValue);
                    igVar.f = fk0Var;
                    igVar.g = null;
                    igVar.h = jk0Var3;
                    igVar.ii = fk0Var2;
                    igVar.jj = it;
                    igVar.kk = jLongValue;
                    igVar.nn = 2;
                    if (jk0Var3.g(l, igVar) != o20Var) {
                        fk0 fk0Var8 = fk0Var2;
                        fk0Var3 = fk0Var;
                        it2 = it;
                        fk0Var4 = fk0Var8;
                        jk0Var2 = jk0Var3;
                        igVar.f = fk0Var3;
                        igVar.g = null;
                        igVar.h = jk0Var2;
                        igVar.ii = fk0Var4;
                        igVar.jj = it2;
                        igVar.kk = jLongValue;
                        igVar.nn = 3;
                        objH = fk0Var4.h(igVar);
                        jk0Var4 = jk0Var2;
                    }
                    return o20Var;
                }
            }
            return objH;
        }
        iq0.d2(objH);
        igVar.f = fk0Var;
        igVar.g = list;
        igVar.h = jgVar;
        igVar.ii = fk0Var2;
        igVar.nn = 1;
        objH = fk0Var2.h(igVar);
        jk0Var = jgVar;
        it = list.iterator();
        jk0Var3 = jk0Var;
        if (it.hasNext()) {
            jLongValue = ((Number) it.next()).longValue();
            if (c.contains(Integer.valueOf(((Number) fk0Var.h(objH)).intValue()))) {
                l = new Long(jLongValue);
                igVar.f = fk0Var;
                igVar.g = null;
                igVar.h = jk0Var3;
                igVar.ii = fk0Var2;
                igVar.jj = it;
                igVar.kk = jLongValue;
                igVar.nn = 2;
                if (jk0Var3.g(l, igVar) != o20Var) {
                    fk0 fk0Var9 = fk0Var2;
                    fk0Var3 = fk0Var;
                    it2 = it;
                    fk0Var4 = fk0Var9;
                    jk0Var2 = jk0Var3;
                    igVar.f = fk0Var3;
                    igVar.g = null;
                    igVar.h = jk0Var2;
                    igVar.ii = fk0Var4;
                    igVar.jj = it2;
                    igVar.kk = jLongValue;
                    igVar.nn = 3;
                    objH = fk0Var4.h(igVar);
                    jk0Var4 = jk0Var2;
                }
                return o20Var;
            }
        }
        return objH;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0072  */
    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX WARN: Code duplicated, block: B:25:0x008c  */
    /* JADX WARN: Code duplicated, block: B:28:0x009a  */
    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00b0 -> B:34:0x00b1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object g(java.util.List r9, defpackage.jg r10, defpackage.j8 r11, defpackage.rz0 r12, defpackage.n10 r13) {
        /*
            r8 = this;
            boolean r0 = r13 instanceof defpackage.kg
            if (r0 == 0) goto L13
            r0 = r13
            kg r0 = (defpackage.kg) r0
            int r1 = r0.mm
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.mm = r1
            goto L18
        L13:
            kg r0 = new kg
            r0.<init>(r8, r13)
        L18:
            java.lang.Object r8 = r0.kk
            int r13 = r0.mm
            r1 = 2
            r2 = 1
            o20 r3 = defpackage.o20.c
            if (r13 == 0) goto L4f
            if (r13 == r2) goto L3d
            if (r13 != r1) goto L36
            java.util.Iterator r9 = r0.ii
            fk0 r10 = r0.h
            uj0 r11 = r0.g
            jk0 r12 = r0.f
            defpackage.iq0.d2(r8)
            r6 = r12
            r12 = r10
            r10 = r6
            goto Lb1
        L36:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.e40.f(r8)
            r8 = 0
            return r8
        L3d:
            long r9 = r0.jj
            java.util.Iterator r11 = r0.ii
            fk0 r12 = r0.h
            uj0 r13 = r0.g
            jk0 r4 = r0.f
            defpackage.iq0.d2(r8)
            r6 = r9
            r10 = r4
            r4 = r6
            r9 = r11
            goto L8e
        L4f:
            defpackage.iq0.d2(r8)
            java.util.Iterator r8 = r9.iterator()
        L56:
            boolean r9 = r8.hasNext()
            if (r9 == 0) goto Lbe
            java.lang.Object r9 = r8.next()
            java.lang.Number r9 = (java.lang.Number) r9
            long r4 = r9.longValue()
            java.lang.Object r9 = r11.a()
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 != 0) goto L75
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            return r8
        L75:
            java.lang.Long r9 = new java.lang.Long
            r9.<init>(r4)
            r0.f = r10
            r0.g = r11
            r0.h = r12
            r0.ii = r8
            r0.jj = r4
            r0.mm = r2
            java.lang.Object r9 = r10.g(r9, r0)
            if (r9 == r3) goto Laf
            r9 = r8
            r13 = r11
        L8e:
            java.lang.Object r8 = r13.a()
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 != 0) goto L9d
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            return r8
        L9d:
            r0.f = r10
            r0.g = r13
            r0.h = r12
            r0.ii = r9
            r0.jj = r4
            r0.mm = r1
            java.lang.Object r8 = r12.h(r0)
            if (r8 != r3) goto Lb0
        Laf:
            return r3
        Lb0:
            r11 = r13
        Lb1:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto Lbc
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            return r8
        Lbc:
            r8 = r9
            goto L56
        Lbe:
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lg.g(java.util.List, jg, j8, rz0, n10):java.lang.Object");
    }
}
