package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vj implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ vj(int i, nk nkVar, c22 c22Var, String str) {
        this.c = (byte) 1;
        this.d = nkVar;
        this.f = str;
        this.g = c22Var;
        this.e = i;
    }

    private final Object c() throws Exception {
        String str;
        Double d;
        mw0 mw0Var = (mw0) this.f;
        int i = this.e;
        Long l = (Long) this.g;
        String str2 = (String) this.d;
        mw0Var.qq();
        mw0Var.h2();
        mw0Var.e.clear();
        mw0Var.f("default");
        mw0Var.ww = null;
        if (!mw0Var.b1.isEmpty() && !mw0Var.b1.contains("uci_chess960")) {
            return new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
        }
        mw0Var.h0("UCI_Chess960", "true");
        mw0Var.h0("UCI_LimitStrength", "false");
        mw0Var.h0("Skill Level", String.valueOf(f92.c[f92.jj(i) - 1]));
        yz0 yz0VarE1 = mw0.e1(mw0Var, str2, f92.b[f92.jj(i) - 1], 1, f92.f(i, l), false, false, null, null, null, 480);
        String str3 = yz0VarE1.c;
        ub0 ub0Var = yz0VarE1.b;
        if (ub0Var == null || (str = ub0Var.c) == null) {
            str = yz0VarE1.d;
        }
        if (ub0Var == null || (d = ub0Var.d) == null) {
            d = yz0VarE1.e;
        }
        return new ib0(str3, str, d, yz0VarE1.a, 0, 0, 0, yz0VarE1.f, (List) null, (String) null, (ng) null, 3952);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object d() {
        dk1 dk1Var;
        bk1 bk1VarA;
        vg vgVarTt;
        yw1 yw1Var;
        Object yp1Var;
        int i;
        Map mapSingletonMap;
        String str = (String) this.f;
        hc0 hc0Var = (hc0) this.g;
        fs1 fs1Var = (fs1) this.d;
        if (hc0Var != null && (dk1Var = hc0Var.b) != null && (bk1VarA = dk1Var.a(1)) != null) {
            ArrayList arrayList = bk1VarA.c;
            if ((fs1Var != null ? fs1Var.a() : 0) <= 600) {
                qo1 qo1Var = dh.a;
                String strYy = dh.yy(str);
                if (strYy != null && (vgVarTt = dh.tt(str)) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    q42 q42Var = q42.h;
                    int i2 = this.e;
                    int i3 = 4;
                    if (i2 >= 3 && bk1VarA.b(5) && !bk1VarA.b(3)) {
                        Integer num = bk1VarA.e;
                        int iIntValue = num != null ? num.intValue() : 4;
                        c42 c42Var = c42.i1;
                        Map mapSingletonMap2 = Collections.singletonMap(q42Var, String.valueOf(iIntValue));
                        mapSingletonMap2.getClass();
                        yw1 yw1VarJj = vgVarTt.jj(vgVarTt.jj);
                        yw1VarJj.getClass();
                        arrayList2.add(new b42(c42Var, "mate", mapSingletonMap2, oy.a2(new zw1(yw1VarJj, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008));
                    }
                    List<s31> listG = ml1.g(3, strYy, arrayList);
                    String str2 = (String) ny.j(arrayList);
                    for (s31 s31Var : listG) {
                        int i4 = s31Var.e;
                        yw1 yw1Var2 = s31Var.c;
                        r31 r31Var = s31Var.a;
                        if (i4 >= 2 || r31Var == r31.h || r31Var == r31.ii) {
                            qo1 qo1Var2 = dh.a;
                            String strXx = dh.xx(yw1Var2);
                            int i5 = s31Var.b;
                            q42 q42Var2 = q42.d;
                            Enum r16 = null;
                            if (i5 == 1) {
                                int iOrdinal = r31Var.ordinal();
                                q42 q42Var3 = q42.c;
                                if (iOrdinal == 3) {
                                    arrayList2.add(new b42(c42.f3, strXx, f01.e3(new nf1(q42Var3, s31Var.d.name()), new nf1(q42Var2, strXx)), oy.a2(new zw1(yw1Var2, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008));
                                    i3 = 4;
                                } else if (iOrdinal == i3) {
                                    if (str2 != null) {
                                        try {
                                            String upperCase = my1.H(str2, 2).toUpperCase(Locale.ROOT);
                                            upperCase.getClass();
                                            yp1Var = yw1.valueOf(upperCase);
                                        } catch (Throwable th) {
                                            yp1Var = new yp1(th);
                                        }
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = null;
                                        }
                                        yw1Var = (yw1) yp1Var;
                                    } else {
                                        yw1Var = null;
                                    }
                                    fg1 fg1Var = yw1Var != null ? vgVarTt.g[yw1Var.ordinal()] : null;
                                    if (yw1Var != null && fg1Var != 0 && fg1Var != fg1.rr) {
                                        c42 c42Var2 = c42.g0;
                                        qo1 qo1Var3 = dh.a;
                                        arrayList2.add(new b42(c42Var2, dh.xx(yw1Var), f01.e3(new nf1(q42Var3, fg1Var.d.name()), new nf1(q42Var2, dh.xx(yw1Var))), oy.a2(new zw1(yw1Var, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008));
                                    }
                                }
                            } else if (i2 >= 3) {
                                String strValueOf = String.valueOf(i5);
                                int iOrdinal2 = r31Var.ordinal();
                                if (iOrdinal2 == 0) {
                                    i = 4;
                                    r16 = c42.h0;
                                } else if (iOrdinal2 == 1 || iOrdinal2 == 2) {
                                    i = 4;
                                    r16 = c42.h1;
                                } else {
                                    i = 4;
                                    if (iOrdinal2 == 3) {
                                        r16 = c42.h2;
                                    } else if (iOrdinal2 == 4) {
                                        r16 = c42.h3;
                                    } else if (iOrdinal2 == 6) {
                                        r16 = c42.i0;
                                    }
                                }
                                c42 c42Var3 = r16;
                                if (c42Var3 != 0) {
                                    if (c42Var3 == c42.h0) {
                                        mapSingletonMap = f01.e3(new nf1(q42Var, strValueOf), new nf1(q42Var2, strXx));
                                    } else {
                                        mapSingletonMap = Collections.singletonMap(q42Var, strValueOf);
                                        mapSingletonMap.getClass();
                                    }
                                    arrayList2.add(new b42(c42Var3, r31Var + "|" + strXx, mapSingletonMap, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016));
                                }
                                i3 = i;
                            } else {
                                i3 = 4;
                            }
                        }
                    }
                    return arrayList2;
                }
            }
        }
        return za0.c;
    }

    /* JADX WARN: Code duplicated, block: B:173:0x055d  */
    /* JADX WARN: Code duplicated, block: B:26:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:292:0x09a1  */
    /* JADX WARN: Code duplicated, block: B:443:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:445:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r32v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r32v4 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    @Override // defpackage.uj0
    public final Object a() throws Exception {
        float[] fArr;
        int i;
        int i2;
        byte b;
        o10 o10Var;
        double d;
        nf1 nf1Var;
        yg0 yg0Var;
        int i3;
        ch0 ch0Var;
        ?? r12;
        int i4;
        double d2;
        sl slVar;
        bh0 bh0Var;
        byte b2;
        int iNextIndex;
        int i5;
        o10 o10Var2;
        jk jkVar;
        nk nkVar;
        sb1 sb1Var;
        int i6;
        ArrayList arrayList;
        int size;
        Object obj;
        byte b3 = 2;
        int i7 = 0;
        byte b4 = 1;
        switch (this.c) {
            case 0:
                fk0 fk0Var = (fk0) this.f;
                final jk jkVar2 = (jk) this.g;
                final nk nkVar2 = (nk) this.d;
                int i8 = this.e;
                final sl slVar2 = (sl) fk0Var.h(jkVar2.b);
                final lk lkVarB0 = nk.b0(jkVar2.b);
                final byte b5 = 0;
                nkVar2.b3(i8, new uj0() { // from class: xj
                    @Override // defpackage.uj0
                    public final Object a() {
                        byte b6 = b5;
                        da2 da2Var = da2.a;
                        sl slVar3 = slVar2;
                        nk nkVar3 = nkVar2;
                        lk lkVar = lkVarB0;
                        jk jkVar3 = jkVar2;
                        switch (b6) {
                            case 0:
                                jkVar3.f = false;
                                jkVar3.e = lkVar;
                                nkVar3.d(jkVar3, slVar3);
                                break;
                            default:
                                jkVar3.f = false;
                                jkVar3.e = lkVar;
                                nkVar3.d(jkVar3, slVar3);
                                break;
                        }
                        return da2Var;
                    }
                });
                return da2.a;
            case 1:
                nk nkVar3 = (nk) this.d;
                String str = (String) this.f;
                c22 c22Var = (c22) this.g;
                int i9 = this.e;
                byte[] bArr = (byte[]) c22Var.c;
                float[] fArr2 = (float[]) c22Var.d;
                String str2 = (String) c22Var.e;
                ri riVar = (ri) c22Var.f;
                oi1 oi1Var = nkVar3.oo;
                if (oi1Var == null) {
                    nkVar3.a1 = false;
                } else {
                    List listE = nkVar3.b.e(str);
                    try {
                        boolean z = false;
                        o10 o10VarC1 = oi1Var.c1(bArr, fArr2, str2, listE, str, false, nkVar3.b.f(str, listE));
                        nkVar3.a1 = false;
                        nkVar3.b3(i9, new dk(str, nkVar3, o10VarC1, o10VarC1 != null ? nk.b0(o10VarC1) : null, riVar, listE, z));
                    } catch (Throwable th) {
                        nkVar3.a1 = false;
                        throw th;
                    }
                }
                return da2.a;
            case 2:
                final jk jkVar3 = (jk) this.g;
                final nk nkVar4 = (nk) this.d;
                int i10 = this.e;
                float[] fArr3 = (float[]) this.f;
                o10 o10Var3 = jkVar3.b;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                int i11 = -1;
                if (jElapsedRealtime - jkVar3.ss >= 1500) {
                    jkVar3.ss = jElapsedRealtime;
                    ql qlVar = (ql) nkVar4.kk(new qj(nkVar4, jkVar3, (byte) 8));
                    if (qlVar == null || qlVar.d != 0) {
                        fArr = fArr3;
                        i = i10;
                        i2 = 0;
                        b = 1;
                        o10Var = o10Var3;
                        d = Double.MAX_VALUE;
                    } else {
                        byte[] bArr2 = qlVar.a;
                        o10Var3.getClass();
                        d = Double.MAX_VALUE;
                        if (bArr2.length == 786432) {
                            ch0 ch0Var2 = o10Var3.a;
                            ch0Var2.getClass();
                            b2 = 1;
                            if (bArr2.length == ch0Var2.a.length) {
                                float fDoubleValue = (float) ((Number) aq0.c(ch0Var2).d).doubleValue();
                                float[] fArr4 = (float[]) aq0.c(ch0Var2).c;
                                float[] fArrUu = aq0.uu(bArr2);
                                int i12 = 64;
                                float[] fArr5 = new float[64];
                                float[] fArr6 = new float[2028];
                                int i13 = 0;
                                while (i13 < i12) {
                                    for (int i14 = 0; i14 < 2028; i14++) {
                                        int i15 = (i13 * 2028) + i14;
                                        fArr6[i14] = Math.abs(fArrUu[i15] - fArr4[i15]);
                                    }
                                    fArr5[i13] = aq0.c0(fArr6, 0, 2028) / 2028.0f;
                                    i13++;
                                    i12 = 64;
                                }
                                int i16 = 0;
                                int i17 = i12;
                                while (true) {
                                    if (i16 >= i17) {
                                        fArr = fArr3;
                                        i = i10;
                                        i2 = 0;
                                        o10Var = o10Var3;
                                        b = 1;
                                    } else if (fArr5[i16] <= fDoubleValue) {
                                        i16++;
                                    }
                                }
                            }
                        } else {
                            b2 = 1;
                        }
                        byte[] bArr3 = qlVar.a;
                        float[] fArr7 = qlVar.b;
                        if (bArr3.length != 786432) {
                            fArr = fArr3;
                            i5 = i10;
                            i2 = 0;
                            o10Var = o10Var3;
                            jkVar = jkVar3;
                            nkVar = nkVar4;
                        } else {
                            ch0 ch0Var3 = o10Var3.a;
                            double[] dArrYy = aq0.yy(fArr7, o10Var3.c);
                            d70 d70Var = d70.c;
                            ch0Var3.getClass();
                            byte[] bArr4 = ch0Var3.a;
                            qg0 qg0Var = qg0.a;
                            ch0 ch0VarD = qg0.d(bArr3, dArrYy, ch0Var3.e, ch0Var3.c, ch0Var3.d, null, ch0Var3.g);
                            byte[] bArr5 = bArr3;
                            a00 a00Var = new a00(d70Var);
                            if (ch0VarD.ll.isEmpty()) {
                                sb1Var = new sb1(ch0VarD, a00Var);
                                fArr = fArr3;
                                i5 = i10;
                                i2 = 0;
                                o10Var2 = o10Var3;
                                jkVar = jkVar3;
                                nkVar = nkVar4;
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                List list = ch0Var3.ll;
                                ArrayList arrayList2 = new ArrayList(py.no(list, 10));
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(Integer.valueOf(((yg0) it.next()).a));
                                }
                                TreeSet<Integer> treeSet = new TreeSet();
                                ny.M(arrayList2, treeSet);
                                for (Integer num : treeSet) {
                                    ArrayList arrayList3 = new ArrayList();
                                    if (ch0Var3.ss.containsKey(num)) {
                                        arrayList3.add("ev_classe");
                                    }
                                    if (ch0Var3.oo.containsKey(num)) {
                                        arrayList3.add("resp");
                                    }
                                    if (ch0Var3.tt.contains(num)) {
                                        arrayList3.add("forcar");
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        linkedHashMap.put(num, arrayList3);
                                    }
                                }
                                HashMap map = new HashMap();
                                for (yg0 yg0Var2 : ch0Var3.ll) {
                                    map.put(Integer.valueOf(yg0Var2.a), new dn1(yg0Var2.d, yg0Var2.b));
                                    i7 = i7;
                                    fArr3 = fArr3;
                                }
                                fArr = fArr3;
                                i2 = i7;
                                List list2 = ch0Var3.b0;
                                ListIterator listIterator = list2.listIterator(list2.size());
                                while (true) {
                                    if (!listIterator.hasPrevious()) {
                                        iNextIndex = -1;
                                    } else if (((bo0) listIterator.previous()).a == co0.e) {
                                        iNextIndex = listIterator.nextIndex();
                                    }
                                }
                                Set setU = ny.U(ch0Var3.kk);
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                HashSet hashSet = new HashSet();
                                Iterator it2 = list2.subList(iNextIndex + 1, list2.size()).iterator();
                                while (it2.hasNext()) {
                                    bo0 bo0Var = (bo0) it2.next();
                                    co0 co0Var = bo0Var.a;
                                    Iterator it3 = it2;
                                    int i18 = bo0Var.c;
                                    if (co0Var == co0.d && bo0Var.d == '.' && !setU.contains(Integer.valueOf(i18)) && !hashSet.contains(Integer.valueOf(i18))) {
                                        hashSet.add(Integer.valueOf(i18));
                                        linkedHashMap2.put(Integer.valueOf(linkedHashMap2.size() + 100000), Integer.valueOf(i18));
                                    }
                                    it2 = it3;
                                }
                                int i19 = 100000;
                                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                    int iIntValue = ((Number) entry.getKey()).intValue();
                                    int iIntValue2 = ((Number) entry.getValue()).intValue();
                                    map.put(Integer.valueOf(iIntValue), new dn1(iIntValue2, oy.a2(Integer.valueOf(iIntValue2))));
                                }
                                Set setKeySet = map.keySet();
                                setKeySet.getClass();
                                List listH = ny.H(setKeySet);
                                jm jmVarA2 = ch0Var3.c;
                                if (jmVarA2 == null) {
                                    jmVarA2 = uq1.a2();
                                }
                                jm jmVarUp = uq1.up(jmVarA2, bArr4);
                                jm jmVarUp2 = uq1.up(jmVarA2, bArr5);
                                HashMap map2 = new HashMap();
                                ch0 ch0VarD2 = ch0VarD;
                                while (true) {
                                    HashMap map3 = new HashMap();
                                    byte[] bArr6 = bArr4;
                                    List list3 = ch0VarD2.ll;
                                    i5 = i10;
                                    int iE1 = f01.e1(py.no(list3, 10));
                                    if (iE1 < 16) {
                                        iE1 = 16;
                                    }
                                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(iE1);
                                    Iterator it4 = list3.iterator();
                                    while (it4.hasNext()) {
                                        Iterator it5 = it4;
                                        yg0 yg0Var3 = (yg0) it4.next();
                                        jk jkVar4 = jkVar3;
                                        Integer numValueOf = Integer.valueOf(yg0Var3.a);
                                        nk nkVar5 = nkVar4;
                                        int i20 = yg0Var3.d;
                                        Iterator it6 = listH.iterator();
                                        o10 o10Var4 = o10Var3;
                                        en1 en1Var = null;
                                        while (it6.hasNext()) {
                                            LinkedHashMap linkedHashMap4 = linkedHashMap;
                                            int iIntValue3 = ((Number) it6.next()).intValue();
                                            LinkedHashMap linkedHashMap5 = linkedHashMap2;
                                            int i21 = ((dn1) f01.e0(map, Integer.valueOf(iIntValue3))).b;
                                            a00 a00Var2 = a00Var;
                                            linkedHashMap3 = linkedHashMap3;
                                            ch0VarD2 = ch0VarD2;
                                            int i22 = 2;
                                            numValueOf = numValueOf;
                                            if (ow1.e(i21, 8, i21 / 8, 2) == ow1.e(i20, 8, i20 / 8, 2)) {
                                                int i23 = i21 * 12288;
                                                int i24 = i20 * 12288;
                                                int i25 = 2704;
                                                int i26 = -1;
                                                while (i26 < i22) {
                                                    int i27 = i24;
                                                    int i28 = -1;
                                                    while (i28 < i22) {
                                                        int i29 = i28;
                                                        int i30 = i26;
                                                        int i31 = i2;
                                                        int i32 = 6;
                                                        while (true) {
                                                            if (i32 < 58 && i31 < i25) {
                                                                int i33 = i32;
                                                                int i34 = 6;
                                                                for (int i35 = 58; i34 < i35; i35 = 58) {
                                                                    int i36 = (((i33 << 6) + i34) * 3) + i23;
                                                                    int i37 = ((i34 + i29 + ((i33 + i30) << 6)) * 3) + i27;
                                                                    int i38 = i34;
                                                                    int iAbs = Math.abs((bArr6[i36] & 255) - (bArr5[i37] & 255));
                                                                    int iAbs2 = Math.abs((bArr6[i36 + 1] & 255) - (bArr5[i37 + 1] & 255));
                                                                    if (iAbs2 > iAbs) {
                                                                        iAbs = iAbs2;
                                                                    }
                                                                    int iAbs3 = Math.abs((bArr6[i36 + 2] & 255) - (bArr5[i37 + 2] & 255));
                                                                    if (iAbs3 > iAbs) {
                                                                        iAbs = iAbs3;
                                                                    }
                                                                    if (iAbs > 40) {
                                                                        i31++;
                                                                    }
                                                                    i34 = i38 + 1;
                                                                }
                                                                i32 = i33 + 1;
                                                            }
                                                        }
                                                        if (i31 < i25) {
                                                            i25 = i31;
                                                        }
                                                        i28 = i29 + 1;
                                                        i26 = i30;
                                                        i22 = 2;
                                                    }
                                                    i26++;
                                                    i24 = i27;
                                                    i22 = 2;
                                                }
                                                double d3 = ((double) i25) / 2704.0d;
                                                if (d3 <= 0.025d) {
                                                    if (en1Var != null) {
                                                        double d4 = en1Var.a;
                                                        if (d3 < d4 || (d3 == d4 && iIntValue3 < en1Var.b)) {
                                                        }
                                                    }
                                                    en1Var = new en1(d3, iIntValue3, "pixel", d3);
                                                }
                                            }
                                            linkedHashMap = linkedHashMap4;
                                            linkedHashMap2 = linkedHashMap5;
                                            a00Var = a00Var2;
                                        }
                                        LinkedHashMap linkedHashMap6 = linkedHashMap;
                                        LinkedHashMap linkedHashMap7 = linkedHashMap3;
                                        Integer num2 = numValueOf;
                                        a00 a00Var3 = a00Var;
                                        LinkedHashMap linkedHashMap8 = linkedHashMap2;
                                        ch0 ch0Var4 = ch0VarD2;
                                        if (en1Var == null) {
                                            Iterator it7 = listH.iterator();
                                            while (it7.hasNext()) {
                                                int iIntValue4 = ((Number) it7.next()).intValue();
                                                dn1 dn1Var = (dn1) f01.e0(map, Integer.valueOf(iIntValue4));
                                                Integer numValueOf2 = Integer.valueOf(iIntValue4);
                                                Object objB0 = map2.get(numValueOf2);
                                                if (objB0 == null) {
                                                    objB0 = aq0.b0(jmVarUp, ch0Var3.a, dn1Var.b, jmVarUp2, bArr5);
                                                    map2.put(numValueOf2, objB0);
                                                }
                                                cn1 cn1Var = (cn1) objB0;
                                                Integer numValueOf3 = Integer.valueOf(yg0Var3.a);
                                                Object objB1 = map3.get(numValueOf3);
                                                if (objB1 == null) {
                                                    objB1 = aq0.b0(jmVarUp2, bArr5, i20, jmVarUp, ch0Var3.a);
                                                    map3.put(numValueOf3, objB1);
                                                }
                                                cn1 cn1Var2 = (cn1) objB1;
                                                jmVarUp2 = jmVarUp2;
                                                it7 = it7;
                                                if (cn1Var.b >= 12.0d && cn1Var2.b >= 12.0d) {
                                                    double dMax = Math.max(aq0.a1(cn1Var.a, yg0Var3.b), aq0.a1(cn1Var2.a, dn1Var.a));
                                                    int i39 = dn1Var.b;
                                                    double d5 = ow1.e(i39, 8, i39 / 8, 2) == ow1.e(i20, 8, i20 / 8, 2) ? 0.3d : 0.5d;
                                                    if (Math.abs(dMax) <= Double.MAX_VALUE && dMax <= d5) {
                                                        double d6 = dMax / d5;
                                                        if (en1Var != null) {
                                                            double d7 = en1Var.a;
                                                            if (d6 < d7 || (d6 == d7 && iIntValue4 < en1Var.b)) {
                                                            }
                                                        }
                                                        en1Var = new en1(d6, iIntValue4, "molde", dMax);
                                                    }
                                                }
                                            }
                                        }
                                        linkedHashMap7.put(num2, en1Var);
                                        linkedHashMap3 = linkedHashMap7;
                                        jmVarUp2 = jmVarUp2;
                                        it4 = it5;
                                        ch0VarD2 = ch0Var4;
                                        jkVar3 = jkVar4;
                                        nkVar4 = nkVar5;
                                        o10Var3 = o10Var4;
                                        linkedHashMap = linkedHashMap6;
                                        linkedHashMap2 = linkedHashMap8;
                                        a00Var = a00Var3;
                                    }
                                    LinkedHashMap linkedHashMap9 = linkedHashMap;
                                    LinkedHashMap linkedHashMap10 = linkedHashMap3;
                                    o10Var2 = o10Var3;
                                    jkVar = jkVar3;
                                    nkVar = nkVar4;
                                    a00 a00Var4 = a00Var;
                                    LinkedHashMap linkedHashMap11 = linkedHashMap2;
                                    jm jmVar = jmVarUp2;
                                    ch0 ch0Var5 = ch0VarD2;
                                    List list4 = ch0Var5.ll;
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj2 : list4) {
                                        en1 en1Var2 = (en1) linkedHashMap10.get(Integer.valueOf(((yg0) obj2).a));
                                        int i40 = i19;
                                        if ((en1Var2 != null ? en1Var2.b : -1) >= i40) {
                                            arrayList4.add(obj2);
                                            i19 = 100000;
                                        } else {
                                            i19 = i40;
                                        }
                                    }
                                    ArrayList arrayList5 = new ArrayList();
                                    int size2 = arrayList4.size();
                                    int i41 = i2;
                                    while (i41 < size2) {
                                        Object obj3 = arrayList4.get(i41);
                                        i41++;
                                        ty.we(arrayList5, ((yg0) obj3).b);
                                    }
                                    TreeSet treeSet2 = new TreeSet();
                                    ny.M(arrayList5, treeSet2);
                                    if (treeSet2.isEmpty()) {
                                        double d8 = ch0Var3.d.b.nn;
                                        double[] dArr = new double[12];
                                        int i42 = i2;
                                        for (bo0 bo0Var2 : ch0Var3.b0) {
                                            if (bo0Var2.a == co0.c) {
                                                int[][] iArr = n30.a;
                                                x22 x22Var = bo0Var2.b;
                                                x22Var.getClass();
                                                double[] dArr2 = new double[12];
                                                dArr2[x22Var.a() - 1] = Math.log(d8 / (1.0d - d8));
                                                double[] dArr3 = new double[12];
                                                int i43 = i2;
                                                for (int i44 = 12; i43 < i44; i44 = 12) {
                                                    dArr3[i43] = dArr[i43] + dArr2[i43];
                                                    i43++;
                                                }
                                                i42++;
                                                dArr = dArr3;
                                            }
                                        }
                                        if (i42 <= 0) {
                                            dArr = null;
                                        }
                                        HashMap map4 = new HashMap();
                                        HashMap map5 = new HashMap();
                                        HashSet hashSet2 = new HashSet();
                                        HashSet hashSet3 = new HashSet();
                                        HashMap map6 = new HashMap();
                                        HashSet hashSet4 = new HashSet();
                                        Iterator it8 = ch0Var5.ll.iterator();
                                        while (it8.hasNext()) {
                                            int i45 = ((yg0) it8.next()).a;
                                            en1 en1Var3 = (en1) linkedHashMap10.get(Integer.valueOf(i45));
                                            if (en1Var3 != null) {
                                                int i46 = en1Var3.b;
                                                LinkedHashMap linkedHashMap12 = linkedHashMap10;
                                                linkedHashMap9 = linkedHashMap9;
                                                if (linkedHashMap9.containsKey(Integer.valueOf(i46))) {
                                                    double[] dArr4 = dArr;
                                                    double[] dArr5 = (double[]) ch0Var3.ss.get(Integer.valueOf(i46));
                                                    if (dArr5 != null) {
                                                        map4.put(Integer.valueOf(i45), Arrays.copyOf(dArr5, dArr5.length));
                                                    }
                                                    double[] dArr6 = (double[]) ch0Var3.oo.get(Integer.valueOf(i46));
                                                    if (dArr6 != null) {
                                                        map5.put(Integer.valueOf(i45), Arrays.copyOf(dArr6, dArr6.length));
                                                    }
                                                    if (ch0Var3.tt.contains(Integer.valueOf(i46))) {
                                                        hashSet2.add(Integer.valueOf(i45));
                                                    }
                                                    hashSet3.add(Integer.valueOf(i46));
                                                    i01 i01Var = (i01) ch0Var3.a1.get(Integer.valueOf(i46));
                                                    if (i01Var != null) {
                                                        map6.put(Integer.valueOf(i45), i01Var);
                                                    }
                                                    if (ch0Var3.a2.contains(Integer.valueOf(i46))) {
                                                        hashSet4.add(Integer.valueOf(i45));
                                                    }
                                                    ArrayList arrayList6 = (ArrayList) a00Var4.c;
                                                    int i47 = ((dn1) f01.e0(map, Integer.valueOf(i46))).b;
                                                    ((List) f01.e0(linkedHashMap9, Integer.valueOf(i46))).getClass();
                                                    arrayList6.add(new ap1());
                                                    dArr = dArr4;
                                                    it8 = it8;
                                                } else {
                                                    ((ArrayList) a00Var4.f).add(new uq1());
                                                }
                                                linkedHashMap10 = linkedHashMap12;
                                            } else if (dArr != null) {
                                                map4.put(Integer.valueOf(i45), Arrays.copyOf(dArr, dArr.length));
                                                ((ArrayList) a00Var4.e).add(Integer.valueOf(i45));
                                            }
                                        }
                                        ArrayList arrayList7 = (ArrayList) a00Var4.d;
                                        List listH2 = ny.H(linkedHashMap9.keySet());
                                        ArrayList arrayList8 = new ArrayList();
                                        for (Object obj4 : listH2) {
                                            if (!hashSet3.contains(Integer.valueOf(((Number) obj4).intValue()))) {
                                                arrayList8.add(obj4);
                                            }
                                        }
                                        arrayList7.addAll(arrayList8);
                                        ch0Var5.ss = map4;
                                        ch0Var5.oo = map5;
                                        ch0Var5.tt = hashSet2;
                                        ch0Var5.uu = new HashSet(ch0Var3.uu);
                                        ch0Var5.pp = ch0Var3.pp;
                                        ch0Var5.qq = ch0Var3.qq;
                                        ch0Var5.vv = ch0Var3.vv;
                                        ch0Var5.rr = ch0Var3.rr;
                                        ch0Var5.b0 = ny.z(ch0Var3.b0, new bo0(co0.e, null, 0, (char) 0, 14));
                                        ch0Var5.a0 = null;
                                        ch0Var5.a1 = map6;
                                        ch0Var5.a2 = hashSet4;
                                        ch0Var5.a3 = new HashSet(ch0Var3.a3);
                                        sb1Var = new sb1(ch0Var5, a00Var4);
                                    } else {
                                        Iterator it9 = ch0Var5.ll.iterator();
                                        while (it9.hasNext()) {
                                            en1 en1Var4 = (en1) linkedHashMap10.get(Integer.valueOf(((yg0) it9.next()).a));
                                            if (en1Var4 != null && (i6 = en1Var4.b) >= 100000) {
                                                ArrayList arrayList9 = (ArrayList) a00Var4.g;
                                                ((Number) f01.e0(linkedHashMap11, Integer.valueOf(i6))).intValue();
                                                arrayList9.add(new ap1());
                                            }
                                        }
                                        qg0 qg0Var2 = qg0.a;
                                        l30 l30Var = ch0Var3.e;
                                        jm jmVar2 = ch0Var3.c;
                                        cb2 cb2Var = ch0Var3.d;
                                        List list5 = ch0Var5.kk;
                                        ArrayList arrayList10 = new ArrayList();
                                        for (Object obj5 : list5) {
                                            if (!treeSet2.contains(Integer.valueOf(((Number) obj5).intValue()))) {
                                                arrayList10.add(obj5);
                                            }
                                        }
                                        byte[] bArr7 = bArr5;
                                        ch0VarD2 = qg0.d(bArr7, dArrYy, l30Var, jmVar2, cb2Var, arrayList10, ch0Var3.g);
                                        if (ch0VarD2.ll.isEmpty()) {
                                            sb1Var = new sb1(ch0VarD2, a00Var4);
                                        } else {
                                            linkedHashMap2 = linkedHashMap11;
                                            jmVarUp2 = jmVar;
                                            bArr5 = bArr7;
                                            bArr4 = bArr6;
                                            i10 = i5;
                                            jkVar3 = jkVar;
                                            nkVar4 = nkVar;
                                            linkedHashMap = linkedHashMap9;
                                            i19 = 100000;
                                            a00Var = a00Var4;
                                            o10Var3 = o10Var2;
                                        }
                                    }
                                }
                            }
                            ch0 ch0Var6 = (ch0) sb1Var.c;
                            if (ch0Var6.ll.isEmpty()) {
                                o10Var = o10Var2;
                            } else {
                                o10Var = o10Var2;
                                o10Var.a = ch0Var6;
                                o10Var.d();
                            }
                        }
                        b = b2;
                        jkVar3 = jkVar;
                        nkVar4 = nkVar;
                        i = i5;
                        nkVar4.b3(i, new f9(jkVar3, nk.b0(o10Var), nkVar4, b));
                    }
                } else {
                    fArr = fArr3;
                    i = i10;
                    i2 = 0;
                    b = 1;
                    o10Var = o10Var3;
                    d = Double.MAX_VALUE;
                }
                float f = fArr[i2];
                float f2 = fArr[b];
                bh0 bh0Var2 = o10Var.ii;
                if (bh0Var2.a != rl1.c) {
                    slVar = new sl(rl.jj, 0, (char) 0, 0, null, null, false, 126);
                } else {
                    if (Float.isNaN(f) || Float.isNaN(f2)) {
                        nf1Var = new nf1(-1, -1);
                    } else {
                        int iFloor = (f < 0.0f || f >= 8.0f || f2 < 0.0f || f2 >= 8.0f) ? -1 : (((int) Math.floor(f2)) << 3) + ((int) Math.floor(f));
                        List list6 = o10Var.a.kk;
                        TreeSet<Integer> treeSet3 = new TreeSet();
                        ny.M(list6, treeSet3);
                        if (treeSet3.contains(Integer.valueOf(iFloor))) {
                            nf1Var = new nf1(Integer.valueOf(iFloor), Integer.valueOf(iFloor));
                        } else {
                            int iIntValue5 = -1;
                            for (Integer num3 : treeSet3) {
                                float fIntValue = num3.intValue() % 8;
                                float fIntValue2 = num3.intValue() / 8;
                                double dHypot = Math.hypot(Math.max(Math.max(fIntValue - f, f - (fIntValue + 1.0f)), 0.0f), Math.max(Math.max(fIntValue2 - f2, f2 - (fIntValue2 + 1.0f)), 0.0f));
                                if (dHypot <= 0.25d && dHypot < d) {
                                    iIntValue5 = num3.intValue();
                                    d = dHypot;
                                }
                            }
                            nf1Var = new nf1(Integer.valueOf(iIntValue5), Integer.valueOf(iFloor));
                        }
                    }
                    int iIntValue6 = ((Number) nf1Var.c).intValue();
                    int iIntValue7 = ((Number) nf1Var.d).intValue();
                    if (iIntValue6 < 0) {
                        slVar = new sl(rl.d, iIntValue7, (char) 0, 0, null, null, false, 124);
                    } else {
                        Iterator it10 = o10Var.a.ll.iterator();
                        do {
                            if (it10.hasNext()) {
                                yg0Var = (yg0) it10.next();
                            } else {
                                e40.tt("Collection contains no element matching the predicate.");
                            }
                            return null;
                        } while (!yg0Var.b.contains(Integer.valueOf(iIntValue6)));
                        if (o10Var.a.a1.get(Integer.valueOf(yg0Var.a)) != null) {
                            char cCharAt = ((String) o10Var.h.a).charAt(iIntValue6);
                            slVar = new sl(rl.e, iIntValue6, cCharAt, o10Var.b(cCharAt), o10.c(iIntValue6, yg0Var.b), null, false, 96);
                        } else {
                            x22 x22Var2 = bh0Var2.b;
                            x22Var2.getClass();
                            int i48 = (bh0Var2.c && o10Var.e) ? 1 : i2;
                            qg0 qg0Var3 = qg0.a;
                            ch0 ch0Var7 = o10Var.a;
                            ch0Var7.getClass();
                            cb2 cb2Var2 = ch0Var7.d;
                            nf1 nf1Var2 = ch0Var7.zz;
                            ?? r9 = (nf1Var2 == null || (bh0Var = (bh0) nf1Var2.d) == null || bh0Var.a != rl1.c || !jq0.b(bh0Var.b, x22Var2)) ? i2 : bh0Var.c;
                            int iA = x22Var2.a();
                            k30 k30VarJj = qg0.jj(ch0Var7);
                            o70 o70VarIi = qg0.ii(ch0Var7);
                            ch0 ch0VarA = ch0Var7.a();
                            Iterator it11 = ch0VarA.ll.iterator();
                            int i49 = i2;
                            while (true) {
                                if (it11.hasNext()) {
                                    i3 = i48;
                                    ch0Var = ch0Var7;
                                    if (((yg0) it11.next()).b.contains(Integer.valueOf(iIntValue6))) {
                                        i11 = i49;
                                    } else {
                                        i49++;
                                        ch0Var7 = ch0Var;
                                        i48 = i3;
                                    }
                                } else {
                                    i3 = i48;
                                    ch0Var = ch0Var7;
                                }
                            }
                            Integer numValueOf4 = i11 < 0 ? null : Integer.valueOf(i11);
                            int i50 = numValueOf4 == null ? 1 : i2;
                            if (i50 != 0) {
                                int i51 = k30VarJj.e;
                                int i52 = x22Var2.c;
                                if (i51 != 0) {
                                    i52 = 1 - i52;
                                }
                                i4 = ch0VarA.mm;
                                ch0VarA.ll = ny.z(ch0VarA.ll, new yg0(i4, oy.a2(Integer.valueOf(iIntValue6)), i52, iIntValue6));
                                ch0VarA.mm++;
                                ch0VarA.kk = ny.H(bu1.e3(ny.U(ch0VarA.kk), Integer.valueOf(iIntValue6)));
                                d2 = 0.0d;
                                r12 = i2;
                            } else {
                                List list7 = ch0VarA.ll;
                                numValueOf4.getClass();
                                int i53 = ((yg0) list7.get(numValueOf4.intValue())).a;
                                double d9 = k30VarJj.d[numValueOf4.intValue()][iA];
                                r12 = k30VarJj.c[numValueOf4.intValue()] == iA ? 1 : i2;
                                i4 = i53;
                                d2 = d9;
                            }
                            int[][] iArr2 = n30.a;
                            double d10 = d2;
                            double d11 = cb2Var2.b.nn;
                            double[] dArr7 = new double[12];
                            dArr7[iA - 1] = Math.log((1.0d - d11) / (d11 / 11.0d));
                            HashMap map7 = new HashMap(ch0VarA.ss);
                            Integer numValueOf5 = Integer.valueOf(i4);
                            qg0 qg0Var4 = qg0.a;
                            map7.put(numValueOf5, qg0.a(ch0VarA.ss, i4, dArr7));
                            ch0VarA.ss = map7;
                            ch0VarA.tt = bu1.e3(ch0VarA.tt, Integer.valueOf(i4));
                            ch0VarA.uu = bu1.e3(ch0VarA.uu, x22Var2);
                            ch0VarA.pp++;
                            if (r9 != 0) {
                                ch0VarA.vv = Boolean.valueOf((boolean) r12);
                            }
                            HashMap map8 = new HashMap(ch0VarA.a1);
                            map8.put(Integer.valueOf(i4), i01.c);
                            ch0VarA.a1 = map8;
                            ch0 ch0VarB = ch0Var.b();
                            ch0VarB.a0 = null;
                            ch0VarA.a0 = ch0VarB;
                            o70 o70VarIi2 = qg0.ii(ch0VarA);
                            ArrayList arrayList11 = (ArrayList) o70VarIi2.c;
                            int size3 = arrayList11.size();
                            int i54 = i2;
                            while (true) {
                                if (i54 >= size3) {
                                    e40.tt("Collection contains no element matching the predicate.");
                                    return null;
                                }
                                Object obj6 = arrayList11.get(i54);
                                i54++;
                                zg0 zg0Var = (zg0) obj6;
                                int i55 = zg0Var.a;
                                ArrayList arrayList12 = arrayList11;
                                char c = zg0Var.c;
                                if (i55 == i4) {
                                    ?? r32 = ((d10 >= 0.05d || i50 != 0) && (c == ".PNBRQKpnbrqk".charAt(iA) ? 1 : i2) != 0) ? i2 : 1;
                                    zf2 zf2VarKk = qg0.kk(o70VarIi, o70VarIi2, lr.c2(Integer.valueOf(i4)));
                                    ch0VarA.a2 = bu1.e2(ch0VarA.a2, (LinkedHashSet) zf2VarKk.e);
                                    List list8 = zg0Var.b;
                                    List list9 = (List) zf2VarKk.d;
                                    qg0.g(ch0VarA, o70VarIi2);
                                    o10Var.a = ch0VarA;
                                    if (i3 != 0 && ch0VarA.vv != null) {
                                        o10Var.ll = x22Var2;
                                    }
                                    int i56 = (i3 == 0 || !jq0.b(ch0VarA.vv, Boolean.FALSE)) ? i2 : 1;
                                    o10Var.d();
                                    rl rlVar = i56 != 0 ? rl.ii : rl.c;
                                    char cB = x22Var2.b();
                                    int iB = o10Var.b(x22Var2.b());
                                    int[] iArrC = o10.c(iIntValue6, list8);
                                    ArrayList arrayList13 = new ArrayList(py.no(list9, 10));
                                    Iterator it12 = list9.iterator();
                                    while (it12.hasNext()) {
                                        arrayList13.add(Integer.valueOf(((Number) ((nf1) it12.next()).c).intValue()));
                                    }
                                    slVar = new sl(rlVar, iIntValue6, cB, iB, iArrC, ny.P(arrayList13), r32);
                                } else {
                                    arrayList11 = arrayList12;
                                }
                            }
                        }
                    }
                }
                final sl slVar3 = slVar;
                final lk lkVarB1 = nk.b0(o10Var);
                final byte b6 = 1;
                nkVar4.b3(i, new uj0() { // from class: xj
                    @Override // defpackage.uj0
                    public final Object a() {
                        byte b7 = b6;
                        da2 da2Var = da2.a;
                        sl slVar4 = slVar3;
                        nk nkVar6 = nkVar4;
                        lk lkVar = lkVarB1;
                        jk jkVar5 = jkVar3;
                        switch (b7) {
                            case 0:
                                jkVar5.f = false;
                                jkVar5.e = lkVar;
                                nkVar6.d(jkVar5, slVar4);
                                break;
                            default:
                                jkVar5.f = false;
                                jkVar5.e = lkVar;
                                nkVar6.d(jkVar5, slVar4);
                                break;
                        }
                        return da2Var;
                    }
                });
                return da2.a;
            case 3:
                nk nkVar6 = (nk) this.d;
                int i57 = this.e;
                String str3 = (String) this.f;
                ri riVar2 = (ri) this.g;
                da2 da2Var = da2.a;
                ql qlVar2 = (ql) nkVar6.kk(new oj(nkVar6, riVar2, b4));
                if (qlVar2 == null) {
                    nkVar6.b3(i57, new oj(nkVar6, riVar2, b3));
                } else {
                    oi1 oi1Var2 = nkVar6.oo;
                    if (oi1Var2 == null) {
                        nkVar6.a1 = false;
                    } else {
                        List listE2 = nkVar6.b.e(str3);
                        try {
                            boolean z2 = true;
                            o10 o10VarC2 = oi1Var2.c1(qlVar2.a, qlVar2.b, qlVar2.c, listE2, str3, true, nkVar6.b.f(str3, listE2));
                            nkVar6.a1 = false;
                            nkVar6.b3(i57, new dk(str3, nkVar6, o10VarC2, o10VarC2 != null ? nk.b0(o10VarC2) : null, riVar2, listE2, z2));
                        } catch (Throwable th2) {
                            nkVar6.a1 = false;
                            throw th2;
                        }
                    }
                }
                return da2Var;
            case 4:
                mw0 mw0Var = (mw0) this.f;
                ArrayList arrayList14 = (ArrayList) this.g;
                String str4 = (String) this.d;
                int i58 = this.e;
                mw0Var.qq();
                mw0Var.h2();
                mw0Var.e.clear();
                mw0Var.f("default");
                mw0Var.ww = null;
                if (!mw0Var.b1.isEmpty() && !mw0Var.b1.contains("uci_chess960")) {
                    return za0.c;
                }
                mw0Var.h0("UCI_Chess960", "true");
                long j = 1800;
                long jCurrentTimeMillis = System.currentTimeMillis() + lr.nn(1800L, 100L, 6000L);
                ArrayList arrayList15 = new ArrayList();
                ArrayList arrayListBe = ny.be(arrayList14, 8);
                int size4 = arrayListBe.size();
                int i59 = 0;
                while (i59 < size4) {
                    Object obj7 = arrayListBe.get(i59);
                    i59++;
                    List list10 = (List) obj7;
                    if (!mw0Var.i1() && System.currentTimeMillis() < jCurrentTimeMillis) {
                        long j2 = j;
                        cc ccVarD2 = mw0Var.d2(str4, i58, list10.size(), j2, jCurrentTimeMillis, list10, false);
                        j = j2;
                        if (!ccVarD2.c) {
                            ty.we(arrayList15, ccVarD2.b);
                        }
                    }
                    arrayList = new ArrayList();
                    size = arrayList15.size();
                    while (i7 < size) {
                        obj = arrayList15.get(i7);
                        i7++;
                        if (arrayList14.contains(((ub0) obj).b)) {
                            arrayList.add(obj);
                        }
                    }
                    return arrayList;
                }
                arrayList = new ArrayList();
                size = arrayList15.size();
                while (i7 < size) {
                    obj = arrayList15.get(i7);
                    i7++;
                    if (arrayList14.contains(((ub0) obj).b)) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            case 5:
                return c();
            case 6:
                return d();
            default:
                sg2 sg2Var = (sg2) this.f;
                gh2 gh2Var = (gh2) this.g;
                int i60 = this.e;
                tg2 tg2Var = (tg2) this.d;
                sg2Var.kk.put(gh2Var.a, Integer.valueOf(i60));
                sg2Var.ll.put(gh2Var.a, tg2Var.b);
                return da2.a;
        }
    }

    public /* synthetic */ vj(jk jkVar, nk nkVar, int i, float[] fArr) {
        this.c = (byte) 2;
        this.g = jkVar;
        this.d = nkVar;
        this.e = i;
        this.f = fArr;
    }

    public /* synthetic */ vj(nk nkVar, int i, String str, ri riVar) {
        this.c = (byte) 3;
        this.d = nkVar;
        this.e = i;
        this.f = str;
        this.g = riVar;
    }

    public /* synthetic */ vj(mw0 mw0Var, int i, Long l, String str) {
        this.c = (byte) 5;
        this.f = mw0Var;
        this.e = i;
        this.g = l;
        this.d = str;
    }

    public /* synthetic */ vj(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.c = b;
        this.f = obj;
        this.g = obj2;
        this.e = i;
        this.d = obj3;
    }

    public /* synthetic */ vj(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.c = b;
        this.f = obj;
        this.g = obj2;
        this.d = obj3;
        this.e = i;
    }
}
