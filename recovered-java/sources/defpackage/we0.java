package defpackage;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class we0 {
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public final Context a;
    public final yf b;

    public we0(Context context) {
        this.a = context;
        this.b = new yf(context, (byte) 2);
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
        qb0 qb0Var;
        n92 n92VarD1;
        o92 o92VarG;
        ConcurrentHashMap concurrentHashMap2;
        o92 o92Var;
        q92 q92VarB;
        int iLl;
        q92 q92VarB2;
        q92 q92VarB3;
        au1 au1Var;
        Long l;
        Long l2;
        au1 au1VarE;
        q92 q92VarB4;
        Iterable iterable;
        ArrayList arrayList;
        Iterator it;
        v81 v81Var;
        String str3;
        String str4;
        String str5;
        Set setC2;
        int iOrdinal;
        String str6;
        ArrayList arrayList2;
        q92 q92VarB5;
        Long l3;
        dq0 dq0Var;
        Long l4;
        long jLongValue;
        o92 o92Var2;
        dq0 dq0Var2;
        int i;
        dq0 dq0Var3;
        int iLl2;
        Long l5;
        int iLongValue;
        int iLongValue2;
        q92 q92VarB6;
        Long l6;
        Long l7;
        long jLongValue2;
        Object next;
        Long l8;
        ArrayList arrayList3;
        Context context = this.a;
        aq0.rr(context);
        Map<String, ?> all = this.b.a.getAll();
        all.getClass();
        ArrayList arrayList4 = new ArrayList();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            key.getClass();
            nf1 nf1Var = (key.startsWith("ok:") && (value instanceof String)) ? new nf1(my1.u("ok:", key), value) : null;
            if (nf1Var != null) {
                arrayList4.add(nf1Var);
            }
        }
        Map mapF3 = f01.f3(arrayList4);
        List listD1 = f92.d1(context);
        ArrayList arrayList5 = new ArrayList(py.no(listD1, 10));
        Iterator it2 = listD1.iterator();
        while (it2.hasNext()) {
            v81 v81Var2 = (v81) it2.next();
            String str7 = v81Var2.d;
            String str8 = v81Var2.a;
            long j = v81Var2.e;
            String strE3 = f92.e3(context, str7);
            File file = new File(v81Var2.c);
            boolean z = file.exists() && file.length() > 0 && file.canExecute();
            if (v81Var2.f) {
                str = "needs-activation";
            } else if (z) {
                String strA = v81Var2.a();
                if (strE3 == null || !jq0.b(mapF3.get(strA), strE3)) {
                    str = "not-approved";
                } else {
                    str2 = null;
                }
                if (str2 != null) {
                    qb0Var = new qb0(v81Var2.a(), str8, mc0.d, null, str2);
                } else {
                    String str9 = v81Var2.a() + "#" + j + "#" + strE3;
                    concurrentHashMap = c;
                    qb0Var = (qb0) concurrentHashMap.get(str9);
                    if (qb0Var == null) {
                        n92VarD1 = iq0.d1(context, v81Var2);
                        if (n92VarD1 != null) {
                            o92VarG = n92VarD1.g();
                            n92VarD1.a();
                        } else {
                            o92VarG = null;
                        }
                        if (o92VarG == null) {
                            concurrentHashMap2 = concurrentHashMap;
                            qb0Var = new qb0(v81Var2.a(), str8, mc0.d, null, "no-uci-answer");
                            arrayList2 = arrayList5;
                            o92Var2 = o92VarG;
                            v81Var = v81Var2;
                            str6 = strE3;
                        } else {
                            concurrentHashMap2 = concurrentHashMap;
                            o92Var = o92VarG;
                            String strA2 = v81Var2.a();
                            mc0 mc0Var = mc0.d;
                            String strA3 = v81Var2.a();
                            String str10 = v81Var2.d;
                            q92VarB = o92Var.b("MultiPV");
                            if (q92VarB != null || (l8 = q92VarB.e) == null) {
                                iLl = 1;
                            } else {
                                iLl = lr.ll((int) l8.longValue(), 1, 16);
                            }
                            q92VarB2 = o92Var.b("Hash");
                            q92VarB3 = o92Var.b("Threads");
                            au1Var = new au1();
                            au1Var.add(w82.c);
                            au1Var.add(w82.d);
                            au1Var.add(w82.e);
                            if (iLl > 1) {
                                au1Var.add(w82.f);
                            }
                            if (q92VarB2 != null) {
                                l = q92VarB2.d;
                            } else {
                                l = null;
                            }
                            if (l != null && q92VarB2.e != null) {
                                au1Var.add(w82.g);
                            }
                            if (q92VarB3 != null) {
                                l2 = q92VarB3.e;
                            } else {
                                l2 = null;
                            }
                            if (l2 != null) {
                                au1Var.add(w82.h);
                            }
                            au1VarE = lr.e(au1Var);
                            q92VarB4 = o92Var.b("UCI_Variant");
                            if (q92VarB4 != null) {
                                iterable = q92VarB4.f;
                            } else {
                                iterable = null;
                            }
                            if (iterable == null) {
                                iterable = za0.c;
                            }
                            Iterable iterable2 = iterable;
                            arrayList = new ArrayList();
                            it = iterable2.iterator();
                            while (true) {
                                v81Var = v81Var2;
                                if (it.hasNext()) {
                                    break;
                                }
                                next = it.next();
                                int i2 = iLl;
                                String str11 = str8;
                                if (!jq0.b((String) next, "chess")) {
                                    arrayList.add(next);
                                }
                                iLl = i2;
                                v81Var2 = v81Var;
                                str8 = str11;
                            }
                            int i3 = iLl;
                            str3 = str8;
                            Set setU = ny.U(arrayList);
                            str4 = o92Var.a;
                            if (str4 == null) {
                                str5 = str3;
                            } else {
                                if (my1.o(str4)) {
                                    str5 = null;
                                } else {
                                    str5 = str4;
                                }
                                if (str5 == null) {
                                    str5 = str3;
                                }
                            }
                            mc0 mc0Var2 = mc0.d;
                            rb0 rb0Var = rb0.c;
                            if (o92Var.b("UCI_Chess960") != null) {
                                setC2 = bu1.f0("standard", "chess960");
                            } else {
                                setC2 = lr.c2("standard");
                            }
                            Set set = setC2;
                            ly1 ly1VarA = o92Var.a();
                            iOrdinal = o92Var.a().ordinal();
                            if (iOrdinal != 2) {
                                str6 = strE3;
                                arrayList2 = arrayList5;
                                q92VarB5 = o92Var.b("Skill Level");
                                if (q92VarB5 != null) {
                                    l3 = q92VarB5.d;
                                    l3.getClass();
                                    int iLongValue3 = (int) l3.longValue();
                                    l4 = q92VarB5.e;
                                    if (l4 != null) {
                                        jLongValue = l4.longValue();
                                    } else {
                                        jLongValue = l3.longValue();
                                    }
                                    o92Var2 = o92Var;
                                    dq0Var = new dq0(iLongValue3, (int) jLongValue, 1);
                                    dq0Var2 = dq0Var;
                                } else {
                                    o92Var2 = o92Var;
                                    dq0Var2 = null;
                                }
                            } else if (iOrdinal != 3) {
                                o92Var2 = o92Var;
                                str6 = strE3;
                                dq0Var2 = null;
                                arrayList2 = arrayList5;
                            } else {
                                q92VarB6 = o92Var.b("UCI_Elo");
                                if (q92VarB6 != null) {
                                    l6 = q92VarB6.d;
                                    l6.getClass();
                                    str6 = strE3;
                                    int iLongValue4 = (int) l6.longValue();
                                    l7 = q92VarB6.e;
                                    if (l7 != null) {
                                        jLongValue2 = l7.longValue();
                                    } else {
                                        jLongValue2 = l6.longValue();
                                    }
                                    arrayList2 = arrayList5;
                                    dq0Var = new dq0(iLongValue4, (int) jLongValue2, 1);
                                    o92Var2 = o92Var;
                                    dq0Var2 = dq0Var;
                                } else {
                                    str6 = strE3;
                                    arrayList2 = arrayList5;
                                    o92Var2 = o92Var;
                                    dq0Var2 = null;
                                }
                            }
                            if (au1VarE.c.containsKey(w82.g)) {
                                q92VarB2.getClass();
                                Long l9 = q92VarB2.d;
                                l9.getClass();
                                iLongValue = (int) l9.longValue();
                                if (iLongValue < 1) {
                                    iLongValue = 1;
                                }
                                Long l10 = q92VarB2.e;
                                l10.getClass();
                                iLongValue2 = (int) l10.longValue();
                                if (iLongValue2 > 1024) {
                                    iLongValue2 = 1024;
                                }
                                i = 1;
                                dq0Var3 = new dq0(iLongValue, iLongValue2, 1);
                            } else {
                                i = 1;
                                dq0Var3 = null;
                            }
                            if (q92VarB3 != null || (l5 = q92VarB3.e) == null) {
                                iLl2 = i;
                            } else {
                                iLl2 = lr.ll((int) l5.longValue(), i, 16);
                            }
                            qb0Var = new qb0(strA2, str3, mc0Var, new jb0(strA3, str5, mc0Var2, rb0Var, set, true, i3, ly1VarA, dq0Var2, au1VarE, dq0Var3, iLl2, setU, ow1.oo("Provided by ", str10, "; not distributed by this app"), false, "External UCI engine started from the providing app's native library.", 16384), null);
                        }
                        if (o92Var2 != null) {
                            concurrentHashMap2.put(v81Var.a() + "#" + j + "#" + str6, qb0Var);
                        }
                        arrayList3 = arrayList2;
                    }
                    arrayList3.add(qb0Var);
                    arrayList5 = arrayList3;
                    mapF3 = mapF3;
                    context = context;
                    it2 = it2;
                }
                mapF3 = mapF3;
                context = context;
                it2 = it2;
                arrayList3 = arrayList5;
                arrayList3.add(qb0Var);
                arrayList5 = arrayList3;
                mapF3 = mapF3;
                context = context;
                it2 = it2;
            } else {
                str = "file-missing";
            }
            str2 = str;
            if (str2 != null) {
                qb0Var = new qb0(v81Var2.a(), str8, mc0.d, null, str2);
            } else {
                String str12 = v81Var2.a() + "#" + j + "#" + strE3;
                concurrentHashMap = c;
                qb0Var = (qb0) concurrentHashMap.get(str12);
                if (qb0Var == null) {
                    n92VarD1 = iq0.d1(context, v81Var2);
                    if (n92VarD1 != null) {
                        o92VarG = n92VarD1.g();
                        n92VarD1.a();
                    } else {
                        o92VarG = null;
                    }
                    if (o92VarG == null) {
                        concurrentHashMap2 = concurrentHashMap;
                        qb0Var = new qb0(v81Var2.a(), str8, mc0.d, null, "no-uci-answer");
                        arrayList2 = arrayList5;
                        o92Var2 = o92VarG;
                        v81Var = v81Var2;
                        str6 = strE3;
                    } else {
                        concurrentHashMap2 = concurrentHashMap;
                        o92Var = o92VarG;
                        String strA4 = v81Var2.a();
                        mc0 mc0Var3 = mc0.d;
                        String strA5 = v81Var2.a();
                        String str13 = v81Var2.d;
                        q92VarB = o92Var.b("MultiPV");
                        if (q92VarB != null) {
                            iLl = 1;
                        } else {
                            iLl = 1;
                        }
                        q92VarB2 = o92Var.b("Hash");
                        q92VarB3 = o92Var.b("Threads");
                        au1Var = new au1();
                        au1Var.add(w82.c);
                        au1Var.add(w82.d);
                        au1Var.add(w82.e);
                        if (iLl > 1) {
                            au1Var.add(w82.f);
                        }
                        if (q92VarB2 != null) {
                            l = q92VarB2.d;
                        } else {
                            l = null;
                        }
                        if (l != null) {
                            au1Var.add(w82.g);
                        }
                        if (q92VarB3 != null) {
                            l2 = q92VarB3.e;
                        } else {
                            l2 = null;
                        }
                        if (l2 != null) {
                            au1Var.add(w82.h);
                        }
                        au1VarE = lr.e(au1Var);
                        q92VarB4 = o92Var.b("UCI_Variant");
                        if (q92VarB4 != null) {
                            iterable = q92VarB4.f;
                        } else {
                            iterable = null;
                        }
                        if (iterable == null) {
                            iterable = za0.c;
                        }
                        Iterable iterable3 = iterable;
                        arrayList = new ArrayList();
                        it = iterable3.iterator();
                        while (true) {
                            v81Var = v81Var2;
                            if (it.hasNext()) {
                                break;
                                break;
                            }
                            next = it.next();
                            int i4 = iLl;
                            String str14 = str8;
                            if (!jq0.b((String) next, "chess")) {
                                arrayList.add(next);
                            }
                            iLl = i4;
                            v81Var2 = v81Var;
                            str8 = str14;
                        }
                        int i5 = iLl;
                        str3 = str8;
                        Set setU2 = ny.U(arrayList);
                        str4 = o92Var.a;
                        if (str4 == null) {
                            str5 = str3;
                        } else {
                            if (my1.o(str4)) {
                                str5 = str4;
                            } else {
                                str5 = null;
                            }
                            if (str5 == null) {
                                str5 = str3;
                            }
                        }
                        mc0 mc0Var4 = mc0.d;
                        rb0 rb0Var2 = rb0.c;
                        if (o92Var.b("UCI_Chess960") != null) {
                            setC2 = bu1.f0("standard", "chess960");
                        } else {
                            setC2 = lr.c2("standard");
                        }
                        Set set2 = setC2;
                        ly1 ly1VarA2 = o92Var.a();
                        iOrdinal = o92Var.a().ordinal();
                        if (iOrdinal != 2) {
                            str6 = strE3;
                            arrayList2 = arrayList5;
                            q92VarB5 = o92Var.b("Skill Level");
                            if (q92VarB5 != null) {
                                l3 = q92VarB5.d;
                                l3.getClass();
                                int iLongValue5 = (int) l3.longValue();
                                l4 = q92VarB5.e;
                                if (l4 != null) {
                                    jLongValue = l4.longValue();
                                } else {
                                    jLongValue = l3.longValue();
                                }
                                o92Var2 = o92Var;
                                dq0Var = new dq0(iLongValue5, (int) jLongValue, 1);
                                dq0Var2 = dq0Var;
                            } else {
                                o92Var2 = o92Var;
                                dq0Var2 = null;
                            }
                        } else if (iOrdinal != 3) {
                            o92Var2 = o92Var;
                            str6 = strE3;
                            dq0Var2 = null;
                            arrayList2 = arrayList5;
                        } else {
                            q92VarB6 = o92Var.b("UCI_Elo");
                            if (q92VarB6 != null) {
                                l6 = q92VarB6.d;
                                l6.getClass();
                                str6 = strE3;
                                int iLongValue6 = (int) l6.longValue();
                                l7 = q92VarB6.e;
                                if (l7 != null) {
                                    jLongValue2 = l7.longValue();
                                } else {
                                    jLongValue2 = l6.longValue();
                                }
                                arrayList2 = arrayList5;
                                dq0Var = new dq0(iLongValue6, (int) jLongValue2, 1);
                                o92Var2 = o92Var;
                                dq0Var2 = dq0Var;
                            } else {
                                str6 = strE3;
                                arrayList2 = arrayList5;
                                o92Var2 = o92Var;
                                dq0Var2 = null;
                            }
                        }
                        if (au1VarE.c.containsKey(w82.g)) {
                            q92VarB2.getClass();
                            Long l11 = q92VarB2.d;
                            l11.getClass();
                            iLongValue = (int) l11.longValue();
                            if (iLongValue < 1) {
                                iLongValue = 1;
                            }
                            Long l12 = q92VarB2.e;
                            l12.getClass();
                            iLongValue2 = (int) l12.longValue();
                            if (iLongValue2 > 1024) {
                                iLongValue2 = 1024;
                            }
                            i = 1;
                            dq0Var3 = new dq0(iLongValue, iLongValue2, 1);
                        } else {
                            i = 1;
                            dq0Var3 = null;
                        }
                        if (q92VarB3 != null) {
                            iLl2 = i;
                        } else {
                            iLl2 = i;
                        }
                        qb0Var = new qb0(strA4, str3, mc0Var3, new jb0(strA5, str5, mc0Var4, rb0Var2, set2, true, i5, ly1VarA2, dq0Var2, au1VarE, dq0Var3, iLl2, setU2, ow1.oo("Provided by ", str13, "; not distributed by this app"), false, "External UCI engine started from the providing app's native library.", 16384), null);
                    }
                    if (o92Var2 != null) {
                        concurrentHashMap2.put(v81Var.a() + "#" + j + "#" + str6, qb0Var);
                    }
                    arrayList3 = arrayList2;
                }
                arrayList3.add(qb0Var);
                arrayList5 = arrayList3;
                mapF3 = mapF3;
                context = context;
                it2 = it2;
            }
            mapF3 = mapF3;
            context = context;
            it2 = it2;
            arrayList3 = arrayList5;
            arrayList3.add(qb0Var);
            arrayList5 = arrayList3;
            mapF3 = mapF3;
            context = context;
            it2 = it2;
        }
        return arrayList5;
    }

    public final v81 b(String str) {
        Object next;
        str.getClass();
        Iterator it = f92.d1(this.a).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((v81) next).a().equals(str)) {
                return (v81) next;
            }
        }
        next = null;
        return (v81) next;
    }
}
