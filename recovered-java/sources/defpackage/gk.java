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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gk implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ gk(int i, yk ykVar, q42 q42Var, String str) {
        this.c = (byte) 1;
        this.d = ykVar;
        this.f = str;
        this.g = q42Var;
        this.e = i;
    }

    private final Object c() throws Exception {
        String str;
        Double d;
        ex0 ex0Var = (ex0) this.f;
        int i = this.e;
        Long l = (Long) this.g;
        String str2 = (String) this.d;
        ex0Var.rr();
        ex0Var.i0();
        ex0Var.e.clear();
        ex0Var.f("default");
        ex0Var.ww = null;
        if (!ex0Var.b1.isEmpty() && !ex0Var.b1.contains("uci_chess960")) {
            return new sb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (pg) null, 4088);
        }
        ex0Var.h2("UCI_Chess960", "true");
        ex0Var.h2("UCI_LimitStrength", "false");
        ex0Var.h2("Skill Level", String.valueOf(kk2.d[kk2.kk(i) - 1]));
        u01 u01VarE2 = ex0.e2(ex0Var, str2, kk2.c[kk2.kk(i) - 1], 1, kk2.f(i, l), false, false, null, null, null, 480);
        String str3 = u01VarE2.c;
        hc0 hc0Var = u01VarE2.b;
        if (hc0Var == null || (str = hc0Var.c) == null) {
            str = u01VarE2.d;
        }
        if (hc0Var == null || (d = hc0Var.d) == null) {
            d = u01VarE2.e;
        }
        return new sb0(str3, str, d, u01VarE2.a, 0, 0, 0, u01VarE2.f, (List) null, (String) null, (pg) null, 3952);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object d() {
        yl1 yl1Var;
        wl1 wl1VarA;
        yg ygVarTt;
        dz1 dz1Var;
        Object ur1Var;
        int i;
        Map mapSingletonMap;
        String str = (String) this.f;
        uc0 uc0Var = (uc0) this.g;
        bu1 bu1Var = (bu1) this.d;
        if (uc0Var != null && (yl1Var = uc0Var.b) != null && (wl1VarA = yl1Var.a(1)) != null) {
            ArrayList arrayList = wl1VarA.c;
            if ((bu1Var != null ? bu1Var.a() : 0) <= 600) {
                mq1 mq1Var = kh.a;
                String strYy = kh.yy(str);
                if (strYy != null && (ygVarTt = kh.tt(str)) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    d72 d72Var = d72.h;
                    int i2 = this.e;
                    int i3 = 4;
                    if (i2 >= 3 && wl1VarA.b(5) && !wl1VarA.b(3)) {
                        Integer num = wl1VarA.e;
                        int iIntValue = num != null ? num.intValue() : 4;
                        p62 p62Var = p62.i1;
                        Map mapSingletonMap2 = Collections.singletonMap(d72Var, String.valueOf(iIntValue));
                        mapSingletonMap2.getClass();
                        dz1 dz1VarJj = ygVarTt.jj(ygVarTt.jj);
                        dz1VarJj.getClass();
                        arrayList2.add(new o62(p62Var, "mate", mapSingletonMap2, s40.b3(new ez1(dz1VarJj, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008));
                    }
                    List<p41> listG = in1.g(3, strYy, arrayList);
                    String str2 = (String) uy.an(arrayList);
                    for (p41 p41Var : listG) {
                        int i4 = p41Var.e;
                        dz1 dz1Var2 = p41Var.c;
                        o41 o41Var = p41Var.a;
                        if (i4 >= 2 || o41Var == o41.h || o41Var == o41.ii) {
                            mq1 mq1Var2 = kh.a;
                            String strXx = kh.xx(dz1Var2);
                            int i5 = p41Var.b;
                            d72 d72Var2 = d72.d;
                            Enum r16 = null;
                            if (i5 == 1) {
                                int iOrdinal = o41Var.ordinal();
                                d72 d72Var3 = d72.c;
                                if (iOrdinal == 3) {
                                    arrayList2.add(new o62(p62.f3, strXx, b11.h1(new dh1(d72Var3, p41Var.d.name()), new dh1(d72Var2, strXx)), s40.b3(new ez1(dz1Var2, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008));
                                    i3 = 4;
                                } else if (iOrdinal == i3) {
                                    if (str2 != null) {
                                        try {
                                            String upperCase = u02.F(str2, 2).toUpperCase(Locale.ROOT);
                                            upperCase.getClass();
                                            ur1Var = dz1.valueOf(upperCase);
                                        } catch (Throwable th) {
                                            ur1Var = new ur1(th);
                                        }
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        dz1Var = (dz1) ur1Var;
                                    } else {
                                        dz1Var = null;
                                    }
                                    vh1 vh1Var = dz1Var != null ? ygVarTt.g[dz1Var.ordinal()] : null;
                                    if (dz1Var != null && vh1Var != 0 && vh1Var != vh1.rr) {
                                        p62 p62Var2 = p62.g0;
                                        mq1 mq1Var3 = kh.a;
                                        arrayList2.add(new o62(p62Var2, kh.xx(dz1Var), b11.h1(new dh1(d72Var3, vh1Var.d.name()), new dh1(d72Var2, kh.xx(dz1Var))), s40.b3(new ez1(dz1Var, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008));
                                    }
                                }
                            } else if (i2 >= 3) {
                                String strValueOf = String.valueOf(i5);
                                int iOrdinal2 = o41Var.ordinal();
                                if (iOrdinal2 == 0) {
                                    i = 4;
                                    r16 = p62.h0;
                                } else if (iOrdinal2 == 1 || iOrdinal2 == 2) {
                                    i = 4;
                                    r16 = p62.h1;
                                } else {
                                    i = 4;
                                    if (iOrdinal2 == 3) {
                                        r16 = p62.h2;
                                    } else if (iOrdinal2 == 4) {
                                        r16 = p62.h3;
                                    } else if (iOrdinal2 == 6) {
                                        r16 = p62.i0;
                                    }
                                }
                                p62 p62Var3 = r16;
                                if (p62Var3 != 0) {
                                    if (p62Var3 == p62.h0) {
                                        mapSingletonMap = b11.h1(new dh1(d72Var, strValueOf), new dh1(d72Var2, strXx));
                                    } else {
                                        mapSingletonMap = Collections.singletonMap(d72Var, strValueOf);
                                        mapSingletonMap.getClass();
                                    }
                                    arrayList2.add(new o62(p62Var3, o41Var + "|" + strXx, mapSingletonMap, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016));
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
        return jb0.c;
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
    @Override // defpackage.hk0
    public final Object a() throws Exception {
        int i;
        double d;
        int i2;
        w10 w10Var;
        dh1 dh1Var;
        lh0 lh0Var;
        int i3;
        ph0 ph0Var;
        double d2;
        int i4;
        int i5;
        cm cmVar;
        oh0 oh0Var;
        final cm cmVar2;
        int iNextIndex;
        int i6;
        w10 w10Var2;
        uk ukVar;
        yk ykVar;
        d71 d71Var;
        int i7;
        ArrayList arrayList;
        int size;
        Object obj;
        byte b = 2;
        int i8 = 0;
        byte b2 = 1;
        switch (this.c) {
            case 0:
                sk0 sk0Var = (sk0) this.f;
                final uk ukVar2 = (uk) this.g;
                final yk ykVar2 = (yk) this.d;
                int i9 = this.e;
                final cm cmVar3 = (cm) sk0Var.h(ukVar2.b);
                final vk vkVarB1 = yk.b1(ukVar2.b);
                final byte b3 = 0;
                ykVar2.c1(i9, new hk0() { // from class: ik
                    @Override // defpackage.hk0
                    public final Object a() {
                        byte b4 = b3;
                        qc2 qc2Var = qc2.a;
                        cm cmVar4 = cmVar3;
                        yk ykVar3 = ykVar2;
                        vk vkVar = vkVarB1;
                        uk ukVar3 = ukVar2;
                        switch (b4) {
                            case 0:
                                ukVar3.f = false;
                                ukVar3.e = vkVar;
                                ykVar3.d(ukVar3, cmVar4);
                                break;
                            default:
                                ukVar3.f = false;
                                ukVar3.e = vkVar;
                                ykVar3.d(ukVar3, cmVar4);
                                break;
                        }
                        return qc2Var;
                    }
                });
                return qc2.a;
            case 1:
                yk ykVar3 = (yk) this.d;
                String str = (String) this.f;
                q42 q42Var = (q42) this.g;
                ykVar3.b2(str, new am((byte[]) q42Var.c, (float[]) q42Var.d, (String) q42Var.e, 0), (zi) q42Var.f, false, this.e);
                return qc2.a;
            case 2:
                final uk ukVar3 = (uk) this.g;
                final yk ykVar4 = (yk) this.d;
                int i10 = this.e;
                float[] fArr = (float[]) this.f;
                w10 w10Var3 = ukVar3.b;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - ukVar3.ss >= 1500) {
                    ukVar3.ss = jElapsedRealtime;
                    am amVar = (am) ykVar4.kk(new wj(ykVar4, ukVar3, (byte) 9));
                    if (amVar == null || amVar.d != 0) {
                        i = -1;
                        d = Double.MAX_VALUE;
                    } else {
                        byte[] bArr = amVar.a;
                        w10Var3.getClass();
                        i = -1;
                        if (bArr.length == 786432) {
                            ph0 ph0Var2 = w10Var3.a;
                            ph0Var2.getClass();
                            d = Double.MAX_VALUE;
                            if (bArr.length == ph0Var2.a.length) {
                                float fDoubleValue = (float) ((Number) yq0.c(ph0Var2).d).doubleValue();
                                float[] fArr2 = (float[]) yq0.c(ph0Var2).c;
                                float[] fArrNn = yq0.nn(bArr);
                                int i11 = 64;
                                float[] fArr3 = new float[64];
                                float[] fArr4 = new float[2028];
                                int i12 = 0;
                                while (i12 < i11) {
                                    for (int i13 = 0; i13 < 2028; i13++) {
                                        int i14 = (i12 * 2028) + i13;
                                        fArr4[i13] = Math.abs(fArrNn[i14] - fArr2[i14]);
                                    }
                                    fArr3[i12] = o02.g0(fArr4, 0, 2028) / 2028.0f;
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
                        byte[] bArr2 = amVar.a;
                        float[] fArr5 = amVar.b;
                        if (bArr2.length != 786432) {
                            fArr = fArr;
                            i6 = i10;
                            i8 = 0;
                            w10Var = w10Var3;
                            ukVar = ukVar3;
                            ykVar = ykVar4;
                        } else {
                            ph0 ph0Var3 = w10Var3.a;
                            double[] dArrUu = no1.uu(fArr5, w10Var3.c);
                            l70 l70Var = l70.c;
                            ph0Var3.getClass();
                            byte[] bArr3 = ph0Var3.a;
                            dh0 dh0Var = dh0.a;
                            ph0 ph0VarD = dh0.d(bArr2, dArrUu, ph0Var3.e, ph0Var3.c, ph0Var3.d, null, ph0Var3.g);
                            byte[] bArr4 = bArr2;
                            h00 h00Var = new h00(l70Var);
                            if (ph0VarD.ll.isEmpty()) {
                                d71Var = new d71(ph0VarD, h00Var);
                                fArr = fArr;
                                i6 = i10;
                                i8 = 0;
                                w10Var2 = w10Var3;
                                ukVar = ukVar3;
                                ykVar = ykVar4;
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                List list = ph0Var3.ll;
                                ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(Integer.valueOf(((lh0) it.next()).a));
                                }
                                TreeSet<Integer> treeSet = new TreeSet();
                                uy.G(arrayList2, treeSet);
                                for (Integer num : treeSet) {
                                    ArrayList arrayList3 = new ArrayList();
                                    if (ph0Var3.ss.containsKey(num)) {
                                        arrayList3.add("ev_classe");
                                    }
                                    if (ph0Var3.oo.containsKey(num)) {
                                        arrayList3.add("resp");
                                    }
                                    if (ph0Var3.tt.contains(num)) {
                                        arrayList3.add("forcar");
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        linkedHashMap.put(num, arrayList3);
                                    }
                                }
                                HashMap map = new HashMap();
                                for (lh0 lh0Var2 : ph0Var3.ll) {
                                    map.put(Integer.valueOf(lh0Var2.a), new zo1(lh0Var2.d, lh0Var2.b));
                                    i8 = i8;
                                    fArr = fArr;
                                }
                                fArr = fArr;
                                i8 = i8;
                                List list2 = ph0Var3.b0;
                                ListIterator listIterator = list2.listIterator(list2.size());
                                while (true) {
                                    if (!listIterator.hasPrevious()) {
                                        iNextIndex = -1;
                                    } else if (((po0) listIterator.previous()).a == qo0.e) {
                                        iNextIndex = listIterator.nextIndex();
                                    }
                                }
                                Set setO = uy.O(ph0Var3.kk);
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                HashSet hashSet = new HashSet();
                                Iterator it2 = list2.subList(iNextIndex + 1, list2.size()).iterator();
                                while (it2.hasNext()) {
                                    po0 po0Var = (po0) it2.next();
                                    qo0 qo0Var = po0Var.a;
                                    Iterator it3 = it2;
                                    int i17 = po0Var.c;
                                    if (qo0Var == qo0.d && po0Var.d == '.' && !setO.contains(Integer.valueOf(i17)) && !hashSet.contains(Integer.valueOf(i17))) {
                                        hashSet.add(Integer.valueOf(i17));
                                        linkedHashMap2.put(Integer.valueOf(linkedHashMap2.size() + 100000), Integer.valueOf(i17));
                                    }
                                    it2 = it3;
                                }
                                int i18 = 100000;
                                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                    int iIntValue = ((Number) entry.getKey()).intValue();
                                    int iIntValue2 = ((Number) entry.getValue()).intValue();
                                    map.put(Integer.valueOf(iIntValue), new zo1(iIntValue2, s40.b3(Integer.valueOf(iIntValue2))));
                                }
                                Set setKeySet = map.keySet();
                                setKeySet.getClass();
                                List listA = uy.A(setKeySet);
                                um umVar = ph0Var3.c;
                                if (umVar == null) {
                                    su0 su0Var = new su0(0.2d);
                                    jb0 jb0Var = jb0.c;
                                    umVar = new um(su0Var, jb0Var, null, 0, jb0Var, "vazia", 0, null, null, "v4-etapa2-int8");
                                }
                                um umVarH0 = qs1.h0(umVar, bArr3);
                                um umVarH1 = qs1.h0(umVar, bArr4);
                                HashMap map2 = new HashMap();
                                i6 = i10;
                                ph0 ph0Var4 = ph0VarD;
                                while (true) {
                                    HashMap map3 = new HashMap();
                                    byte[] bArr5 = bArr3;
                                    List list3 = ph0Var4.ll;
                                    List list4 = listA;
                                    int iG3 = b11.g3(wy.j1(list3, 10));
                                    if (iG3 < 16) {
                                        iG3 = 16;
                                    }
                                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(iG3);
                                    Iterator it4 = list3.iterator();
                                    while (it4.hasNext()) {
                                        Iterator it5 = it4;
                                        lh0 lh0Var3 = (lh0) it4.next();
                                        ph0 ph0Var5 = ph0Var4;
                                        Integer numValueOf = Integer.valueOf(lh0Var3.a);
                                        int i19 = lh0Var3.d;
                                        Iterator it6 = list4.iterator();
                                        uk ukVar4 = ukVar3;
                                        ap1 ap1Var = null;
                                        while (it6.hasNext()) {
                                            yk ykVar5 = ykVar4;
                                            int iIntValue3 = ((Number) it6.next()).intValue();
                                            w10 w10Var4 = w10Var3;
                                            int i20 = ((zo1) b11.g2(map, Integer.valueOf(iIntValue3))).b;
                                            LinkedHashMap linkedHashMap4 = linkedHashMap;
                                            h00Var = h00Var;
                                            LinkedHashMap linkedHashMap5 = linkedHashMap2;
                                            int i21 = 2;
                                            linkedHashMap3 = linkedHashMap3;
                                            ph0Var5 = ph0Var5;
                                            Integer num2 = numValueOf;
                                            if (vj0.e(i20, 8, i20 / 8, 2) == vj0.e(i19, 8, i19 / 8, 2)) {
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
                                                    if (ap1Var != null) {
                                                        double d4 = ap1Var.a;
                                                        if (d3 < d4 || (d3 == d4 && iIntValue3 < ap1Var.b)) {
                                                        }
                                                    }
                                                    ap1Var = new ap1(d3, iIntValue3, "pixel", d3);
                                                }
                                            }
                                            ykVar4 = ykVar5;
                                            w10Var3 = w10Var4;
                                            linkedHashMap = linkedHashMap4;
                                            linkedHashMap2 = linkedHashMap5;
                                            numValueOf = num2;
                                        }
                                        LinkedHashMap linkedHashMap6 = linkedHashMap;
                                        LinkedHashMap linkedHashMap7 = linkedHashMap3;
                                        w10 w10Var5 = w10Var3;
                                        yk ykVar6 = ykVar4;
                                        h00 h00Var2 = h00Var;
                                        LinkedHashMap linkedHashMap8 = linkedHashMap2;
                                        ph0 ph0Var6 = ph0Var5;
                                        Integer num3 = numValueOf;
                                        if (ap1Var == null) {
                                            Iterator it7 = list4.iterator();
                                            while (it7.hasNext()) {
                                                int iIntValue4 = ((Number) it7.next()).intValue();
                                                zo1 zo1Var = (zo1) b11.g2(map, Integer.valueOf(iIntValue4));
                                                Integer numValueOf2 = Integer.valueOf(iIntValue4);
                                                Object objYy = map2.get(numValueOf2);
                                                if (objYy == null) {
                                                    objYy = yq0.yy(umVarH0, ph0Var3.a, zo1Var.b, umVarH1, bArr4);
                                                    map2.put(numValueOf2, objYy);
                                                }
                                                yo1 yo1Var = (yo1) objYy;
                                                Integer numValueOf3 = Integer.valueOf(lh0Var3.a);
                                                Object objYy2 = map3.get(numValueOf3);
                                                if (objYy2 == null) {
                                                    objYy2 = yq0.yy(umVarH1, bArr4, i19, umVarH0, ph0Var3.a);
                                                    map3.put(numValueOf3, objYy2);
                                                }
                                                yo1 yo1Var2 = (yo1) objYy2;
                                                umVarH0 = umVarH0;
                                                um umVar2 = umVarH1;
                                                if (yo1Var.b >= 12.0d && yo1Var2.b >= 12.0d) {
                                                    double dMax = Math.max(yq0.xx(yo1Var.a, lh0Var3.b), yq0.xx(yo1Var2.a, zo1Var.a));
                                                    int i38 = zo1Var.b;
                                                    double d5 = vj0.e(i38, 8, i38 / 8, 2) == vj0.e(i19, 8, i19 / 8, 2) ? 0.3d : 0.5d;
                                                    if (Math.abs(dMax) <= d && dMax <= d5) {
                                                        double d6 = dMax / d5;
                                                        if (ap1Var != null) {
                                                            double d7 = ap1Var.a;
                                                            if (d6 < d7 || (d6 == d7 && iIntValue4 < ap1Var.b)) {
                                                            }
                                                        }
                                                        ap1Var = new ap1(d6, iIntValue4, "molde", dMax);
                                                    }
                                                }
                                                umVarH1 = umVar2;
                                            }
                                        }
                                        linkedHashMap7.put(num3, ap1Var);
                                        linkedHashMap3 = linkedHashMap7;
                                        umVarH0 = umVarH0;
                                        ph0Var4 = ph0Var6;
                                        h00Var = h00Var2;
                                        it4 = it5;
                                        ukVar3 = ukVar4;
                                        ykVar4 = ykVar6;
                                        w10Var3 = w10Var5;
                                        linkedHashMap = linkedHashMap6;
                                        linkedHashMap2 = linkedHashMap8;
                                        umVarH1 = umVarH1;
                                    }
                                    um umVar3 = umVarH1;
                                    LinkedHashMap linkedHashMap9 = linkedHashMap;
                                    w10Var2 = w10Var3;
                                    ukVar = ukVar3;
                                    ykVar = ykVar4;
                                    h00 h00Var3 = h00Var;
                                    LinkedHashMap linkedHashMap10 = linkedHashMap2;
                                    ph0 ph0Var7 = ph0Var4;
                                    um umVar4 = umVarH0;
                                    LinkedHashMap linkedHashMap11 = linkedHashMap3;
                                    List list5 = ph0Var7.ll;
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj2 : list5) {
                                        ap1 ap1Var2 = (ap1) linkedHashMap11.get(Integer.valueOf(((lh0) obj2).a));
                                        int i39 = i18;
                                        if ((ap1Var2 != null ? ap1Var2.b : -1) >= i39) {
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
                                        bz.go(arrayList5, ((lh0) obj3).b);
                                    }
                                    TreeSet treeSet2 = new TreeSet();
                                    uy.G(arrayList5, treeSet2);
                                    if (treeSet2.isEmpty()) {
                                        double d8 = ph0Var3.d.b.nn;
                                        double[] dArr = new double[12];
                                        int i41 = i8;
                                        for (po0 po0Var2 : ph0Var3.b0) {
                                            if (po0Var2.a == qo0.c) {
                                                int[][] iArr = w30.a;
                                                l52 l52Var = po0Var2.b;
                                                l52Var.getClass();
                                                double[] dArr2 = new double[12];
                                                dArr2[l52Var.a() - 1] = Math.log(d8 / (1.0d - d8));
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
                                        Iterator it8 = ph0Var7.ll.iterator();
                                        while (it8.hasNext()) {
                                            int i44 = ((lh0) it8.next()).a;
                                            ap1 ap1Var3 = (ap1) linkedHashMap11.get(Integer.valueOf(i44));
                                            if (ap1Var3 != null) {
                                                int i45 = ap1Var3.b;
                                                LinkedHashMap linkedHashMap12 = linkedHashMap11;
                                                linkedHashMap9 = linkedHashMap9;
                                                if (linkedHashMap9.containsKey(Integer.valueOf(i45))) {
                                                    double[] dArr4 = dArr;
                                                    double[] dArr5 = (double[]) ph0Var3.ss.get(Integer.valueOf(i45));
                                                    if (dArr5 != null) {
                                                        map4.put(Integer.valueOf(i44), Arrays.copyOf(dArr5, dArr5.length));
                                                    }
                                                    double[] dArr6 = (double[]) ph0Var3.oo.get(Integer.valueOf(i45));
                                                    if (dArr6 != null) {
                                                        map5.put(Integer.valueOf(i44), Arrays.copyOf(dArr6, dArr6.length));
                                                    }
                                                    if (ph0Var3.tt.contains(Integer.valueOf(i45))) {
                                                        hashSet2.add(Integer.valueOf(i44));
                                                    }
                                                    hashSet3.add(Integer.valueOf(i45));
                                                    e11 e11Var = (e11) ph0Var3.a1.get(Integer.valueOf(i45));
                                                    if (e11Var != null) {
                                                        map6.put(Integer.valueOf(i44), e11Var);
                                                    }
                                                    if (ph0Var3.a2.contains(Integer.valueOf(i45))) {
                                                        hashSet4.add(Integer.valueOf(i44));
                                                    }
                                                    ArrayList arrayList6 = (ArrayList) h00Var3.c;
                                                    int i46 = ((zo1) b11.g2(map, Integer.valueOf(i45))).b;
                                                    ((List) b11.g2(linkedHashMap9, Integer.valueOf(i45))).getClass();
                                                    arrayList6.add(new wq1());
                                                    dArr = dArr4;
                                                    it8 = it8;
                                                } else {
                                                    ((ArrayList) h00Var3.f).add(new qs1());
                                                }
                                                linkedHashMap11 = linkedHashMap12;
                                            } else if (dArr != null) {
                                                map4.put(Integer.valueOf(i44), Arrays.copyOf(dArr, dArr.length));
                                                ((ArrayList) h00Var3.e).add(Integer.valueOf(i44));
                                            }
                                        }
                                        ArrayList arrayList7 = (ArrayList) h00Var3.d;
                                        List listA2 = uy.A(linkedHashMap9.keySet());
                                        ArrayList arrayList8 = new ArrayList();
                                        for (Object obj4 : listA2) {
                                            if (!hashSet3.contains(Integer.valueOf(((Number) obj4).intValue()))) {
                                                arrayList8.add(obj4);
                                            }
                                        }
                                        arrayList7.addAll(arrayList8);
                                        ph0Var7.ss = map4;
                                        ph0Var7.oo = map5;
                                        ph0Var7.tt = hashSet2;
                                        ph0Var7.uu = new HashSet(ph0Var3.uu);
                                        ph0Var7.pp = ph0Var3.pp;
                                        ph0Var7.qq = ph0Var3.qq;
                                        ph0Var7.vv = ph0Var3.vv;
                                        ph0Var7.rr = ph0Var3.rr;
                                        ph0Var7.b0 = uy.s(ph0Var3.b0, new po0(qo0.e, null, 0, (char) 0, 14));
                                        ph0Var7.a0 = null;
                                        ph0Var7.a1 = map6;
                                        ph0Var7.a2 = hashSet4;
                                        ph0Var7.a3 = new HashSet(ph0Var3.a3);
                                        d71Var = new d71(ph0Var7, h00Var3);
                                    } else {
                                        Iterator it9 = ph0Var7.ll.iterator();
                                        while (it9.hasNext()) {
                                            ap1 ap1Var4 = (ap1) linkedHashMap11.get(Integer.valueOf(((lh0) it9.next()).a));
                                            if (ap1Var4 != null && (i7 = ap1Var4.b) >= 100000) {
                                                ArrayList arrayList9 = (ArrayList) h00Var3.g;
                                                ((Number) b11.g2(linkedHashMap10, Integer.valueOf(i7))).intValue();
                                                arrayList9.add(new wq1());
                                            }
                                        }
                                        dh0 dh0Var2 = dh0.a;
                                        u30 u30Var = ph0Var3.e;
                                        um umVar5 = ph0Var3.c;
                                        pd2 pd2Var = ph0Var3.d;
                                        List list6 = ph0Var7.kk;
                                        ArrayList arrayList10 = new ArrayList();
                                        for (Object obj5 : list6) {
                                            if (!treeSet2.contains(Integer.valueOf(((Number) obj5).intValue()))) {
                                                arrayList10.add(obj5);
                                            }
                                        }
                                        byte[] bArr6 = bArr4;
                                        ph0 ph0VarD2 = dh0.d(bArr6, dArrUu, u30Var, umVar5, pd2Var, arrayList10, ph0Var3.g);
                                        if (ph0VarD2.ll.isEmpty()) {
                                            d71Var = new d71(ph0VarD2, h00Var3);
                                        } else {
                                            h00Var = h00Var3;
                                            i18 = 100000;
                                            linkedHashMap2 = linkedHashMap10;
                                            bArr4 = bArr6;
                                            bArr3 = bArr5;
                                            listA = list4;
                                            ukVar3 = ukVar;
                                            ykVar4 = ykVar;
                                            w10Var3 = w10Var2;
                                            umVarH1 = umVar3;
                                            ph0Var4 = ph0VarD2;
                                            umVarH0 = umVar4;
                                            linkedHashMap = linkedHashMap9;
                                        }
                                    }
                                }
                            }
                            ph0 ph0Var8 = (ph0) d71Var.c;
                            if (ph0Var8.ll.isEmpty()) {
                                w10Var = w10Var2;
                            } else {
                                w10Var = w10Var2;
                                w10Var.a = ph0Var8;
                                w10Var.d();
                            }
                        }
                        ukVar3 = ukVar;
                        ykVar4 = ykVar;
                        i2 = i6;
                        ykVar4.c1(i2, new h9((Object) ukVar3, (Object) yk.b1(w10Var), (Object) ykVar4, (byte) 2));
                    }
                    i2 = i10;
                    w10Var = w10Var3;
                } else {
                    i = -1;
                    d = Double.MAX_VALUE;
                    i2 = i10;
                    w10Var = w10Var3;
                }
                float f = fArr[i8];
                float f2 = fArr[1];
                oh0 oh0Var2 = w10Var.ii;
                if (oh0Var2.a != nn1.c) {
                    cmVar2 = new cm(bm.jj, 0, (char) 0, 0, null, null, false, 126);
                } else {
                    Integer numValueOf4 = Integer.valueOf(i);
                    if (Float.isNaN(f) || Float.isNaN(f2)) {
                        dh1Var = new dh1(numValueOf4, numValueOf4);
                    } else {
                        float f3 = 0.0f;
                        int iFloor = (f < 0.0f || f >= 8.0f || f2 < 0.0f || f2 >= 8.0f) ? i : (((int) Math.floor(f2)) << 3) + ((int) Math.floor(f));
                        List list7 = w10Var.a.kk;
                        TreeSet<Integer> treeSet3 = new TreeSet();
                        uy.G(list7, treeSet3);
                        if (treeSet3.contains(Integer.valueOf(iFloor))) {
                            dh1Var = new dh1(Integer.valueOf(iFloor), Integer.valueOf(iFloor));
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
                            dh1Var = new dh1(Integer.valueOf(iIntValue5), Integer.valueOf(iFloor));
                        }
                    }
                    int iIntValue6 = ((Number) dh1Var.c).intValue();
                    int iIntValue7 = ((Number) dh1Var.d).intValue();
                    if (iIntValue6 < 0) {
                        cmVar = new cm(bm.d, iIntValue7, (char) 0, 0, null, null, false, 124);
                    } else {
                        Iterator it10 = w10Var.a.ll.iterator();
                        do {
                            if (it10.hasNext()) {
                                lh0Var = (lh0) it10.next();
                            } else {
                                n40.tt("Collection contains no element matching the predicate.");
                            }
                            return null;
                        } while (!lh0Var.b.contains(Integer.valueOf(iIntValue6)));
                        if (w10Var.a.a1.get(Integer.valueOf(lh0Var.a)) != null) {
                            char cCharAt = ((String) w10Var.h.a).charAt(iIntValue6);
                            cmVar = new cm(bm.e, iIntValue6, cCharAt, w10Var.b(cCharAt), w10.c(iIntValue6, lh0Var.b), null, false, 96);
                        } else {
                            l52 l52Var2 = oh0Var2.b;
                            l52Var2.getClass();
                            int i48 = (oh0Var2.c && w10Var.e) ? 1 : i8;
                            dh0 dh0Var3 = dh0.a;
                            ph0 ph0Var9 = w10Var.a;
                            ph0Var9.getClass();
                            pd2 pd2Var2 = ph0Var9.d;
                            dh1 dh1Var2 = ph0Var9.zz;
                            ?? r9 = (dh1Var2 == null || (oh0Var = (oh0) dh1Var2.d) == null || oh0Var.a != nn1.c || !zq0.a(oh0Var.b, l52Var2)) ? i8 : oh0Var.c;
                            int iA = l52Var2.a();
                            t30 t30VarJj = dh0.jj(ph0Var9);
                            w70 w70VarIi = dh0.ii(ph0Var9);
                            ph0 ph0VarA = ph0Var9.a();
                            Iterator it11 = ph0VarA.ll.iterator();
                            int i49 = i8;
                            while (true) {
                                if (it11.hasNext()) {
                                    i3 = i48;
                                    ph0Var = ph0Var9;
                                    if (!((lh0) it11.next()).b.contains(Integer.valueOf(iIntValue6))) {
                                        i49++;
                                        ph0Var9 = ph0Var;
                                        i48 = i3;
                                    }
                                } else {
                                    i3 = i48;
                                    ph0Var = ph0Var9;
                                    i49 = i;
                                }
                            }
                            Integer numValueOf5 = i49 < 0 ? null : Integer.valueOf(i49);
                            int i50 = numValueOf5 == null ? 1 : i8;
                            if (i50 != 0) {
                                int i51 = t30VarJj.e;
                                int i52 = l52Var2.c;
                                if (i51 != 0) {
                                    i52 = 1 - i52;
                                }
                                i5 = ph0VarA.mm;
                                ph0VarA.ll = uy.s(ph0VarA.ll, new lh0(i5, s40.b3(Integer.valueOf(iIntValue6)), i52, iIntValue6));
                                ph0VarA.mm++;
                                ph0VarA.kk = uy.A(zv1.e0(uy.O(ph0VarA.kk), Integer.valueOf(iIntValue6)));
                                d2 = 0.0d;
                                i4 = i8;
                            } else {
                                List list8 = ph0VarA.ll;
                                numValueOf5.getClass();
                                int i53 = ((lh0) list8.get(numValueOf5.intValue())).a;
                                d2 = t30VarJj.d[numValueOf5.intValue()][iA];
                                i4 = t30VarJj.c[numValueOf5.intValue()] == iA ? 1 : i8;
                                i5 = i53;
                            }
                            int[][] iArr2 = w30.a;
                            ?? r12 = i4;
                            double d9 = pd2Var2.b.nn;
                            double[] dArr7 = new double[12];
                            dArr7[iA - 1] = Math.log((1.0d - d9) / (d9 / 11.0d));
                            HashMap map7 = new HashMap(ph0VarA.ss);
                            Integer numValueOf6 = Integer.valueOf(i5);
                            dh0 dh0Var4 = dh0.a;
                            map7.put(numValueOf6, dh0.a(ph0VarA.ss, i5, dArr7));
                            ph0VarA.ss = map7;
                            ph0VarA.tt = zv1.e0(ph0VarA.tt, Integer.valueOf(i5));
                            ph0VarA.uu = zv1.e0(ph0VarA.uu, l52Var2);
                            ph0VarA.pp++;
                            if (r9 != 0) {
                                ph0VarA.vv = Boolean.valueOf((boolean) r12);
                            }
                            HashMap map8 = new HashMap(ph0VarA.a1);
                            map8.put(Integer.valueOf(i5), e11.c);
                            ph0VarA.a1 = map8;
                            ph0 ph0VarB = ph0Var.b();
                            ph0VarB.a0 = null;
                            ph0VarA.a0 = ph0VarB;
                            w70 w70VarIi2 = dh0.ii(ph0VarA);
                            ArrayList arrayList11 = (ArrayList) w70VarIi2.c;
                            int size3 = arrayList11.size();
                            int i54 = i8;
                            while (true) {
                                if (i54 >= size3) {
                                    n40.tt("Collection contains no element matching the predicate.");
                                    return null;
                                }
                                Object obj6 = arrayList11.get(i54);
                                i54++;
                                mh0 mh0Var = (mh0) obj6;
                                int i55 = mh0Var.a;
                                ArrayList arrayList12 = arrayList11;
                                char c = mh0Var.c;
                                if (i55 == i5) {
                                    ?? r33 = ((d2 >= 0.05d || i50 != 0) && (c == ".PNBRQKpnbrqk".charAt(iA) ? 1 : i8) != 0) ? i8 : 1;
                                    ri2 ri2VarKk = dh0.kk(w70VarIi, w70VarIi2, no1.b2(Integer.valueOf(i5)));
                                    ph0VarA.a2 = zv1.d3(ph0VarA.a2, (LinkedHashSet) ri2VarKk.d);
                                    List list9 = mh0Var.b;
                                    List list10 = (List) ri2VarKk.c;
                                    dh0.g(ph0VarA, w70VarIi2);
                                    w10Var.a = ph0VarA;
                                    if (i3 != 0 && ph0VarA.vv != null) {
                                        w10Var.ll = l52Var2;
                                    }
                                    int i56 = (i3 == 0 || !zq0.a(ph0VarA.vv, Boolean.FALSE)) ? i8 : 1;
                                    w10Var.d();
                                    bm bmVar = i56 != 0 ? bm.ii : bm.c;
                                    char cB = l52Var2.b();
                                    int iB = w10Var.b(l52Var2.b());
                                    int[] iArrC = w10.c(iIntValue6, list9);
                                    ArrayList arrayList13 = new ArrayList(wy.j1(list10, 10));
                                    Iterator it12 = list10.iterator();
                                    while (it12.hasNext()) {
                                        arrayList13.add(Integer.valueOf(((Number) ((dh1) it12.next()).c).intValue()));
                                    }
                                    cmVar = new cm(bmVar, iIntValue6, cB, iB, iArrC, uy.J(arrayList13), r33);
                                } else {
                                    arrayList11 = arrayList12;
                                }
                            }
                        }
                    }
                    cmVar2 = cmVar;
                }
                final vk vkVarB2 = yk.b1(w10Var);
                final byte b4 = 1;
                ykVar4.c1(i2, new hk0() { // from class: ik
                    @Override // defpackage.hk0
                    public final Object a() {
                        byte b5 = b4;
                        qc2 qc2Var = qc2.a;
                        cm cmVar4 = cmVar2;
                        yk ykVar7 = ykVar4;
                        vk vkVar = vkVarB2;
                        uk ukVar5 = ukVar3;
                        switch (b5) {
                            case 0:
                                ukVar5.f = false;
                                ukVar5.e = vkVar;
                                ykVar7.d(ukVar5, cmVar4);
                                break;
                            default:
                                ukVar5.f = false;
                                ukVar5.e = vkVar;
                                ykVar7.d(ukVar5, cmVar4);
                                break;
                        }
                        return qc2Var;
                    }
                });
                return qc2.a;
            case 3:
                yk ykVar7 = (yk) this.d;
                int i57 = this.e;
                String str2 = (String) this.f;
                zi ziVar = (zi) this.g;
                qc2 qc2Var = qc2.a;
                am amVar2 = (am) ykVar7.kk(new yj(ykVar7, ziVar, b2));
                if (amVar2 == null) {
                    ykVar7.c1(i57, new yj(ykVar7, ziVar, b));
                } else {
                    ykVar7.b2(str2, amVar2, ziVar, true, i57);
                }
                return qc2Var;
            case 4:
                ex0 ex0Var = (ex0) this.f;
                ArrayList arrayList14 = (ArrayList) this.g;
                String str3 = (String) this.d;
                int i58 = this.e;
                ex0Var.rr();
                ex0Var.i0();
                ex0Var.e.clear();
                ex0Var.f("default");
                ex0Var.ww = null;
                if (!ex0Var.b1.isEmpty() && !ex0Var.b1.contains("uci_chess960")) {
                    return jb0.c;
                }
                ex0Var.h2("UCI_Chess960", "true");
                long j = 1800;
                long jCurrentTimeMillis = System.currentTimeMillis() + a51.ll(1800L, 100L, 6000L);
                ArrayList arrayList15 = new ArrayList();
                ArrayList arrayListUp = uy.up(arrayList14, 8);
                int size4 = arrayListUp.size();
                int i59 = 0;
                while (i59 < size4) {
                    Object obj7 = arrayListUp.get(i59);
                    i59++;
                    List list11 = (List) obj7;
                    if (!ex0Var.i3() && System.currentTimeMillis() < jCurrentTimeMillis) {
                        long j2 = j;
                        ec ecVarD3 = ex0Var.d3(str3, i58, list11.size(), j2, jCurrentTimeMillis, list11, false);
                        j = j2;
                        if (!ecVarD3.c) {
                            bz.go(arrayList15, ecVarD3.b);
                        }
                    }
                    arrayList = new ArrayList();
                    size = arrayList15.size();
                    while (i8 < size) {
                        obj = arrayList15.get(i8);
                        i8++;
                        if (arrayList14.contains(((hc0) obj).b)) {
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
                    if (arrayList14.contains(((hc0) obj).b)) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            case 5:
                return c();
            case 6:
                return d();
            default:
                kj2 kj2Var = (kj2) this.f;
                zj2 zj2Var = (zj2) this.g;
                int i60 = this.e;
                lj2 lj2Var = (lj2) this.d;
                kj2Var.kk.put(zj2Var.a, Integer.valueOf(i60));
                kj2Var.ll.put(zj2Var.a, lj2Var.b);
                return qc2.a;
        }
    }

    public /* synthetic */ gk(uk ukVar, yk ykVar, int i, float[] fArr) {
        this.c = (byte) 2;
        this.g = ukVar;
        this.d = ykVar;
        this.e = i;
        this.f = fArr;
    }

    public /* synthetic */ gk(yk ykVar, int i, String str, zi ziVar) {
        this.c = (byte) 3;
        this.d = ykVar;
        this.e = i;
        this.f = str;
        this.g = ziVar;
    }

    public /* synthetic */ gk(ex0 ex0Var, int i, Long l, String str) {
        this.c = (byte) 5;
        this.f = ex0Var;
        this.e = i;
        this.g = l;
        this.d = str;
    }

    public /* synthetic */ gk(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.c = b;
        this.f = obj;
        this.g = obj2;
        this.e = i;
        this.d = obj3;
    }

    public /* synthetic */ gk(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.c = b;
        this.f = obj;
        this.g = obj2;
        this.d = obj3;
        this.e = i;
    }
}
