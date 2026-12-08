package defpackage;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jf0 {
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public final Context a;
    public final ag b;

    public jf0(Context context) {
        this.a = context;
        this.b = new ag(context, (byte) 2);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0257  */
    /* JADX WARN: Code duplicated, block: B:103:0x026b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0273  */
    /* JADX WARN: Code duplicated, block: B:108:0x0281  */
    /* JADX WARN: Code duplicated, block: B:109:0x0284 A[PHI: r6 r41
      0x0284: PHI (r6v4 java.util.ArrayList) = (r6v3 java.util.ArrayList), (r6v7 java.util.ArrayList) binds: [B:111:0x0291, B:108:0x0281] A[DONT_GENERATE, DONT_INLINE]
      0x0284: PHI (r41v1 java.lang.String) = (r41v0 java.lang.String), (r41v4 java.lang.String) binds: [B:111:0x0291, B:108:0x0281] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:110:0x0288  */
    /* JADX WARN: Code duplicated, block: B:112:0x0293  */
    /* JADX WARN: Code duplicated, block: B:114:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:120:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:122:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:125:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:127:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:132:0x0307  */
    /* JADX WARN: Code duplicated, block: B:135:0x0331  */
    /* JADX WARN: Code duplicated, block: B:148:0x01fc A[EDGE_INSN: B:148:0x01fc->B:81:0x01fc BREAK  A[LOOP:2: B:75:0x01d7->B:80:0x01f5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x01f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:41:0x0101  */
    /* JADX WARN: Code duplicated, block: B:43:0x0107  */
    /* JADX WARN: Code duplicated, block: B:44:0x010f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0112  */
    /* JADX WARN: Code duplicated, block: B:47:0x0139  */
    /* JADX WARN: Code duplicated, block: B:52:0x016b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0195  */
    /* JADX WARN: Code duplicated, block: B:57:0x019c  */
    /* JADX WARN: Code duplicated, block: B:58:0x019f  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x01df  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:83:0x0208  */
    /* JADX WARN: Code duplicated, block: B:85:0x020e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0210  */
    /* JADX WARN: Code duplicated, block: B:88:0x0213  */
    /* JADX WARN: Code duplicated, block: B:91:0x0223  */
    /* JADX WARN: Code duplicated, block: B:93:0x0230  */
    /* JADX WARN: Code duplicated, block: B:96:0x0244  */
    /* JADX WARN: Code duplicated, block: B:98:0x0247  */
    /* JADX WARN: Code duplicated, block: B:99:0x024f  */
    /* JADX WARN: Instruction removed from duplicated block: B:135:0x0331, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:39:0x00dc, please report this as an issue */
    public final ArrayList a() {
        String str;
        String str2;
        ConcurrentHashMap concurrentHashMap;
        dc0 dc0Var;
        ac2 ac2VarSo;
        bc2 bc2VarG;
        ConcurrentHashMap concurrentHashMap2;
        bc2 bc2Var;
        dc2 dc2VarB;
        int iJj;
        dc2 dc2VarB2;
        dc2 dc2VarB3;
        yv1 yv1Var;
        Long l;
        Long l2;
        yv1 yv1VarB;
        dc2 dc2VarB4;
        Iterable iterable;
        ArrayList arrayList;
        Iterator it;
        ba1 ba1Var;
        String str3;
        String str4;
        String str5;
        Set setB2;
        int iOrdinal;
        String str6;
        ArrayList arrayList2;
        dc2 dc2VarB5;
        Long l3;
        tq0 tq0Var;
        Long l4;
        long jLongValue;
        bc2 bc2Var2;
        tq0 tq0Var2;
        int i;
        tq0 tq0Var3;
        int iJj2;
        Long l5;
        int iLongValue;
        int iLongValue2;
        dc2 dc2VarB6;
        Long l6;
        Long l7;
        long jLongValue2;
        Object next;
        Long l8;
        ArrayList arrayList3;
        Context context = this.a;
        sb2.tt(context);
        Map<String, ?> all = this.b.a.getAll();
        all.getClass();
        ArrayList arrayList4 = new ArrayList();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            key.getClass();
            dh1 dh1Var = (key.startsWith("ok:") && (value instanceof String)) ? new dh1(u02.s("ok:", key), value) : null;
            if (dh1Var != null) {
                arrayList4.add(dh1Var);
            }
        }
        Map mapI1 = b11.i1(arrayList4);
        List listB3 = yr.b3(context);
        ArrayList arrayList5 = new ArrayList(wy.j1(listB3, 10));
        Iterator it2 = listB3.iterator();
        while (it2.hasNext()) {
            ba1 ba1Var2 = (ba1) it2.next();
            String str7 = ba1Var2.d;
            String str8 = ba1Var2.a;
            long j = ba1Var2.e;
            String strD0 = yr.d0(context, str7);
            File file = new File(ba1Var2.c);
            boolean z = file.exists() && file.length() > 0 && file.canExecute();
            if (ba1Var2.f) {
                str = "needs-activation";
            } else if (z) {
                String strA = ba1Var2.a();
                if (strD0 == null || !zq0.a(mapI1.get(strA), strD0)) {
                    str = "not-approved";
                } else {
                    str2 = null;
                }
                if (str2 != null) {
                    dc0Var = new dc0(ba1Var2.a(), str8, zc0.d, null, str2);
                } else {
                    String str9 = ba1Var2.a() + "#" + j + "#" + strD0;
                    concurrentHashMap = c;
                    dc0Var = (dc0) concurrentHashMap.get(str9);
                    if (dc0Var == null) {
                        ac2VarSo = o02.so(context, ba1Var2);
                        if (ac2VarSo != null) {
                            bc2VarG = ac2VarSo.g();
                            ac2VarSo.a();
                        } else {
                            bc2VarG = null;
                        }
                        if (bc2VarG == null) {
                            concurrentHashMap2 = concurrentHashMap;
                            dc0Var = new dc0(ba1Var2.a(), str8, zc0.d, null, "no-uci-answer");
                            arrayList2 = arrayList5;
                            bc2Var2 = bc2VarG;
                            ba1Var = ba1Var2;
                            str6 = strD0;
                        } else {
                            concurrentHashMap2 = concurrentHashMap;
                            bc2Var = bc2VarG;
                            String strA2 = ba1Var2.a();
                            zc0 zc0Var = zc0.d;
                            String strA3 = ba1Var2.a();
                            String str10 = ba1Var2.d;
                            dc2VarB = bc2Var.b("MultiPV");
                            if (dc2VarB != null || (l8 = dc2VarB.e) == null) {
                                iJj = 1;
                            } else {
                                iJj = a51.jj((int) l8.longValue(), 1, 16);
                            }
                            dc2VarB2 = bc2Var.b("Hash");
                            dc2VarB3 = bc2Var.b("Threads");
                            yv1Var = new yv1();
                            yv1Var.add(jb2.c);
                            yv1Var.add(jb2.d);
                            yv1Var.add(jb2.e);
                            if (iJj > 1) {
                                yv1Var.add(jb2.f);
                            }
                            if (dc2VarB2 != null) {
                                l = dc2VarB2.d;
                            } else {
                                l = null;
                            }
                            if (l != null && dc2VarB2.e != null) {
                                yv1Var.add(jb2.g);
                            }
                            if (dc2VarB3 != null) {
                                l2 = dc2VarB3.e;
                            } else {
                                l2 = null;
                            }
                            if (l2 != null) {
                                yv1Var.add(jb2.h);
                            }
                            yv1VarB = no1.b(yv1Var);
                            dc2VarB4 = bc2Var.b("UCI_Variant");
                            if (dc2VarB4 != null) {
                                iterable = dc2VarB4.f;
                            } else {
                                iterable = null;
                            }
                            if (iterable == null) {
                                iterable = jb0.c;
                            }
                            Iterable iterable2 = iterable;
                            arrayList = new ArrayList();
                            it = iterable2.iterator();
                            while (true) {
                                ba1Var = ba1Var2;
                                if (it.hasNext()) {
                                    break;
                                }
                                next = it.next();
                                int i2 = iJj;
                                String str11 = str8;
                                if (!zq0.a((String) next, "chess")) {
                                    arrayList.add(next);
                                }
                                iJj = i2;
                                ba1Var2 = ba1Var;
                                str8 = str11;
                            }
                            int i3 = iJj;
                            str3 = str8;
                            Set setO = uy.O(arrayList);
                            str4 = bc2Var.a;
                            if (str4 == null) {
                                str5 = str3;
                            } else {
                                if (u02.m(str4)) {
                                    str5 = null;
                                } else {
                                    str5 = str4;
                                }
                                if (str5 == null) {
                                    str5 = str3;
                                }
                            }
                            zc0 zc0Var2 = zc0.d;
                            ec0 ec0Var = ec0.c;
                            if (bc2Var.b("UCI_Chess960") != null) {
                                setB2 = zv1.e1("standard", "chess960");
                            } else {
                                setB2 = no1.b2("standard");
                            }
                            Set set = setB2;
                            t02 t02VarA = bc2Var.a();
                            iOrdinal = bc2Var.a().ordinal();
                            if (iOrdinal != 2) {
                                str6 = strD0;
                                arrayList2 = arrayList5;
                                dc2VarB5 = bc2Var.b("Skill Level");
                                if (dc2VarB5 != null) {
                                    l3 = dc2VarB5.d;
                                    l3.getClass();
                                    int iLongValue3 = (int) l3.longValue();
                                    l4 = dc2VarB5.e;
                                    if (l4 != null) {
                                        jLongValue = l4.longValue();
                                    } else {
                                        jLongValue = l3.longValue();
                                    }
                                    bc2Var2 = bc2Var;
                                    tq0Var = new tq0(iLongValue3, (int) jLongValue, 1);
                                    tq0Var2 = tq0Var;
                                } else {
                                    bc2Var2 = bc2Var;
                                    tq0Var2 = null;
                                }
                            } else if (iOrdinal != 3) {
                                bc2Var2 = bc2Var;
                                str6 = strD0;
                                tq0Var2 = null;
                                arrayList2 = arrayList5;
                            } else {
                                dc2VarB6 = bc2Var.b("UCI_Elo");
                                if (dc2VarB6 != null) {
                                    l6 = dc2VarB6.d;
                                    l6.getClass();
                                    str6 = strD0;
                                    int iLongValue4 = (int) l6.longValue();
                                    l7 = dc2VarB6.e;
                                    if (l7 != null) {
                                        jLongValue2 = l7.longValue();
                                    } else {
                                        jLongValue2 = l6.longValue();
                                    }
                                    arrayList2 = arrayList5;
                                    tq0Var = new tq0(iLongValue4, (int) jLongValue2, 1);
                                    bc2Var2 = bc2Var;
                                    tq0Var2 = tq0Var;
                                } else {
                                    str6 = strD0;
                                    arrayList2 = arrayList5;
                                    bc2Var2 = bc2Var;
                                    tq0Var2 = null;
                                }
                            }
                            if (yv1VarB.c.containsKey(jb2.g)) {
                                dc2VarB2.getClass();
                                Long l9 = dc2VarB2.d;
                                l9.getClass();
                                iLongValue = (int) l9.longValue();
                                if (iLongValue < 1) {
                                    iLongValue = 1;
                                }
                                Long l10 = dc2VarB2.e;
                                l10.getClass();
                                iLongValue2 = (int) l10.longValue();
                                if (iLongValue2 > 1024) {
                                    iLongValue2 = 1024;
                                }
                                i = 1;
                                tq0Var3 = new tq0(iLongValue, iLongValue2, 1);
                            } else {
                                i = 1;
                                tq0Var3 = null;
                            }
                            if (dc2VarB3 != null || (l5 = dc2VarB3.e) == null) {
                                iJj2 = i;
                            } else {
                                iJj2 = a51.jj((int) l5.longValue(), i, 16);
                            }
                            dc0Var = new dc0(strA2, str3, zc0Var, new tb0(strA3, str5, zc0Var2, ec0Var, set, true, i3, t02VarA, tq0Var2, yv1VarB, tq0Var3, iJj2, setO, ty1.mm("Provided by ", str10, "; not distributed by this app"), false, "External UCI engine started from the providing app's native library.", 16384), null);
                        }
                        if (bc2Var2 != null) {
                            concurrentHashMap2.put(ba1Var.a() + "#" + j + "#" + str6, dc0Var);
                        }
                        arrayList3 = arrayList2;
                    }
                    arrayList3.add(dc0Var);
                    arrayList5 = arrayList3;
                    mapI1 = mapI1;
                    context = context;
                    it2 = it2;
                }
                mapI1 = mapI1;
                context = context;
                it2 = it2;
                arrayList3 = arrayList5;
                arrayList3.add(dc0Var);
                arrayList5 = arrayList3;
                mapI1 = mapI1;
                context = context;
                it2 = it2;
            } else {
                str = "file-missing";
            }
            str2 = str;
            if (str2 != null) {
                dc0Var = new dc0(ba1Var2.a(), str8, zc0.d, null, str2);
            } else {
                String str12 = ba1Var2.a() + "#" + j + "#" + strD0;
                concurrentHashMap = c;
                dc0Var = (dc0) concurrentHashMap.get(str12);
                if (dc0Var == null) {
                    ac2VarSo = o02.so(context, ba1Var2);
                    if (ac2VarSo != null) {
                        bc2VarG = ac2VarSo.g();
                        ac2VarSo.a();
                    } else {
                        bc2VarG = null;
                    }
                    if (bc2VarG == null) {
                        concurrentHashMap2 = concurrentHashMap;
                        dc0Var = new dc0(ba1Var2.a(), str8, zc0.d, null, "no-uci-answer");
                        arrayList2 = arrayList5;
                        bc2Var2 = bc2VarG;
                        ba1Var = ba1Var2;
                        str6 = strD0;
                    } else {
                        concurrentHashMap2 = concurrentHashMap;
                        bc2Var = bc2VarG;
                        String strA4 = ba1Var2.a();
                        zc0 zc0Var3 = zc0.d;
                        String strA5 = ba1Var2.a();
                        String str13 = ba1Var2.d;
                        dc2VarB = bc2Var.b("MultiPV");
                        if (dc2VarB != null) {
                            iJj = 1;
                        } else {
                            iJj = 1;
                        }
                        dc2VarB2 = bc2Var.b("Hash");
                        dc2VarB3 = bc2Var.b("Threads");
                        yv1Var = new yv1();
                        yv1Var.add(jb2.c);
                        yv1Var.add(jb2.d);
                        yv1Var.add(jb2.e);
                        if (iJj > 1) {
                            yv1Var.add(jb2.f);
                        }
                        if (dc2VarB2 != null) {
                            l = dc2VarB2.d;
                        } else {
                            l = null;
                        }
                        if (l != null) {
                            yv1Var.add(jb2.g);
                        }
                        if (dc2VarB3 != null) {
                            l2 = dc2VarB3.e;
                        } else {
                            l2 = null;
                        }
                        if (l2 != null) {
                            yv1Var.add(jb2.h);
                        }
                        yv1VarB = no1.b(yv1Var);
                        dc2VarB4 = bc2Var.b("UCI_Variant");
                        if (dc2VarB4 != null) {
                            iterable = dc2VarB4.f;
                        } else {
                            iterable = null;
                        }
                        if (iterable == null) {
                            iterable = jb0.c;
                        }
                        Iterable iterable3 = iterable;
                        arrayList = new ArrayList();
                        it = iterable3.iterator();
                        while (true) {
                            ba1Var = ba1Var2;
                            if (it.hasNext()) {
                                break;
                                break;
                            }
                            next = it.next();
                            int i4 = iJj;
                            String str14 = str8;
                            if (!zq0.a((String) next, "chess")) {
                                arrayList.add(next);
                            }
                            iJj = i4;
                            ba1Var2 = ba1Var;
                            str8 = str14;
                        }
                        int i5 = iJj;
                        str3 = str8;
                        Set setO2 = uy.O(arrayList);
                        str4 = bc2Var.a;
                        if (str4 == null) {
                            str5 = str3;
                        } else {
                            if (u02.m(str4)) {
                                str5 = str4;
                            } else {
                                str5 = null;
                            }
                            if (str5 == null) {
                                str5 = str3;
                            }
                        }
                        zc0 zc0Var4 = zc0.d;
                        ec0 ec0Var2 = ec0.c;
                        if (bc2Var.b("UCI_Chess960") != null) {
                            setB2 = zv1.e1("standard", "chess960");
                        } else {
                            setB2 = no1.b2("standard");
                        }
                        Set set2 = setB2;
                        t02 t02VarA2 = bc2Var.a();
                        iOrdinal = bc2Var.a().ordinal();
                        if (iOrdinal != 2) {
                            str6 = strD0;
                            arrayList2 = arrayList5;
                            dc2VarB5 = bc2Var.b("Skill Level");
                            if (dc2VarB5 != null) {
                                l3 = dc2VarB5.d;
                                l3.getClass();
                                int iLongValue5 = (int) l3.longValue();
                                l4 = dc2VarB5.e;
                                if (l4 != null) {
                                    jLongValue = l4.longValue();
                                } else {
                                    jLongValue = l3.longValue();
                                }
                                bc2Var2 = bc2Var;
                                tq0Var = new tq0(iLongValue5, (int) jLongValue, 1);
                                tq0Var2 = tq0Var;
                            } else {
                                bc2Var2 = bc2Var;
                                tq0Var2 = null;
                            }
                        } else if (iOrdinal != 3) {
                            bc2Var2 = bc2Var;
                            str6 = strD0;
                            tq0Var2 = null;
                            arrayList2 = arrayList5;
                        } else {
                            dc2VarB6 = bc2Var.b("UCI_Elo");
                            if (dc2VarB6 != null) {
                                l6 = dc2VarB6.d;
                                l6.getClass();
                                str6 = strD0;
                                int iLongValue6 = (int) l6.longValue();
                                l7 = dc2VarB6.e;
                                if (l7 != null) {
                                    jLongValue2 = l7.longValue();
                                } else {
                                    jLongValue2 = l6.longValue();
                                }
                                arrayList2 = arrayList5;
                                tq0Var = new tq0(iLongValue6, (int) jLongValue2, 1);
                                bc2Var2 = bc2Var;
                                tq0Var2 = tq0Var;
                            } else {
                                str6 = strD0;
                                arrayList2 = arrayList5;
                                bc2Var2 = bc2Var;
                                tq0Var2 = null;
                            }
                        }
                        if (yv1VarB.c.containsKey(jb2.g)) {
                            dc2VarB2.getClass();
                            Long l11 = dc2VarB2.d;
                            l11.getClass();
                            iLongValue = (int) l11.longValue();
                            if (iLongValue < 1) {
                                iLongValue = 1;
                            }
                            Long l12 = dc2VarB2.e;
                            l12.getClass();
                            iLongValue2 = (int) l12.longValue();
                            if (iLongValue2 > 1024) {
                                iLongValue2 = 1024;
                            }
                            i = 1;
                            tq0Var3 = new tq0(iLongValue, iLongValue2, 1);
                        } else {
                            i = 1;
                            tq0Var3 = null;
                        }
                        if (dc2VarB3 != null) {
                            iJj2 = i;
                        } else {
                            iJj2 = i;
                        }
                        dc0Var = new dc0(strA4, str3, zc0Var3, new tb0(strA5, str5, zc0Var4, ec0Var2, set2, true, i5, t02VarA2, tq0Var2, yv1VarB, tq0Var3, iJj2, setO2, ty1.mm("Provided by ", str13, "; not distributed by this app"), false, "External UCI engine started from the providing app's native library.", 16384), null);
                    }
                    if (bc2Var2 != null) {
                        concurrentHashMap2.put(ba1Var.a() + "#" + j + "#" + str6, dc0Var);
                    }
                    arrayList3 = arrayList2;
                }
                arrayList3.add(dc0Var);
                arrayList5 = arrayList3;
                mapI1 = mapI1;
                context = context;
                it2 = it2;
            }
            mapI1 = mapI1;
            context = context;
            it2 = it2;
            arrayList3 = arrayList5;
            arrayList3.add(dc0Var);
            arrayList5 = arrayList3;
            mapI1 = mapI1;
            context = context;
            it2 = it2;
        }
        return arrayList5;
    }

    public final ba1 b(String str) {
        Object next;
        str.getClass();
        Iterator it = yr.b3(this.a).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((ba1) next).a().equals(str)) {
                return (ba1) next;
            }
        }
        next = null;
        return (ba1) next;
    }
}
