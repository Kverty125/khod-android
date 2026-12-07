package defpackage;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class if0 {
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public final Context a;
    public final yf b;

    public if0(Context context) {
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
        cc0 cc0Var;
        jb2 jb2VarSo;
        kb2 kb2VarG;
        ConcurrentHashMap concurrentHashMap2;
        kb2 kb2Var;
        mb2 mb2VarB;
        int iJj;
        mb2 mb2VarB2;
        mb2 mb2VarB3;
        rv1 rv1Var;
        Long l;
        Long l2;
        rv1 rv1VarB;
        mb2 mb2VarB4;
        Iterable iterable;
        ArrayList arrayList;
        Iterator it;
        w91 w91Var;
        String str3;
        String str4;
        String str5;
        Set setB2;
        int iOrdinal;
        String str6;
        ArrayList arrayList2;
        mb2 mb2VarB5;
        Long l3;
        sq0 sq0Var;
        Long l4;
        long jLongValue;
        kb2 kb2Var2;
        sq0 sq0Var2;
        int i;
        sq0 sq0Var3;
        int iJj2;
        Long l5;
        int iLongValue;
        int iLongValue2;
        mb2 mb2VarB6;
        Long l6;
        Long l7;
        long jLongValue2;
        Object next;
        Long l8;
        ArrayList arrayList3;
        Context context = this.a;
        bb2.tt(context);
        Map<String, ?> all = this.b.a.getAll();
        all.getClass();
        ArrayList arrayList4 = new ArrayList();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            key.getClass();
            yg1 yg1Var = (key.startsWith("ok:") && (value instanceof String)) ? new yg1(e02.s("ok:", key), value) : null;
            if (yg1Var != null) {
                arrayList4.add(yg1Var);
            }
        }
        Map mapI1 = x01.i1(arrayList4);
        List listB3 = wr.b3(context);
        ArrayList arrayList5 = new ArrayList(vy.j1(listB3, 10));
        Iterator it2 = listB3.iterator();
        while (it2.hasNext()) {
            w91 w91Var2 = (w91) it2.next();
            String str7 = w91Var2.d;
            String str8 = w91Var2.a;
            long j = w91Var2.e;
            String strD0 = wr.d0(context, str7);
            File file = new File(w91Var2.c);
            boolean z = file.exists() && file.length() > 0 && file.canExecute();
            if (w91Var2.f) {
                str = "needs-activation";
            } else if (z) {
                String strA = w91Var2.a();
                if (strD0 == null || !yq0.a(mapI1.get(strA), strD0)) {
                    str = "not-approved";
                } else {
                    str2 = null;
                }
                if (str2 != null) {
                    cc0Var = new cc0(w91Var2.a(), str8, yc0.d, null, str2);
                } else {
                    String str9 = w91Var2.a() + "#" + j + "#" + strD0;
                    concurrentHashMap = c;
                    cc0Var = (cc0) concurrentHashMap.get(str9);
                    if (cc0Var == null) {
                        jb2VarSo = yz1.so(context, w91Var2);
                        if (jb2VarSo != null) {
                            kb2VarG = jb2VarSo.g();
                            jb2VarSo.a();
                        } else {
                            kb2VarG = null;
                        }
                        if (kb2VarG == null) {
                            concurrentHashMap2 = concurrentHashMap;
                            cc0Var = new cc0(w91Var2.a(), str8, yc0.d, null, "no-uci-answer");
                            arrayList2 = arrayList5;
                            kb2Var2 = kb2VarG;
                            w91Var = w91Var2;
                            str6 = strD0;
                        } else {
                            concurrentHashMap2 = concurrentHashMap;
                            kb2Var = kb2VarG;
                            String strA2 = w91Var2.a();
                            yc0 yc0Var = yc0.d;
                            String strA3 = w91Var2.a();
                            String str10 = w91Var2.d;
                            mb2VarB = kb2Var.b("MultiPV");
                            if (mb2VarB != null || (l8 = mb2VarB.e) == null) {
                                iJj = 1;
                            } else {
                                iJj = v41.jj((int) l8.longValue(), 1, 16);
                            }
                            mb2VarB2 = kb2Var.b("Hash");
                            mb2VarB3 = kb2Var.b("Threads");
                            rv1Var = new rv1();
                            rv1Var.add(sa2.c);
                            rv1Var.add(sa2.d);
                            rv1Var.add(sa2.e);
                            if (iJj > 1) {
                                rv1Var.add(sa2.f);
                            }
                            if (mb2VarB2 != null) {
                                l = mb2VarB2.d;
                            } else {
                                l = null;
                            }
                            if (l != null && mb2VarB2.e != null) {
                                rv1Var.add(sa2.g);
                            }
                            if (mb2VarB3 != null) {
                                l2 = mb2VarB3.e;
                            } else {
                                l2 = null;
                            }
                            if (l2 != null) {
                                rv1Var.add(sa2.h);
                            }
                            rv1VarB = ho1.b(rv1Var);
                            mb2VarB4 = kb2Var.b("UCI_Variant");
                            if (mb2VarB4 != null) {
                                iterable = mb2VarB4.f;
                            } else {
                                iterable = null;
                            }
                            if (iterable == null) {
                                iterable = ib0.c;
                            }
                            Iterable iterable2 = iterable;
                            arrayList = new ArrayList();
                            it = iterable2.iterator();
                            while (true) {
                                w91Var = w91Var2;
                                if (it.hasNext()) {
                                    break;
                                }
                                next = it.next();
                                int i2 = iJj;
                                String str11 = str8;
                                if (!yq0.a((String) next, "chess")) {
                                    arrayList.add(next);
                                }
                                iJj = i2;
                                w91Var2 = w91Var;
                                str8 = str11;
                            }
                            int i3 = iJj;
                            str3 = str8;
                            Set setO = ty.O(arrayList);
                            str4 = kb2Var.a;
                            if (str4 == null) {
                                str5 = str3;
                            } else {
                                if (e02.m(str4)) {
                                    str5 = null;
                                } else {
                                    str5 = str4;
                                }
                                if (str5 == null) {
                                    str5 = str3;
                                }
                            }
                            yc0 yc0Var2 = yc0.d;
                            dc0 dc0Var = dc0.c;
                            if (kb2Var.b("UCI_Chess960") != null) {
                                setB2 = sv1.e1("standard", "chess960");
                            } else {
                                setB2 = ho1.b2("standard");
                            }
                            Set set = setB2;
                            d02 d02VarA = kb2Var.a();
                            iOrdinal = kb2Var.a().ordinal();
                            if (iOrdinal != 2) {
                                str6 = strD0;
                                arrayList2 = arrayList5;
                                mb2VarB5 = kb2Var.b("Skill Level");
                                if (mb2VarB5 != null) {
                                    l3 = mb2VarB5.d;
                                    l3.getClass();
                                    int iLongValue3 = (int) l3.longValue();
                                    l4 = mb2VarB5.e;
                                    if (l4 != null) {
                                        jLongValue = l4.longValue();
                                    } else {
                                        jLongValue = l3.longValue();
                                    }
                                    kb2Var2 = kb2Var;
                                    sq0Var = new sq0(iLongValue3, (int) jLongValue, 1);
                                    sq0Var2 = sq0Var;
                                } else {
                                    kb2Var2 = kb2Var;
                                    sq0Var2 = null;
                                }
                            } else if (iOrdinal != 3) {
                                kb2Var2 = kb2Var;
                                str6 = strD0;
                                sq0Var2 = null;
                                arrayList2 = arrayList5;
                            } else {
                                mb2VarB6 = kb2Var.b("UCI_Elo");
                                if (mb2VarB6 != null) {
                                    l6 = mb2VarB6.d;
                                    l6.getClass();
                                    str6 = strD0;
                                    int iLongValue4 = (int) l6.longValue();
                                    l7 = mb2VarB6.e;
                                    if (l7 != null) {
                                        jLongValue2 = l7.longValue();
                                    } else {
                                        jLongValue2 = l6.longValue();
                                    }
                                    arrayList2 = arrayList5;
                                    sq0Var = new sq0(iLongValue4, (int) jLongValue2, 1);
                                    kb2Var2 = kb2Var;
                                    sq0Var2 = sq0Var;
                                } else {
                                    str6 = strD0;
                                    arrayList2 = arrayList5;
                                    kb2Var2 = kb2Var;
                                    sq0Var2 = null;
                                }
                            }
                            if (rv1VarB.c.containsKey(sa2.g)) {
                                mb2VarB2.getClass();
                                Long l9 = mb2VarB2.d;
                                l9.getClass();
                                iLongValue = (int) l9.longValue();
                                if (iLongValue < 1) {
                                    iLongValue = 1;
                                }
                                Long l10 = mb2VarB2.e;
                                l10.getClass();
                                iLongValue2 = (int) l10.longValue();
                                if (iLongValue2 > 1024) {
                                    iLongValue2 = 1024;
                                }
                                i = 1;
                                sq0Var3 = new sq0(iLongValue, iLongValue2, 1);
                            } else {
                                i = 1;
                                sq0Var3 = null;
                            }
                            if (mb2VarB3 != null || (l5 = mb2VarB3.e) == null) {
                                iJj2 = i;
                            } else {
                                iJj2 = v41.jj((int) l5.longValue(), i, 16);
                            }
                            cc0Var = new cc0(strA2, str3, yc0Var, new sb0(strA3, str5, yc0Var2, dc0Var, set, true, i3, d02VarA, sq0Var2, rv1VarB, sq0Var3, iJj2, setO, fy1.mm("Provided by ", str10, "; not distributed by this app"), false, "External UCI engine started from the providing app's native library.", 16384), null);
                        }
                        if (kb2Var2 != null) {
                            concurrentHashMap2.put(w91Var.a() + "#" + j + "#" + str6, cc0Var);
                        }
                        arrayList3 = arrayList2;
                    }
                    arrayList3.add(cc0Var);
                    arrayList5 = arrayList3;
                    mapI1 = mapI1;
                    context = context;
                    it2 = it2;
                }
                mapI1 = mapI1;
                context = context;
                it2 = it2;
                arrayList3 = arrayList5;
                arrayList3.add(cc0Var);
                arrayList5 = arrayList3;
                mapI1 = mapI1;
                context = context;
                it2 = it2;
            } else {
                str = "file-missing";
            }
            str2 = str;
            if (str2 != null) {
                cc0Var = new cc0(w91Var2.a(), str8, yc0.d, null, str2);
            } else {
                String str12 = w91Var2.a() + "#" + j + "#" + strD0;
                concurrentHashMap = c;
                cc0Var = (cc0) concurrentHashMap.get(str12);
                if (cc0Var == null) {
                    jb2VarSo = yz1.so(context, w91Var2);
                    if (jb2VarSo != null) {
                        kb2VarG = jb2VarSo.g();
                        jb2VarSo.a();
                    } else {
                        kb2VarG = null;
                    }
                    if (kb2VarG == null) {
                        concurrentHashMap2 = concurrentHashMap;
                        cc0Var = new cc0(w91Var2.a(), str8, yc0.d, null, "no-uci-answer");
                        arrayList2 = arrayList5;
                        kb2Var2 = kb2VarG;
                        w91Var = w91Var2;
                        str6 = strD0;
                    } else {
                        concurrentHashMap2 = concurrentHashMap;
                        kb2Var = kb2VarG;
                        String strA4 = w91Var2.a();
                        yc0 yc0Var3 = yc0.d;
                        String strA5 = w91Var2.a();
                        String str13 = w91Var2.d;
                        mb2VarB = kb2Var.b("MultiPV");
                        if (mb2VarB != null) {
                            iJj = 1;
                        } else {
                            iJj = 1;
                        }
                        mb2VarB2 = kb2Var.b("Hash");
                        mb2VarB3 = kb2Var.b("Threads");
                        rv1Var = new rv1();
                        rv1Var.add(sa2.c);
                        rv1Var.add(sa2.d);
                        rv1Var.add(sa2.e);
                        if (iJj > 1) {
                            rv1Var.add(sa2.f);
                        }
                        if (mb2VarB2 != null) {
                            l = mb2VarB2.d;
                        } else {
                            l = null;
                        }
                        if (l != null) {
                            rv1Var.add(sa2.g);
                        }
                        if (mb2VarB3 != null) {
                            l2 = mb2VarB3.e;
                        } else {
                            l2 = null;
                        }
                        if (l2 != null) {
                            rv1Var.add(sa2.h);
                        }
                        rv1VarB = ho1.b(rv1Var);
                        mb2VarB4 = kb2Var.b("UCI_Variant");
                        if (mb2VarB4 != null) {
                            iterable = mb2VarB4.f;
                        } else {
                            iterable = null;
                        }
                        if (iterable == null) {
                            iterable = ib0.c;
                        }
                        Iterable iterable3 = iterable;
                        arrayList = new ArrayList();
                        it = iterable3.iterator();
                        while (true) {
                            w91Var = w91Var2;
                            if (it.hasNext()) {
                                break;
                                break;
                            }
                            next = it.next();
                            int i4 = iJj;
                            String str14 = str8;
                            if (!yq0.a((String) next, "chess")) {
                                arrayList.add(next);
                            }
                            iJj = i4;
                            w91Var2 = w91Var;
                            str8 = str14;
                        }
                        int i5 = iJj;
                        str3 = str8;
                        Set setO2 = ty.O(arrayList);
                        str4 = kb2Var.a;
                        if (str4 == null) {
                            str5 = str3;
                        } else {
                            if (e02.m(str4)) {
                                str5 = str4;
                            } else {
                                str5 = null;
                            }
                            if (str5 == null) {
                                str5 = str3;
                            }
                        }
                        yc0 yc0Var4 = yc0.d;
                        dc0 dc0Var2 = dc0.c;
                        if (kb2Var.b("UCI_Chess960") != null) {
                            setB2 = sv1.e1("standard", "chess960");
                        } else {
                            setB2 = ho1.b2("standard");
                        }
                        Set set2 = setB2;
                        d02 d02VarA2 = kb2Var.a();
                        iOrdinal = kb2Var.a().ordinal();
                        if (iOrdinal != 2) {
                            str6 = strD0;
                            arrayList2 = arrayList5;
                            mb2VarB5 = kb2Var.b("Skill Level");
                            if (mb2VarB5 != null) {
                                l3 = mb2VarB5.d;
                                l3.getClass();
                                int iLongValue5 = (int) l3.longValue();
                                l4 = mb2VarB5.e;
                                if (l4 != null) {
                                    jLongValue = l4.longValue();
                                } else {
                                    jLongValue = l3.longValue();
                                }
                                kb2Var2 = kb2Var;
                                sq0Var = new sq0(iLongValue5, (int) jLongValue, 1);
                                sq0Var2 = sq0Var;
                            } else {
                                kb2Var2 = kb2Var;
                                sq0Var2 = null;
                            }
                        } else if (iOrdinal != 3) {
                            kb2Var2 = kb2Var;
                            str6 = strD0;
                            sq0Var2 = null;
                            arrayList2 = arrayList5;
                        } else {
                            mb2VarB6 = kb2Var.b("UCI_Elo");
                            if (mb2VarB6 != null) {
                                l6 = mb2VarB6.d;
                                l6.getClass();
                                str6 = strD0;
                                int iLongValue6 = (int) l6.longValue();
                                l7 = mb2VarB6.e;
                                if (l7 != null) {
                                    jLongValue2 = l7.longValue();
                                } else {
                                    jLongValue2 = l6.longValue();
                                }
                                arrayList2 = arrayList5;
                                sq0Var = new sq0(iLongValue6, (int) jLongValue2, 1);
                                kb2Var2 = kb2Var;
                                sq0Var2 = sq0Var;
                            } else {
                                str6 = strD0;
                                arrayList2 = arrayList5;
                                kb2Var2 = kb2Var;
                                sq0Var2 = null;
                            }
                        }
                        if (rv1VarB.c.containsKey(sa2.g)) {
                            mb2VarB2.getClass();
                            Long l11 = mb2VarB2.d;
                            l11.getClass();
                            iLongValue = (int) l11.longValue();
                            if (iLongValue < 1) {
                                iLongValue = 1;
                            }
                            Long l12 = mb2VarB2.e;
                            l12.getClass();
                            iLongValue2 = (int) l12.longValue();
                            if (iLongValue2 > 1024) {
                                iLongValue2 = 1024;
                            }
                            i = 1;
                            sq0Var3 = new sq0(iLongValue, iLongValue2, 1);
                        } else {
                            i = 1;
                            sq0Var3 = null;
                        }
                        if (mb2VarB3 != null) {
                            iJj2 = i;
                        } else {
                            iJj2 = i;
                        }
                        cc0Var = new cc0(strA4, str3, yc0Var3, new sb0(strA5, str5, yc0Var4, dc0Var2, set2, true, i5, d02VarA2, sq0Var2, rv1VarB, sq0Var3, iJj2, setO2, fy1.mm("Provided by ", str13, "; not distributed by this app"), false, "External UCI engine started from the providing app's native library.", 16384), null);
                    }
                    if (kb2Var2 != null) {
                        concurrentHashMap2.put(w91Var.a() + "#" + j + "#" + str6, cc0Var);
                    }
                    arrayList3 = arrayList2;
                }
                arrayList3.add(cc0Var);
                arrayList5 = arrayList3;
                mapI1 = mapI1;
                context = context;
                it2 = it2;
            }
            mapI1 = mapI1;
            context = context;
            it2 = it2;
            arrayList3 = arrayList5;
            arrayList3.add(cc0Var);
            arrayList5 = arrayList3;
            mapI1 = mapI1;
            context = context;
            it2 = it2;
        }
        return arrayList5;
    }

    public final w91 b(String str) {
        Object next;
        str.getClass();
        Iterator it = wr.b3(this.a).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((w91) next).a().equals(str)) {
                return (w91) next;
            }
        }
        next = null;
        return (w91) next;
    }
}
