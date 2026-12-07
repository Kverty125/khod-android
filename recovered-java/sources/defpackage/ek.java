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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ek(int i, wk wkVar, a42 a42Var, String str) {
        this.c = (byte) 1;
        this.d = wkVar;
        this.f = str;
        this.g = a42Var;
        this.e = i;
    }

    private final Object c() throws Exception {
        String str;
        Double d;
        bx0 bx0Var = (bx0) this.f;
        int i = this.e;
        Long l = (Long) this.g;
        String str2 = (String) this.d;
        bx0Var.rr();
        bx0Var.i0();
        bx0Var.e.clear();
        bx0Var.f("default");
        bx0Var.ww = null;
        if (!bx0Var.b1.isEmpty() && !bx0Var.b1.contains("uci_chess960")) {
            return new rb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
        }
        bx0Var.h2("UCI_Chess960", "true");
        bx0Var.h2("UCI_LimitStrength", "false");
        bx0Var.h2("Skill Level", String.valueOf(qj2.d[qj2.kk(i) - 1]));
        q01 q01VarE2 = bx0.e2(bx0Var, str2, qj2.c[qj2.kk(i) - 1], 1, qj2.f(i, l), false, false, null, null, null, 480);
        String str3 = q01VarE2.c;
        gc0 gc0Var = q01VarE2.b;
        if (gc0Var == null || (str = gc0Var.c) == null) {
            str = q01VarE2.d;
        }
        if (gc0Var == null || (d = gc0Var.d) == null) {
            d = q01VarE2.e;
        }
        return new rb0(str3, str, d, q01VarE2.a, 0, 0, 0, q01VarE2.f, (List) null, (String) null, (ng) null, 3952);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object d() {
        sl1 sl1Var;
        ql1 ql1VarA;
        wg wgVarTt;
        py1 py1Var;
        Object or1Var;
        int i;
        Map mapSingletonMap;
        String str = (String) this.f;
        tc0 tc0Var = (tc0) this.g;
        vt1 vt1Var = (vt1) this.d;
        if (tc0Var != null && (sl1Var = tc0Var.b) != null && (ql1VarA = sl1Var.a(1)) != null) {
            ArrayList arrayList = ql1VarA.c;
            if ((vt1Var != null ? vt1Var.a() : 0) <= 600) {
                gq1 gq1Var = ih.a;
                String strYy = ih.yy(str);
                if (strYy != null && (wgVarTt = ih.tt(str)) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    n62 n62Var = n62.h;
                    int i2 = this.e;
                    int i3 = 4;
                    if (i2 >= 3 && ql1VarA.b(5) && !ql1VarA.b(3)) {
                        Integer num = ql1VarA.e;
                        int iIntValue = num != null ? num.intValue() : 4;
                        z52 z52Var = z52.i1;
                        Map mapSingletonMap2 = Collections.singletonMap(n62Var, String.valueOf(iIntValue));
                        mapSingletonMap2.getClass();
                        py1 py1VarJj = wgVarTt.jj(wgVarTt.jj);
                        py1VarJj.getClass();
                        arrayList2.add(new y52(z52Var, "mate", mapSingletonMap2, r40.b3(new qy1(py1VarJj, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008));
                    }
                    List<k41> listG = cn1.g(3, strYy, arrayList);
                    String str2 = (String) ty.an(arrayList);
                    for (k41 k41Var : listG) {
                        int i4 = k41Var.e;
                        py1 py1Var2 = k41Var.c;
                        j41 j41Var = k41Var.a;
                        if (i4 >= 2 || j41Var == j41.h || j41Var == j41.ii) {
                            gq1 gq1Var2 = ih.a;
                            String strXx = ih.xx(py1Var2);
                            int i5 = k41Var.b;
                            n62 n62Var2 = n62.d;
                            Enum r16 = null;
                            if (i5 == 1) {
                                int iOrdinal = j41Var.ordinal();
                                n62 n62Var3 = n62.c;
                                if (iOrdinal == 3) {
                                    arrayList2.add(new y52(z52.f3, strXx, x01.h1(new yg1(n62Var3, k41Var.d.name()), new yg1(n62Var2, strXx)), r40.b3(new qy1(py1Var2, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008));
                                    i3 = 4;
                                } else if (iOrdinal == i3) {
                                    if (str2 != null) {
                                        try {
                                            String upperCase = e02.F(str2, 2).toUpperCase(Locale.ROOT);
                                            upperCase.getClass();
                                            or1Var = py1.valueOf(upperCase);
                                        } catch (Throwable th) {
                                            or1Var = new or1(th);
                                        }
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        py1Var = (py1) or1Var;
                                    } else {
                                        py1Var = null;
                                    }
                                    qh1 qh1Var = py1Var != null ? wgVarTt.g[py1Var.ordinal()] : null;
                                    if (py1Var != null && qh1Var != 0 && qh1Var != qh1.rr) {
                                        z52 z52Var2 = z52.g0;
                                        gq1 gq1Var3 = ih.a;
                                        arrayList2.add(new y52(z52Var2, ih.xx(py1Var), x01.h1(new yg1(n62Var3, qh1Var.d.name()), new yg1(n62Var2, ih.xx(py1Var))), r40.b3(new qy1(py1Var, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008));
                                    }
                                }
                            } else if (i2 >= 3) {
                                String strValueOf = String.valueOf(i5);
                                int iOrdinal2 = j41Var.ordinal();
                                if (iOrdinal2 == 0) {
                                    i = 4;
                                    r16 = z52.h0;
                                } else if (iOrdinal2 == 1 || iOrdinal2 == 2) {
                                    i = 4;
                                    r16 = z52.h1;
                                } else {
                                    i = 4;
                                    if (iOrdinal2 == 3) {
                                        r16 = z52.h2;
                                    } else if (iOrdinal2 == 4) {
                                        r16 = z52.h3;
                                    } else if (iOrdinal2 == 6) {
                                        r16 = z52.i0;
                                    }
                                }
                                z52 z52Var3 = r16;
                                if (z52Var3 != 0) {
                                    if (z52Var3 == z52.h0) {
                                        mapSingletonMap = x01.h1(new yg1(n62Var, strValueOf), new yg1(n62Var2, strXx));
                                    } else {
                                        mapSingletonMap = Collections.singletonMap(n62Var, strValueOf);
                                        mapSingletonMap.getClass();
                                    }
                                    arrayList2.add(new y52(z52Var3, j41Var + "|" + strXx, mapSingletonMap, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016));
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
        return ib0.c;
    }

    /* JADX WARN: Code duplicated, block: B:164:0x0559  */
    /* JADX WARN: Code duplicated, block: B:198:0x0633  */
    /* JADX WARN: Code duplicated, block: B:26:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:285:0x09b0  */
    /* JADX WARN: Code duplicated, block: B:419:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:421:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r33v2 */
    /* JADX WARN: Type inference failed for: r33v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r33v4 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v4 */
    @Override // defpackage.gk0
    public final Object a() throws Exception {
        int i;
        double d;
        int i2;
        v10 v10Var;
        yg1 yg1Var;
        kh0 kh0Var;
        int i3;
        oh0 oh0Var;
        double d2;
        int i4;
        int i5;
        am amVar;
        nh0 nh0Var;
        final am amVar2;
        int iNextIndex;
        int i6;
        v10 v10Var2;
        sk skVar;
        wk wkVar;
        y61 y61Var;
        int i7;
        ArrayList arrayList;
        int size;
        Object obj;
        byte b = 2;
        int i8 = 0;
        byte b2 = 1;
        switch (this.c) {
            case 0:
                rk0 rk0Var = (rk0) this.f;
                final sk skVar2 = (sk) this.g;
                final wk wkVar2 = (wk) this.d;
                int i9 = this.e;
                final am amVar3 = (am) rk0Var.h(skVar2.b);
                final tk tkVarB1 = wk.b1(skVar2.b);
                final byte b3 = 0;
                wkVar2.c1(i9, new gk0() { // from class: gk
                    @Override // defpackage.gk0
                    public final Object a() {
                        byte b4 = b3;
                        zb2 zb2Var = zb2.a;
                        am amVar4 = amVar3;
                        wk wkVar3 = wkVar2;
                        tk tkVar = tkVarB1;
                        sk skVar3 = skVar2;
                        switch (b4) {
                            case 0:
                                skVar3.f = false;
                                skVar3.e = tkVar;
                                wkVar3.d(skVar3, amVar4);
                                break;
                            default:
                                skVar3.f = false;
                                skVar3.e = tkVar;
                                wkVar3.d(skVar3, amVar4);
                                break;
                        }
                        return zb2Var;
                    }
                });
                return zb2.a;
            case 1:
                wk wkVar3 = (wk) this.d;
                String str = (String) this.f;
                a42 a42Var = (a42) this.g;
                wkVar3.b2(str, new yl((byte[]) a42Var.c, (float[]) a42Var.d, (String) a42Var.e, 0), (xi) a42Var.f, false, this.e);
                return zb2.a;
            case 2:
                final sk skVar3 = (sk) this.g;
                final wk wkVar4 = (wk) this.d;
                int i10 = this.e;
                float[] fArr = (float[]) this.f;
                v10 v10Var3 = skVar3.b;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - skVar3.ss >= 1500) {
                    skVar3.ss = jElapsedRealtime;
                    yl ylVar = (yl) wkVar4.kk(new uj(wkVar4, skVar3, (byte) 9));
                    if (ylVar == null || ylVar.d != 0) {
                        i = -1;
                        d = Double.MAX_VALUE;
                    } else {
                        byte[] bArr = ylVar.a;
                        v10Var3.getClass();
                        i = -1;
                        if (bArr.length == 786432) {
                            oh0 oh0Var2 = v10Var3.a;
                            oh0Var2.getClass();
                            d = Double.MAX_VALUE;
                            if (bArr.length == oh0Var2.a.length) {
                                float fDoubleValue = (float) ((Number) xq0.c(oh0Var2).d).doubleValue();
                                float[] fArr2 = (float[]) xq0.c(oh0Var2).c;
                                float[] fArrNn = xq0.nn(bArr);
                                int i11 = 64;
                                float[] fArr3 = new float[64];
                                float[] fArr4 = new float[2028];
                                int i12 = 0;
                                while (i12 < i11) {
                                    for (int i13 = 0; i13 < 2028; i13++) {
                                        int i14 = (i12 * 2028) + i13;
                                        fArr4[i13] = Math.abs(fArrNn[i14] - fArr2[i14]);
                                    }
                                    fArr3[i12] = yz1.g0(fArr4, 0, 2028) / 2028.0f;
                                    i12++;
                                    i11 = 64;
                                }
                                int i15 = 0;
                                int i16 = i11;
                                while (true) {
                                    if (i15 < i16) {
                                        if (fArr3[i15] <= fDoubleValue) {
                                            i15++;
                                        }
                                    }
                                }
                            }
                        } else {
                            d = Double.MAX_VALUE;
                        }
                        byte[] bArr2 = ylVar.a;
                        float[] fArr5 = ylVar.b;
                        if (bArr2.length != 786432) {
                            fArr = fArr;
                            i6 = i10;
                            i8 = 0;
                            v10Var = v10Var3;
                            skVar = skVar3;
                            wkVar = wkVar4;
                        } else {
                            oh0 oh0Var3 = v10Var3.a;
                            double[] dArrUu = ho1.uu(fArr5, v10Var3.c);
                            k70 k70Var = k70.c;
                            oh0Var3.getClass();
                            byte[] bArr3 = oh0Var3.a;
                            ch0 ch0Var = ch0.a;
                            oh0 oh0VarD = ch0.d(bArr2, dArrUu, oh0Var3.e, oh0Var3.c, oh0Var3.d, null, oh0Var3.g);
                            byte[] bArr4 = bArr2;
                            g00 g00Var = new g00(k70Var);
                            if (oh0VarD.ll.isEmpty()) {
                                y61Var = new y61(oh0VarD, g00Var);
                                fArr = fArr;
                                i6 = i10;
                                i8 = 0;
                                v10Var2 = v10Var3;
                                skVar = skVar3;
                                wkVar = wkVar4;
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                List list = oh0Var3.ll;
                                ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(Integer.valueOf(((kh0) it.next()).a));
                                }
                                TreeSet<Integer> treeSet = new TreeSet();
                                ty.G(arrayList2, treeSet);
                                for (Integer num : treeSet) {
                                    ArrayList arrayList3 = new ArrayList();
                                    if (oh0Var3.ss.containsKey(num)) {
                                        arrayList3.add("ev_classe");
                                    }
                                    if (oh0Var3.oo.containsKey(num)) {
                                        arrayList3.add("resp");
                                    }
                                    if (oh0Var3.tt.contains(num)) {
                                        arrayList3.add("forcar");
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        linkedHashMap.put(num, arrayList3);
                                    }
                                }
                                HashMap map = new HashMap();
                                for (kh0 kh0Var2 : oh0Var3.ll) {
                                    map.put(Integer.valueOf(kh0Var2.a), new to1(kh0Var2.d, kh0Var2.b));
                                    i8 = i8;
                                    fArr = fArr;
                                }
                                fArr = fArr;
                                i8 = i8;
                                List list2 = oh0Var3.b0;
                                ListIterator listIterator = list2.listIterator(list2.size());
                                while (true) {
                                    if (!listIterator.hasPrevious()) {
                                        iNextIndex = -1;
                                    } else if (((oo0) listIterator.previous()).a == po0.e) {
                                        iNextIndex = listIterator.nextIndex();
                                    }
                                }
                                Set setO = ty.O(oh0Var3.kk);
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                HashSet hashSet = new HashSet();
                                Iterator it2 = list2.subList(iNextIndex + 1, list2.size()).iterator();
                                while (it2.hasNext()) {
                                    oo0 oo0Var = (oo0) it2.next();
                                    po0 po0Var = oo0Var.a;
                                    Iterator it3 = it2;
                                    int i17 = oo0Var.c;
                                    if (po0Var == po0.d && oo0Var.d == '.' && !setO.contains(Integer.valueOf(i17)) && !hashSet.contains(Integer.valueOf(i17))) {
                                        hashSet.add(Integer.valueOf(i17));
                                        linkedHashMap2.put(Integer.valueOf(linkedHashMap2.size() + 100000), Integer.valueOf(i17));
                                    }
                                    it2 = it3;
                                }
                                int i18 = 100000;
                                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                    int iIntValue = ((Number) entry.getKey()).intValue();
                                    int iIntValue2 = ((Number) entry.getValue()).intValue();
                                    map.put(Integer.valueOf(iIntValue), new to1(iIntValue2, r40.b3(Integer.valueOf(iIntValue2))));
                                }
                                Set setKeySet = map.keySet();
                                setKeySet.getClass();
                                List listA = ty.A(setKeySet);
                                sm smVar = oh0Var3.c;
                                if (smVar == null) {
                                    pu0 pu0Var = new pu0(0.2d);
                                    ib0 ib0Var = ib0.c;
                                    smVar = new sm(pu0Var, ib0Var, null, 0, ib0Var, "vazia", 0, null, null, "v4-etapa2-int8");
                                }
                                sm smVarH0 = ks1.h0(smVar, bArr3);
                                sm smVarH1 = ks1.h0(smVar, bArr4);
                                HashMap map2 = new HashMap();
                                i6 = i10;
                                oh0 oh0Var4 = oh0VarD;
                                while (true) {
                                    HashMap map3 = new HashMap();
                                    byte[] bArr5 = bArr3;
                                    List list3 = oh0Var4.ll;
                                    List list4 = listA;
                                    int iG3 = x01.g3(vy.j1(list3, 10));
                                    if (iG3 < 16) {
                                        iG3 = 16;
                                    }
                                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(iG3);
                                    Iterator it4 = list3.iterator();
                                    while (it4.hasNext()) {
                                        Iterator it5 = it4;
                                        kh0 kh0Var3 = (kh0) it4.next();
                                        oh0 oh0Var5 = oh0Var4;
                                        Integer numValueOf = Integer.valueOf(kh0Var3.a);
                                        int i19 = kh0Var3.d;
                                        Iterator it6 = list4.iterator();
                                        sk skVar4 = skVar3;
                                        uo1 uo1Var = null;
                                        while (it6.hasNext()) {
                                            wk wkVar5 = wkVar4;
                                            int iIntValue3 = ((Number) it6.next()).intValue();
                                            v10 v10Var4 = v10Var3;
                                            int i20 = ((to1) x01.g2(map, Integer.valueOf(iIntValue3))).b;
                                            LinkedHashMap linkedHashMap4 = linkedHashMap;
                                            g00Var = g00Var;
                                            LinkedHashMap linkedHashMap5 = linkedHashMap2;
                                            int i21 = 2;
                                            linkedHashMap3 = linkedHashMap3;
                                            oh0Var5 = oh0Var5;
                                            Integer num2 = numValueOf;
                                            if (uj0.e(i20, 8, i20 / 8, 2) == uj0.e(i19, 8, i19 / 8, 2)) {
                                                int i22 = i20 * 12288;
                                                int i23 = i19 * 12288;
                                                int i24 = 2704;
                                                int i25 = -1;
                                                while (i25 < i21) {
                                                    int i26 = i25;
                                                    int i27 = -1;
                                                    while (i27 < i21) {
                                                        int i28 = i27;
                                                        int i29 = i22;
                                                        int i30 = i8;
                                                        int i31 = 6;
                                                        while (true) {
                                                            if (i31 < 58 && i30 < i24) {
                                                                int i32 = i30;
                                                                int i33 = 6;
                                                                for (int i34 = 58; i33 < i34; i34 = 58) {
                                                                    int i35 = (((i31 << 6) + i33) * 3) + i29;
                                                                    int i36 = ((i33 + i28 + ((i31 + i26) << 6)) * 3) + i23;
                                                                    int i37 = i33;
                                                                    int iAbs = Math.abs((bArr5[i35] & 255) - (bArr4[i36] & 255));
                                                                    int iAbs2 = Math.abs((bArr5[i35 + 1] & 255) - (bArr4[i36 + 1] & 255));
                                                                    if (iAbs2 > iAbs) {
                                                                        iAbs = iAbs2;
                                                                    }
                                                                    int iAbs3 = Math.abs((bArr5[i35 + 2] & 255) - (bArr4[i36 + 2] & 255));
                                                                    if (iAbs3 > iAbs) {
                                                                        iAbs = iAbs3;
                                                                    }
                                                                    if (iAbs > 40) {
                                                                        i32++;
                                                                    }
                                                                    i33 = i37 + 1;
                                                                }
                                                                i31++;
                                                                i30 = i32;
                                                            }
                                                        }
                                                        if (i30 < i24) {
                                                            i24 = i30;
                                                        }
                                                        i27 = i28 + 1;
                                                        i22 = i29;
                                                        i21 = 2;
                                                    }
                                                    i25 = i26 + 1;
                                                    i21 = 2;
                                                }
                                                double d3 = ((double) i24) / 2704.0d;
                                                if (d3 <= 0.025d) {
                                                    if (uo1Var != null) {
                                                        double d4 = uo1Var.a;
                                                        if (d3 < d4 || (d3 == d4 && iIntValue3 < uo1Var.b)) {
                                                        }
                                                    }
                                                    uo1Var = new uo1(d3, iIntValue3, "pixel", d3);
                                                }
                                            }
                                            wkVar4 = wkVar5;
                                            v10Var3 = v10Var4;
                                            linkedHashMap = linkedHashMap4;
                                            linkedHashMap2 = linkedHashMap5;
                                            numValueOf = num2;
                                        }
                                        LinkedHashMap linkedHashMap6 = linkedHashMap;
                                        LinkedHashMap linkedHashMap7 = linkedHashMap3;
                                        v10 v10Var5 = v10Var3;
                                        wk wkVar6 = wkVar4;
                                        g00 g00Var2 = g00Var;
                                        LinkedHashMap linkedHashMap8 = linkedHashMap2;
                                        oh0 oh0Var6 = oh0Var5;
                                        Integer num3 = numValueOf;
                                        if (uo1Var == null) {
                                            Iterator it7 = list4.iterator();
                                            while (it7.hasNext()) {
                                                int iIntValue4 = ((Number) it7.next()).intValue();
                                                to1 to1Var = (to1) x01.g2(map, Integer.valueOf(iIntValue4));
                                                Integer numValueOf2 = Integer.valueOf(iIntValue4);
                                                Object objYy = map2.get(numValueOf2);
                                                if (objYy == null) {
                                                    objYy = xq0.yy(smVarH0, oh0Var3.a, to1Var.b, smVarH1, bArr4);
                                                    map2.put(numValueOf2, objYy);
                                                }
                                                so1 so1Var = (so1) objYy;
                                                Integer numValueOf3 = Integer.valueOf(kh0Var3.a);
                                                Object objYy2 = map3.get(numValueOf3);
                                                if (objYy2 == null) {
                                                    objYy2 = xq0.yy(smVarH1, bArr4, i19, smVarH0, oh0Var3.a);
                                                    map3.put(numValueOf3, objYy2);
                                                }
                                                so1 so1Var2 = (so1) objYy2;
                                                smVarH0 = smVarH0;
                                                sm smVar2 = smVarH1;
                                                if (so1Var.b >= 12.0d && so1Var2.b >= 12.0d) {
                                                    double dMax = Math.max(xq0.xx(so1Var.a, kh0Var3.b), xq0.xx(so1Var2.a, to1Var.a));
                                                    int i38 = to1Var.b;
                                                    double d5 = uj0.e(i38, 8, i38 / 8, 2) == uj0.e(i19, 8, i19 / 8, 2) ? 0.3d : 0.5d;
                                                    if (Math.abs(dMax) <= d && dMax <= d5) {
                                                        double d6 = dMax / d5;
                                                        if (uo1Var != null) {
                                                            double d7 = uo1Var.a;
                                                            if (d6 < d7 || (d6 == d7 && iIntValue4 < uo1Var.b)) {
                                                            }
                                                        }
                                                        uo1Var = new uo1(d6, iIntValue4, "molde", dMax);
                                                    }
                                                }
                                                smVarH1 = smVar2;
                                            }
                                        }
                                        linkedHashMap7.put(num3, uo1Var);
                                        linkedHashMap3 = linkedHashMap7;
                                        smVarH0 = smVarH0;
                                        oh0Var4 = oh0Var6;
                                        g00Var = g00Var2;
                                        it4 = it5;
                                        skVar3 = skVar4;
                                        wkVar4 = wkVar6;
                                        v10Var3 = v10Var5;
                                        linkedHashMap = linkedHashMap6;
                                        linkedHashMap2 = linkedHashMap8;
                                        smVarH1 = smVarH1;
                                    }
                                    sm smVar3 = smVarH1;
                                    LinkedHashMap linkedHashMap9 = linkedHashMap;
                                    v10Var2 = v10Var3;
                                    skVar = skVar3;
                                    wkVar = wkVar4;
                                    g00 g00Var3 = g00Var;
                                    LinkedHashMap linkedHashMap10 = linkedHashMap2;
                                    oh0 oh0Var7 = oh0Var4;
                                    sm smVar4 = smVarH0;
                                    LinkedHashMap linkedHashMap11 = linkedHashMap3;
                                    List list5 = oh0Var7.ll;
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj2 : list5) {
                                        uo1 uo1Var2 = (uo1) linkedHashMap11.get(Integer.valueOf(((kh0) obj2).a));
                                        int i39 = i18;
                                        if ((uo1Var2 != null ? uo1Var2.b : -1) >= i39) {
                                            arrayList4.add(obj2);
                                            i18 = 100000;
                                        } else {
                                            i18 = i39;
                                        }
                                    }
                                    ArrayList arrayList5 = new ArrayList();
                                    int size2 = arrayList4.size();
                                    int i40 = i8;
                                    while (i40 < size2) {
                                        Object obj3 = arrayList4.get(i40);
                                        i40++;
                                        az.go(arrayList5, ((kh0) obj3).b);
                                    }
                                    TreeSet treeSet2 = new TreeSet();
                                    ty.G(arrayList5, treeSet2);
                                    if (treeSet2.isEmpty()) {
                                        double d8 = oh0Var3.d.b.nn;
                                        double[] dArr = new double[12];
                                        int i41 = i8;
                                        for (oo0 oo0Var2 : oh0Var3.b0) {
                                            if (oo0Var2.a == po0.c) {
                                                int[][] iArr = v30.a;
                                                v42 v42Var = oo0Var2.b;
                                                v42Var.getClass();
                                                double[] dArr2 = new double[12];
                                                dArr2[v42Var.a() - 1] = Math.log(d8 / (1.0d - d8));
                                                double[] dArr3 = new double[12];
                                                int i42 = i8;
                                                for (int i43 = 12; i42 < i43; i43 = 12) {
                                                    dArr3[i42] = dArr[i42] + dArr2[i42];
                                                    i42++;
                                                }
                                                i41++;
                                                dArr = dArr3;
                                            }
                                        }
                                        if (i41 <= 0) {
                                            dArr = null;
                                        }
                                        HashMap map4 = new HashMap();
                                        HashMap map5 = new HashMap();
                                        HashSet hashSet2 = new HashSet();
                                        HashSet hashSet3 = new HashSet();
                                        HashMap map6 = new HashMap();
                                        HashSet hashSet4 = new HashSet();
                                        Iterator it8 = oh0Var7.ll.iterator();
                                        while (it8.hasNext()) {
                                            int i44 = ((kh0) it8.next()).a;
                                            uo1 uo1Var3 = (uo1) linkedHashMap11.get(Integer.valueOf(i44));
                                            if (uo1Var3 != null) {
                                                int i45 = uo1Var3.b;
                                                LinkedHashMap linkedHashMap12 = linkedHashMap11;
                                                linkedHashMap9 = linkedHashMap9;
                                                if (linkedHashMap9.containsKey(Integer.valueOf(i45))) {
                                                    double[] dArr4 = dArr;
                                                    double[] dArr5 = (double[]) oh0Var3.ss.get(Integer.valueOf(i45));
                                                    if (dArr5 != null) {
                                                        map4.put(Integer.valueOf(i44), Arrays.copyOf(dArr5, dArr5.length));
                                                    }
                                                    double[] dArr6 = (double[]) oh0Var3.oo.get(Integer.valueOf(i45));
                                                    if (dArr6 != null) {
                                                        map5.put(Integer.valueOf(i44), Arrays.copyOf(dArr6, dArr6.length));
                                                    }
                                                    if (oh0Var3.tt.contains(Integer.valueOf(i45))) {
                                                        hashSet2.add(Integer.valueOf(i44));
                                                    }
                                                    hashSet3.add(Integer.valueOf(i45));
                                                    a11 a11Var = (a11) oh0Var3.a1.get(Integer.valueOf(i45));
                                                    if (a11Var != null) {
                                                        map6.put(Integer.valueOf(i44), a11Var);
                                                    }
                                                    if (oh0Var3.a2.contains(Integer.valueOf(i45))) {
                                                        hashSet4.add(Integer.valueOf(i44));
                                                    }
                                                    ArrayList arrayList6 = (ArrayList) g00Var3.c;
                                                    int i46 = ((to1) x01.g2(map, Integer.valueOf(i45))).b;
                                                    ((List) x01.g2(linkedHashMap9, Integer.valueOf(i45))).getClass();
                                                    arrayList6.add(new qq1());
                                                    dArr = dArr4;
                                                    it8 = it8;
                                                } else {
                                                    ((ArrayList) g00Var3.f).add(new ks1());
                                                }
                                                linkedHashMap11 = linkedHashMap12;
                                            } else if (dArr != null) {
                                                map4.put(Integer.valueOf(i44), Arrays.copyOf(dArr, dArr.length));
                                                ((ArrayList) g00Var3.e).add(Integer.valueOf(i44));
                                            }
                                        }
                                        ArrayList arrayList7 = (ArrayList) g00Var3.d;
                                        List listA2 = ty.A(linkedHashMap9.keySet());
                                        ArrayList arrayList8 = new ArrayList();
                                        for (Object obj4 : listA2) {
                                            if (!hashSet3.contains(Integer.valueOf(((Number) obj4).intValue()))) {
                                                arrayList8.add(obj4);
                                            }
                                        }
                                        arrayList7.addAll(arrayList8);
                                        oh0Var7.ss = map4;
                                        oh0Var7.oo = map5;
                                        oh0Var7.tt = hashSet2;
                                        oh0Var7.uu = new HashSet(oh0Var3.uu);
                                        oh0Var7.pp = oh0Var3.pp;
                                        oh0Var7.qq = oh0Var3.qq;
                                        oh0Var7.vv = oh0Var3.vv;
                                        oh0Var7.rr = oh0Var3.rr;
                                        oh0Var7.b0 = ty.s(oh0Var3.b0, new oo0(po0.e, null, 0, (char) 0, 14));
                                        oh0Var7.a0 = null;
                                        oh0Var7.a1 = map6;
                                        oh0Var7.a2 = hashSet4;
                                        oh0Var7.a3 = new HashSet(oh0Var3.a3);
                                        y61Var = new y61(oh0Var7, g00Var3);
                                    } else {
                                        Iterator it9 = oh0Var7.ll.iterator();
                                        while (it9.hasNext()) {
                                            uo1 uo1Var4 = (uo1) linkedHashMap11.get(Integer.valueOf(((kh0) it9.next()).a));
                                            if (uo1Var4 != null && (i7 = uo1Var4.b) >= 100000) {
                                                ArrayList arrayList9 = (ArrayList) g00Var3.g;
                                                ((Number) x01.g2(linkedHashMap10, Integer.valueOf(i7))).intValue();
                                                arrayList9.add(new qq1());
                                            }
                                        }
                                        ch0 ch0Var2 = ch0.a;
                                        t30 t30Var = oh0Var3.e;
                                        sm smVar5 = oh0Var3.c;
                                        xc2 xc2Var = oh0Var3.d;
                                        List list6 = oh0Var7.kk;
                                        ArrayList arrayList10 = new ArrayList();
                                        for (Object obj5 : list6) {
                                            if (!treeSet2.contains(Integer.valueOf(((Number) obj5).intValue()))) {
                                                arrayList10.add(obj5);
                                            }
                                        }
                                        byte[] bArr6 = bArr4;
                                        oh0 oh0VarD2 = ch0.d(bArr6, dArrUu, t30Var, smVar5, xc2Var, arrayList10, oh0Var3.g);
                                        if (oh0VarD2.ll.isEmpty()) {
                                            y61Var = new y61(oh0VarD2, g00Var3);
                                        } else {
                                            g00Var = g00Var3;
                                            i18 = 100000;
                                            linkedHashMap2 = linkedHashMap10;
                                            bArr4 = bArr6;
                                            bArr3 = bArr5;
                                            listA = list4;
                                            skVar3 = skVar;
                                            wkVar4 = wkVar;
                                            v10Var3 = v10Var2;
                                            smVarH1 = smVar3;
                                            oh0Var4 = oh0VarD2;
                                            smVarH0 = smVar4;
                                            linkedHashMap = linkedHashMap9;
                                        }
                                    }
                                }
                            }
                            oh0 oh0Var8 = (oh0) y61Var.c;
                            if (oh0Var8.ll.isEmpty()) {
                                v10Var = v10Var2;
                            } else {
                                v10Var = v10Var2;
                                v10Var.a = oh0Var8;
                                v10Var.d();
                            }
                        }
                        skVar3 = skVar;
                        wkVar4 = wkVar;
                        i2 = i6;
                        wkVar4.c1(i2, new f9((Object) skVar3, (Object) wk.b1(v10Var), (Object) wkVar4, (byte) 2));
                    }
                    i2 = i10;
                    v10Var = v10Var3;
                } else {
                    i = -1;
                    d = Double.MAX_VALUE;
                    i2 = i10;
                    v10Var = v10Var3;
                }
                float f = fArr[i8];
                float f2 = fArr[1];
                nh0 nh0Var2 = v10Var.ii;
                if (nh0Var2.a != hn1.c) {
                    amVar2 = new am(zl.jj, 0, (char) 0, 0, null, null, false, 126);
                } else {
                    Integer numValueOf4 = Integer.valueOf(i);
                    if (Float.isNaN(f) || Float.isNaN(f2)) {
                        yg1Var = new yg1(numValueOf4, numValueOf4);
                    } else {
                        float f3 = 0.0f;
                        int iFloor = (f < 0.0f || f >= 8.0f || f2 < 0.0f || f2 >= 8.0f) ? i : (((int) Math.floor(f2)) << 3) + ((int) Math.floor(f));
                        List list7 = v10Var.a.kk;
                        TreeSet<Integer> treeSet3 = new TreeSet();
                        ty.G(list7, treeSet3);
                        if (treeSet3.contains(Integer.valueOf(iFloor))) {
                            yg1Var = new yg1(Integer.valueOf(iFloor), Integer.valueOf(iFloor));
                        } else {
                            int iIntValue5 = i;
                            for (Integer num4 : treeSet3) {
                                float fIntValue = num4.intValue() % 8;
                                float fIntValue2 = num4.intValue() / 8;
                                int i47 = iFloor;
                                double dHypot = Math.hypot(Math.max(Math.max(fIntValue - f, f - (fIntValue + 1.0f)), f3), Math.max(Math.max(fIntValue2 - f2, f2 - (fIntValue2 + 1.0f)), f3));
                                if (dHypot <= 0.25d && dHypot < d) {
                                    iIntValue5 = num4.intValue();
                                    d = dHypot;
                                }
                                iFloor = i47;
                                f3 = 0.0f;
                            }
                            yg1Var = new yg1(Integer.valueOf(iIntValue5), Integer.valueOf(iFloor));
                        }
                    }
                    int iIntValue6 = ((Number) yg1Var.c).intValue();
                    int iIntValue7 = ((Number) yg1Var.d).intValue();
                    if (iIntValue6 < 0) {
                        amVar = new am(zl.d, iIntValue7, (char) 0, 0, null, null, false, 124);
                    } else {
                        Iterator it10 = v10Var.a.ll.iterator();
                        do {
                            if (it10.hasNext()) {
                                kh0Var = (kh0) it10.next();
                            } else {
                                m40.tt("Collection contains no element matching the predicate.");
                            }
                            return null;
                        } while (!kh0Var.b.contains(Integer.valueOf(iIntValue6)));
                        if (v10Var.a.a1.get(Integer.valueOf(kh0Var.a)) != null) {
                            char cCharAt = ((String) v10Var.h.a).charAt(iIntValue6);
                            amVar = new am(zl.e, iIntValue6, cCharAt, v10Var.b(cCharAt), v10.c(iIntValue6, kh0Var.b), null, false, 96);
                        } else {
                            v42 v42Var2 = nh0Var2.b;
                            v42Var2.getClass();
                            int i48 = (nh0Var2.c && v10Var.e) ? 1 : i8;
                            ch0 ch0Var3 = ch0.a;
                            oh0 oh0Var9 = v10Var.a;
                            oh0Var9.getClass();
                            xc2 xc2Var2 = oh0Var9.d;
                            yg1 yg1Var2 = oh0Var9.zz;
                            ?? r9 = (yg1Var2 == null || (nh0Var = (nh0) yg1Var2.d) == null || nh0Var.a != hn1.c || !yq0.a(nh0Var.b, v42Var2)) ? i8 : nh0Var.c;
                            int iA = v42Var2.a();
                            s30 s30VarJj = ch0.jj(oh0Var9);
                            v70 v70VarIi = ch0.ii(oh0Var9);
                            oh0 oh0VarA = oh0Var9.a();
                            Iterator it11 = oh0VarA.ll.iterator();
                            int i49 = i8;
                            while (true) {
                                if (it11.hasNext()) {
                                    i3 = i48;
                                    oh0Var = oh0Var9;
                                    if (!((kh0) it11.next()).b.contains(Integer.valueOf(iIntValue6))) {
                                        i49++;
                                        oh0Var9 = oh0Var;
                                        i48 = i3;
                                    }
                                } else {
                                    i3 = i48;
                                    oh0Var = oh0Var9;
                                    i49 = i;
                                }
                            }
                            Integer numValueOf5 = i49 < 0 ? null : Integer.valueOf(i49);
                            int i50 = numValueOf5 == null ? 1 : i8;
                            if (i50 != 0) {
                                int i51 = s30VarJj.e;
                                int i52 = v42Var2.c;
                                if (i51 != 0) {
                                    i52 = 1 - i52;
                                }
                                i5 = oh0VarA.mm;
                                oh0VarA.ll = ty.s(oh0VarA.ll, new kh0(i5, r40.b3(Integer.valueOf(iIntValue6)), i52, iIntValue6));
                                oh0VarA.mm++;
                                oh0VarA.kk = ty.A(sv1.e0(ty.O(oh0VarA.kk), Integer.valueOf(iIntValue6)));
                                d2 = 0.0d;
                                i4 = i8;
                            } else {
                                List list8 = oh0VarA.ll;
                                numValueOf5.getClass();
                                int i53 = ((kh0) list8.get(numValueOf5.intValue())).a;
                                d2 = s30VarJj.d[numValueOf5.intValue()][iA];
                                i4 = s30VarJj.c[numValueOf5.intValue()] == iA ? 1 : i8;
                                i5 = i53;
                            }
                            int[][] iArr2 = v30.a;
                            ?? r12 = i4;
                            double d9 = xc2Var2.b.nn;
                            double[] dArr7 = new double[12];
                            dArr7[iA - 1] = Math.log((1.0d - d9) / (d9 / 11.0d));
                            HashMap map7 = new HashMap(oh0VarA.ss);
                            Integer numValueOf6 = Integer.valueOf(i5);
                            ch0 ch0Var4 = ch0.a;
                            map7.put(numValueOf6, ch0.a(oh0VarA.ss, i5, dArr7));
                            oh0VarA.ss = map7;
                            oh0VarA.tt = sv1.e0(oh0VarA.tt, Integer.valueOf(i5));
                            oh0VarA.uu = sv1.e0(oh0VarA.uu, v42Var2);
                            oh0VarA.pp++;
                            if (r9 != 0) {
                                oh0VarA.vv = Boolean.valueOf((boolean) r12);
                            }
                            HashMap map8 = new HashMap(oh0VarA.a1);
                            map8.put(Integer.valueOf(i5), a11.c);
                            oh0VarA.a1 = map8;
                            oh0 oh0VarB = oh0Var.b();
                            oh0VarB.a0 = null;
                            oh0VarA.a0 = oh0VarB;
                            v70 v70VarIi2 = ch0.ii(oh0VarA);
                            ArrayList arrayList11 = (ArrayList) v70VarIi2.c;
                            int size3 = arrayList11.size();
                            int i54 = i8;
                            while (true) {
                                if (i54 >= size3) {
                                    m40.tt("Collection contains no element matching the predicate.");
                                    return null;
                                }
                                Object obj6 = arrayList11.get(i54);
                                i54++;
                                lh0 lh0Var = (lh0) obj6;
                                int i55 = lh0Var.a;
                                ArrayList arrayList12 = arrayList11;
                                char c = lh0Var.c;
                                if (i55 == i5) {
                                    ?? r33 = ((d2 >= 0.05d || i50 != 0) && (c == ".PNBRQKpnbrqk".charAt(iA) ? 1 : i8) != 0) ? i8 : 1;
                                    xh2 xh2VarKk = ch0.kk(v70VarIi, v70VarIi2, ho1.b2(Integer.valueOf(i5)));
                                    oh0VarA.a2 = sv1.d3(oh0VarA.a2, (LinkedHashSet) xh2VarKk.d);
                                    List list9 = lh0Var.b;
                                    List list10 = (List) xh2VarKk.c;
                                    ch0.g(oh0VarA, v70VarIi2);
                                    v10Var.a = oh0VarA;
                                    if (i3 != 0 && oh0VarA.vv != null) {
                                        v10Var.ll = v42Var2;
                                    }
                                    int i56 = (i3 == 0 || !yq0.a(oh0VarA.vv, Boolean.FALSE)) ? i8 : 1;
                                    v10Var.d();
                                    zl zlVar = i56 != 0 ? zl.ii : zl.c;
                                    char cB = v42Var2.b();
                                    int iB = v10Var.b(v42Var2.b());
                                    int[] iArrC = v10.c(iIntValue6, list9);
                                    ArrayList arrayList13 = new ArrayList(vy.j1(list10, 10));
                                    Iterator it12 = list10.iterator();
                                    while (it12.hasNext()) {
                                        arrayList13.add(Integer.valueOf(((Number) ((yg1) it12.next()).c).intValue()));
                                    }
                                    amVar = new am(zlVar, iIntValue6, cB, iB, iArrC, ty.J(arrayList13), r33);
                                } else {
                                    arrayList11 = arrayList12;
                                }
                            }
                        }
                    }
                    amVar2 = amVar;
                }
                final tk tkVarB2 = wk.b1(v10Var);
                final byte b4 = 1;
                wkVar4.c1(i2, new gk0() { // from class: gk
                    @Override // defpackage.gk0
                    public final Object a() {
                        byte b5 = b4;
                        zb2 zb2Var = zb2.a;
                        am amVar4 = amVar2;
                        wk wkVar7 = wkVar4;
                        tk tkVar = tkVarB2;
                        sk skVar5 = skVar3;
                        switch (b5) {
                            case 0:
                                skVar5.f = false;
                                skVar5.e = tkVar;
                                wkVar7.d(skVar5, amVar4);
                                break;
                            default:
                                skVar5.f = false;
                                skVar5.e = tkVar;
                                wkVar7.d(skVar5, amVar4);
                                break;
                        }
                        return zb2Var;
                    }
                });
                return zb2.a;
            case 3:
                wk wkVar7 = (wk) this.d;
                int i57 = this.e;
                String str2 = (String) this.f;
                xi xiVar = (xi) this.g;
                zb2 zb2Var = zb2.a;
                yl ylVar2 = (yl) wkVar7.kk(new wj(wkVar7, xiVar, b2));
                if (ylVar2 == null) {
                    wkVar7.c1(i57, new wj(wkVar7, xiVar, b));
                } else {
                    wkVar7.b2(str2, ylVar2, xiVar, true, i57);
                }
                return zb2Var;
            case 4:
                bx0 bx0Var = (bx0) this.f;
                ArrayList arrayList14 = (ArrayList) this.g;
                String str3 = (String) this.d;
                int i58 = this.e;
                bx0Var.rr();
                bx0Var.i0();
                bx0Var.e.clear();
                bx0Var.f("default");
                bx0Var.ww = null;
                if (!bx0Var.b1.isEmpty() && !bx0Var.b1.contains("uci_chess960")) {
                    return ib0.c;
                }
                bx0Var.h2("UCI_Chess960", "true");
                long j = 1800;
                long jCurrentTimeMillis = System.currentTimeMillis() + v41.ll(1800L, 100L, 6000L);
                ArrayList arrayList15 = new ArrayList();
                ArrayList arrayListUp = ty.up(arrayList14, 8);
                int size4 = arrayListUp.size();
                int i59 = 0;
                while (i59 < size4) {
                    Object obj7 = arrayListUp.get(i59);
                    i59++;
                    List list11 = (List) obj7;
                    if (!bx0Var.i3() && System.currentTimeMillis() < jCurrentTimeMillis) {
                        long j2 = j;
                        cc ccVarD3 = bx0Var.d3(str3, i58, list11.size(), j2, jCurrentTimeMillis, list11, false);
                        j = j2;
                        if (!ccVarD3.c) {
                            az.go(arrayList15, ccVarD3.b);
                        }
                    }
                    arrayList = new ArrayList();
                    size = arrayList15.size();
                    while (i8 < size) {
                        obj = arrayList15.get(i8);
                        i8++;
                        if (arrayList14.contains(((gc0) obj).b)) {
                            arrayList.add(obj);
                        }
                    }
                    return arrayList;
                }
                arrayList = new ArrayList();
                size = arrayList15.size();
                while (i8 < size) {
                    obj = arrayList15.get(i8);
                    i8++;
                    if (arrayList14.contains(((gc0) obj).b)) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            case 5:
                return c();
            case 6:
                return d();
            default:
                qi2 qi2Var = (qi2) this.f;
                fj2 fj2Var = (fj2) this.g;
                int i60 = this.e;
                ri2 ri2Var = (ri2) this.d;
                qi2Var.kk.put(fj2Var.a, Integer.valueOf(i60));
                qi2Var.ll.put(fj2Var.a, ri2Var.b);
                return zb2.a;
        }
    }

    public /* synthetic */ ek(sk skVar, wk wkVar, int i, float[] fArr) {
        this.c = (byte) 2;
        this.g = skVar;
        this.d = wkVar;
        this.e = i;
        this.f = fArr;
    }

    public /* synthetic */ ek(wk wkVar, int i, String str, xi xiVar) {
        this.c = (byte) 3;
        this.d = wkVar;
        this.e = i;
        this.f = str;
        this.g = xiVar;
    }

    public /* synthetic */ ek(bx0 bx0Var, int i, Long l, String str) {
        this.c = (byte) 5;
        this.f = bx0Var;
        this.e = i;
        this.g = l;
        this.d = str;
    }

    public /* synthetic */ ek(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.c = b;
        this.f = obj;
        this.g = obj2;
        this.e = i;
        this.d = obj3;
    }

    public /* synthetic */ ek(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.c = b;
        this.f = obj;
        this.g = obj2;
        this.d = obj3;
        this.e = i;
    }
}
