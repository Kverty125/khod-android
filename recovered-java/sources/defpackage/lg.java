package defpackage;

import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lg {
    public static final lg a = new lg();
    public static final Set b = sv1.e1("limit", "trial_end", "comeback");
    public static final Set c = sv1.e1(-3, -1, 2, 6, 12);
    public static final List d = uy.h3(500L, 1500L);
    public static final List e = uy.h3(2000L, 5000L, 15000L);

    public static int b(dg dgVar) {
        int iOrdinal = dgVar.ordinal();
        if (iOrdinal == 0) {
            return R.string.purchase_fail_payment;
        }
        if (iOrdinal == 1) {
            return R.string.billing_fail_network;
        }
        if (iOrdinal == 2) {
            return R.string.purchase_fail_play;
        }
        if (iOrdinal == 3) {
            return R.string.purchase_pending;
        }
        m40.oo();
        return 0;
    }

    public static boolean c(int i, ArrayList arrayList) {
        if (i == 1 && !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (h22.d.contains((String) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static gg d(fg fgVar) {
        gg ggVar = (gg) ty.j(fgVar.e);
        if (ggVar == null || ggVar.a <= 0 || e02.m(ggVar.b) || e02.m(ggVar.d)) {
            return null;
        }
        return ggVar;
    }

    public static List e(ArrayList arrayList, rk0 rk0Var) {
        Object next;
        ze zeVar;
        gg ggVarD;
        String str;
        Object obj;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            fg fgVar = (fg) obj2;
            if (!e02.m(fgVar.a) && !fgVar.d.contains("retorno")) {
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
                    int iG = g((fg) next);
                    do {
                        Object next2 = it.next();
                        int iG2 = g((fg) next2);
                        if (iG < iG2) {
                            next = next2;
                            iG = iG2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            fg fgVar2 = (fg) next;
            if (fgVar2 == null || (ggVarD = d(fgVar2)) == null) {
                zeVar = null;
            } else {
                String str4 = fgVar2.b;
                String str5 = ggVarD.b;
                String str6 = ggVarD.c;
                boolean zNo = m02.no(str6, "Y", true);
                long j = ggVarD.a;
                String str7 = ggVarD.d;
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
                zeVar = new ze(str, str4, str5, str6, zNo, j, str7, ggVar != null ? ((Number) rk0Var.h(ggVar.c)).intValue() : 0, false, false);
            }
            if (zeVar != null) {
                arrayList4.add(zeVar);
            }
        }
        return ty.B(arrayList4, new o2((byte) 3));
    }

    public static gg f(String str, ArrayList arrayList) {
        fg fgVar;
        Object next;
        Object obj;
        if (str == null || e02.m(str) || str.equals("default")) {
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
                        int iG = g((fg) next);
                        do {
                            Object next2 = it.next();
                            int iG2 = g((fg) next2);
                            if (iG < iG2) {
                                next = next2;
                                iG = iG2;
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
            return d(fgVar);
        }
        return null;
    }

    public static int g(fg fgVar) {
        int i;
        int i2 = d(fgVar) != null ? 4 : 0;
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
        return i4 + ((str == null || e02.m(str)) ? 1 : 0);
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.rk0 r10, java.util.List r11, defpackage.jg r12, defpackage.rk0 r13, defpackage.t10 r14) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lg.a(rk0, java.util.List, jg, rk0, t10):java.lang.Object");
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
    public final java.lang.Object h(java.util.List r9, defpackage.jg r10, defpackage.j8 r11, defpackage.i01 r12, defpackage.t10 r13) {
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
            w20 r3 = defpackage.w20.c
            if (r13 == 0) goto L4f
            if (r13 == r2) goto L3d
            if (r13 != r1) goto L36
            java.util.Iterator r9 = r0.ii
            rk0 r10 = r0.h
            gk0 r11 = r0.g
            vk0 r12 = r0.f
            defpackage.jk2.h3(r8)
            r6 = r12
            r12 = r10
            r10 = r6
            goto Lb1
        L36:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.m40.f(r8)
            r8 = 0
            return r8
        L3d:
            long r9 = r0.jj
            java.util.Iterator r11 = r0.ii
            rk0 r12 = r0.h
            gk0 r13 = r0.g
            vk0 r4 = r0.f
            defpackage.jk2.h3(r8)
            r6 = r9
            r10 = r4
            r4 = r6
            r9 = r11
            goto L8e
        L4f:
            defpackage.jk2.h3(r8)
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lg.h(java.util.List, jg, j8, i01, t10):java.lang.Object");
    }
}
