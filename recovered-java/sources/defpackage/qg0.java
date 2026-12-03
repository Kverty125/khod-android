package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qg0 {
    public static final qg0 a = new qg0();
    public static final Map b = f01.e3(new nf1(2, new int[]{4}), new nf1(3, new int[]{4}), new nf1(4, new int[]{2, 3}));
    public static final double[][] c;

    static {
        double[][] dArr = new double[12][];
        int i = 0;
        while (i < 12) {
            double[] dArr2 = new double[12];
            int i2 = 0;
            while (i2 < 12) {
                dArr2[i2] = i == i2 ? 0.0d : 1.0d;
                i2++;
            }
            dArr[i] = dArr2;
            i++;
        }
        for (int i3 = 0; i3 < 2; i3++) {
            for (Map.Entry entry : b.entrySet()) {
                int iIntValue = ((Number) entry.getKey()).intValue();
                for (int i4 : (int[]) entry.getValue()) {
                    int[][] iArr = n30.a;
                    int i5 = n30.e[i3][iIntValue] - 1;
                    int[][] iArr2 = n30.a;
                    int i6 = n30.e[i3][i4] - 1;
                    dArr[i5][i6] = 2.0d;
                    dArr[i6][i5] = 2.0d;
                }
            }
        }
        c = dArr;
    }

    public static double[] a(Map map, int i, double[] dArr) {
        double[] dArr2 = (double[]) map.get(Integer.valueOf(i));
        if (dArr2 == null) {
            dArr2 = new double[dArr.length];
        }
        int length = dArr.length;
        double[] dArr3 = new double[length];
        for (int i2 = 0; i2 < length; i2++) {
            dArr3[i2] = dArr2[i2] + dArr[i2];
        }
        return dArr3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static nf1 b(ch0 ch0Var, jm jmVar) {
        int i;
        String str;
        int i2;
        nf1 nf1Var;
        int i3;
        double d;
        Iterator it;
        String str2;
        boolean z;
        Character ch;
        nf1 nf1Var2;
        jm jmVarUp = jmVar;
        ch0Var.getClass();
        String str3 = (String) ii(ch0Var).a;
        byte[] bArr = ch0Var.a;
        int i4 = 64;
        if (str3.length() != 64) {
            e40.qq("expected 64 symbols");
            return null;
        }
        if (jmVarUp.c == null) {
            jmVarUp = uq1.up(jmVarUp, bArr);
        }
        float[] fArrD0 = aq0.d0(bArr);
        int i5 = 0;
        jm jmVar2 = jmVarUp;
        int i6 = 0;
        while (true) {
            byte b2 = 12;
            int i7 = 10;
            if (i6 >= 12) {
                int i8 = i5;
                jm jmVarA = jm.a(jmVar2, null, null, 0, "calibrada", 0, null, null, 991);
                List list = jmVarA.b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    o31 o31Var = (o31) obj;
                    if (o31Var.h && o31Var.c >= 0.5d) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
                int size = arrayList.size();
                int i9 = i8;
                while (i9 < size) {
                    Object obj2 = arrayList.get(i9);
                    i9++;
                    arrayList2.add(Character.valueOf(((o31) obj2).a));
                }
                List<Character> listI = ny.I(ny.U(arrayList2), new o2(b2));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Character ch2 : listI) {
                    char cCharValue = ch2.charValue();
                    ArrayList arrayList3 = new ArrayList();
                    int size2 = arrayList.size();
                    while (i8 < size2) {
                        Object obj3 = arrayList.get(i8);
                        i8++;
                        if (((o31) obj3).a == cCharValue) {
                            arrayList3.add(obj3);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(py.no(arrayList3, 10));
                    int size3 = arrayList3.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        Object obj4 = arrayList3.get(i10);
                        i10++;
                        arrayList4.add(Integer.valueOf(((o31) obj4).b));
                    }
                    linkedHashMap.put(ch2, ny.H(ny.U(arrayList4)));
                    i8 = 0;
                }
                ArrayList arrayList5 = new ArrayList();
                for (Object obj5 : list) {
                    if (!((o31) obj5).h) {
                        arrayList5.add(obj5);
                    }
                }
                ArrayList arrayList6 = new ArrayList(py.no(arrayList5, 10));
                int size4 = arrayList5.size();
                int i11 = 0;
                while (i11 < size4) {
                    Object obj6 = arrayList5.get(i11);
                    i11++;
                    arrayList6.add(Character.valueOf(((o31) obj6).a));
                }
                List listI2 = ny.I(ny.U(arrayList6), new o2((byte) 13));
                arrayList.size();
                ny.o(listI, "", null, null, null, 62);
                StringBuilder sb = new StringBuilder();
                for (int i12 = 0; i12 < 12; i12++) {
                    char cCharAt = "PNBRQKpnbrqk".charAt(i12);
                    if (!listI.contains(Character.valueOf(cCharAt))) {
                        sb.append(cCharAt);
                    }
                }
                ny.o(listI2, "", null, null, null, 62);
                ny.o(jmVarA.e, "", null, null, null, 62);
                return new nf1(jmVarA, new fn0());
            }
            char cCharAt2 = "PNBRQKpnbrqk".charAt(i6);
            int i13 = i5;
            jm jmVarA2 = jmVar2;
            while (i13 < 2) {
                dq0 dq0VarD2 = lr.d2(i5, i4);
                ArrayList arrayList7 = new ArrayList();
                Iterator it2 = dq0VarD2.iterator();
                while (true) {
                    cq0 cq0Var = (cq0) it2;
                    if (!cq0Var.e) {
                        break;
                    }
                    Object next = cq0Var.next();
                    int iIntValue = ((Number) next).intValue();
                    if (str3.charAt(iIntValue) == cCharAt2 && ow1.e(iIntValue, 8, iIntValue / 8, 2) == i13) {
                        arrayList7.add(next);
                    }
                }
                if (arrayList7.isEmpty()) {
                    i = i6;
                    str = str3;
                    i2 = i5;
                } else {
                    ArrayList arrayList8 = new ArrayList(py.no(arrayList7, i7));
                    int size5 = arrayList7.size();
                    for (int i14 = i5; i14 < size5; i14++) {
                        arrayList8.add(uq1.j2(jmVarA2, fArrD0, ((Number) arrayList7.get(i14)).intValue() * 3072, i13, cCharAt2, "confirmada"));
                    }
                    dq0 dq0VarPp = oy.pp(arrayList8);
                    ArrayList arrayList9 = new ArrayList();
                    Iterator it3 = dq0VarPp.iterator();
                    while (true) {
                        cq0 cq0Var2 = (cq0) it3;
                        nf1Var = null;
                        if (!cq0Var2.e) {
                            break;
                        }
                        Object next2 = cq0Var2.next();
                        if (aq0.c0(((o31) arrayList8.get(((Number) next2).intValue())).e, i5, 1024) >= 12.0d) {
                            arrayList9.add(next2);
                        }
                    }
                    if (arrayList9.isEmpty()) {
                        int i15 = jmVarA2.g + 1;
                        Double d2 = jmVarA2.h;
                        double dDoubleValue = d2 != null ? d2.doubleValue() : Double.POSITIVE_INFINITY;
                        Iterator it4 = arrayList8.iterator();
                        if (!it4.hasNext()) {
                            e40.kk();
                            return null;
                        }
                        double dMin = ((o31) it4.next()).g;
                        while (it4.hasNext()) {
                            dMin = Math.min(dMin, ((o31) it4.next()).g);
                            dDoubleValue = dDoubleValue;
                        }
                        i = i6;
                        str = str3;
                        jmVarA2 = jm.a(jmVarA2, null, null, 0, null, i15, Double.valueOf(Math.min(dDoubleValue, dMin)), null, 831);
                    } else {
                        if (arrayList9.size() > 2) {
                            hc hcVar = jmVarA2.c;
                            if (hcVar == null) {
                                e40.f("Required value was null.");
                                return null;
                            }
                            float[] fArrIs = uq1.is(hcVar, i13);
                            double[] dArr = new double[arrayList9.size()];
                            int size6 = arrayList9.size();
                            for (int i16 = 0; i16 < size6; i16++) {
                                int size7 = arrayList9.size();
                                double dAt = 0.0d;
                                int i17 = 0;
                                while (i17 < size7) {
                                    if (i17 != i16) {
                                        dAt = uq1.at((o31) arrayList8.get(((Number) arrayList9.get(i16)).intValue()), (o31) arrayList8.get(((Number) arrayList9.get(i17)).intValue()), fArrIs) + dAt;
                                    }
                                    i17++;
                                    i6 = i6;
                                }
                                dArr[i16] = dAt;
                            }
                            i = i6;
                            List listI3 = ny.I(oy.pp(arrayList9), new ul((Object) dArr, (byte) 2));
                            ArrayList arrayList10 = new ArrayList(py.no(listI3, 10));
                            Iterator it5 = listI3.iterator();
                            while (it5.hasNext()) {
                                arrayList10.add(Integer.valueOf(((Number) arrayList9.get(((Number) it5.next()).intValue())).intValue()));
                            }
                            arrayList9 = arrayList10;
                            i3 = 1;
                        } else {
                            i = i6;
                            i3 = 1;
                        }
                        Iterator it6 = ny.K(arrayList9, i3).iterator();
                        while (it6.hasNext()) {
                            int iIntValue2 = ((Number) arrayList7.get(((Number) it6.next()).intValue())).intValue() * 3072;
                            if (!my1.in(".PNBRQKpnbrqk", cCharAt2)) {
                                nf1 nf1Var3 = nf1Var;
                                e40.qq("invalid class");
                                return nf1Var3;
                            }
                            int i18 = jmVarA2.d;
                            if (cCharAt2 == '.') {
                                it = it6;
                                str2 = str3;
                                jmVarA2 = jm.a(jmVarA2, null, null, i18, null, 0, null, null, 1015);
                                nf1Var2 = nf1Var;
                            } else {
                                o31 o31VarJ2 = uq1.j2(jmVarA2, fArrD0, iIntValue2, i13, cCharAt2, "confirmada");
                                double d3 = o31VarJ2.g;
                                if (aq0.c0(o31VarJ2.e, 0, 1024) < 12.0d) {
                                    int i19 = jmVarA2.g + 1;
                                    Double d4 = jmVarA2.h;
                                    it = it6;
                                    str2 = str3;
                                    jmVarA2 = jm.a(jmVarA2, null, null, i18, null, i19, Double.valueOf(Math.min(d4 != null ? d4.doubleValue() : Double.POSITIVE_INFINITY, d3)), new ur0(false, "mascara_pequena", cCharAt2, nf1Var), 567);
                                    nf1Var2 = null;
                                } else {
                                    float[] fArr = new float[3072];
                                    uq1.g(jmVarA2, fArrD0, iIntValue2, i13, fArr);
                                    double d5 = 1.0d;
                                    double dMax = Math.max(d3, 1.0d) * 0.05d;
                                    ArrayList arrayList11 = new ArrayList(jmVarA2.b);
                                    int size8 = arrayList11.size();
                                    int size9 = 0;
                                    while (true) {
                                        if (size9 >= size8) {
                                            d = d5;
                                            size9 = -1;
                                            break;
                                        }
                                        d = d5;
                                        o31 o31Var2 = (o31) arrayList11.get(size9);
                                        if (o31Var2.b == i13 && o31Var2.a == cCharAt2 && uq1.at(o31VarJ2, o31Var2, fArr) <= dMax) {
                                            break;
                                        }
                                        size9++;
                                        d5 = d;
                                    }
                                    if (size9 >= 0) {
                                        o31 o31Var3 = (o31) arrayList11.get(size9);
                                        o31Var3.getClass();
                                        arrayList11.set(size9, o31.a(o31Var3, Math.min(3.0d, o31Var3.c + d), "confirmada", false, 4));
                                    } else {
                                        arrayList11.add(o31VarJ2);
                                        size9 = arrayList11.size() - 1;
                                    }
                                    hc hcVar2 = jmVarA2.c;
                                    if (hcVar2 == null) {
                                        e40.f("call observeBoard first");
                                        return null;
                                    }
                                    o31 o31Var4 = (o31) arrayList11.get(size9);
                                    float[] fArrIs2 = uq1.is(hcVar2, o31Var4.b);
                                    double dMax2 = Math.max(o31Var4.g, d) * 0.05d;
                                    ArrayList arrayList12 = new ArrayList();
                                    int size10 = arrayList11.size();
                                    int i20 = 0;
                                    while (i20 < size10) {
                                        Iterator it7 = it6;
                                        o31 o31Var5 = (o31) arrayList11.get(i20);
                                        o31Var5.getClass();
                                        if (i20 == size9 || uq1.at(o31Var4, o31Var5, fArrIs2) <= dMax2) {
                                            arrayList12.add(Integer.valueOf(i20));
                                        }
                                        i20++;
                                        it6 = it7;
                                    }
                                    it = it6;
                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                    Iterator it8 = arrayList12.iterator();
                                    it8.getClass();
                                    while (it8.hasNext()) {
                                        Object next3 = it8.next();
                                        next3.getClass();
                                        int iIntValue3 = ((Number) next3).intValue();
                                        Character chValueOf = Character.valueOf(((o31) arrayList11.get(iIntValue3)).a);
                                        Double d6 = (Double) linkedHashMap2.get(Character.valueOf(((o31) arrayList11.get(iIntValue3)).a));
                                        linkedHashMap2.put(chValueOf, Double.valueOf((d6 != null ? d6.doubleValue() : 0.0d) + ((o31) arrayList11.get(iIntValue3)).c));
                                        str3 = str3;
                                        it8 = it8;
                                    }
                                    str2 = str3;
                                    if (linkedHashMap2.size() <= 1) {
                                        Set setKeySet = linkedHashMap2.keySet();
                                        setKeySet.getClass();
                                        ch = (Character) ny.k(setKeySet);
                                        z = false;
                                    } else {
                                        Set setEntrySet = linkedHashMap2.entrySet();
                                        setEntrySet.getClass();
                                        List listI4 = ny.I(setEntrySet, new o2((byte) 11));
                                        if (((Number) ((Map.Entry) listI4.get(0)).getValue()).doubleValue() > ((Number) ((Map.Entry) listI4.get(1)).getValue()).doubleValue() + 1.0E-9d) {
                                            z = false;
                                            ch = (Character) ((Map.Entry) listI4.get(0)).getKey();
                                        } else {
                                            z = false;
                                            ch = null;
                                        }
                                    }
                                    Iterator it9 = arrayList12.iterator();
                                    it9.getClass();
                                    while (it9.hasNext()) {
                                        Object next4 = it9.next();
                                        next4.getClass();
                                        int iIntValue4 = ((Number) next4).intValue();
                                        arrayList11.set(iIntValue4, o31.a((o31) arrayList11.get(iIntValue4), 0.0d, null, (ch == null || ((o31) arrayList11.get(iIntValue4)).a != ch.charValue()) ? z : true, 3));
                                    }
                                    nf1Var2 = null;
                                    jmVarA2 = jm.a(jmVarA2, arrayList11, null, i18, "aprendendo", 0, null, new ur0(true, null, cCharAt2, Integer.valueOf(size9)), 725);
                                }
                            }
                            nf1Var = nf1Var2;
                            str3 = str2;
                            it6 = it;
                        }
                        str = str3;
                    }
                    i2 = 0;
                }
                i13++;
                i5 = i2;
                str3 = str;
                i6 = i;
                i4 = 64;
                i7 = 10;
            }
            i6++;
            jmVar2 = jmVarA2;
            str3 = str3;
            i4 = 64;
        }
    }

    public static double c(double[][] dArr, double[] dArr2) {
        int length = dArr.length;
        double[] dArr3 = new double[length];
        double[] dArr4 = new double[12];
        for (int i = 0; i < length; i++) {
            for (int i2 = 0; i2 < 12; i2++) {
                double d = dArr[i][i2];
                dArr4[i2] = Math.log(lr.jj(d, 1.0E-12d, 1.0d)) * d;
            }
            dArr3[i] = dArr2[i] * (-i81.b(dArr4, 0, 12));
        }
        return i81.b(dArr3, 0, length);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02b1 A[LOOP:25: B:99:0x02af->B:100:0x02b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:104:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:105:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:114:0x031b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0332  */
    /* JADX WARN: Code duplicated, block: B:120:0x033e A[LOOP:27: B:119:0x033c->B:120:0x033e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x034b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0353  */
    /* JADX WARN: Code duplicated, block: B:130:0x035c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0371  */
    /* JADX WARN: Code duplicated, block: B:139:0x039b A[LOOP:31: B:138:0x0399->B:139:0x039b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:142:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:145:0x03db  */
    /* JADX WARN: Code duplicated, block: B:147:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:150:0x03e9 A[LOOP:34: B:148:0x03e6->B:150:0x03e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:156:0x040c A[LOOP:35: B:154:0x0409->B:156:0x040c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:160:0x0434 A[LOOP:36: B:159:0x0432->B:160:0x0434, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:163:0x0443  */
    /* JADX WARN: Code duplicated, block: B:165:0x044d A[LOOP:38: B:164:0x044b->B:165:0x044d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x0464  */
    /* JADX WARN: Code duplicated, block: B:171:0x046a  */
    /* JADX WARN: Code duplicated, block: B:173:0x0477  */
    /* JADX WARN: Code duplicated, block: B:175:0x0481 A[LOOP:41: B:174:0x047f->B:175:0x0481, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x049a  */
    /* JADX WARN: Code duplicated, block: B:183:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:186:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:188:0x04c0 A[LOOP:43: B:187:0x04be->B:188:0x04c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:192:0x04d9 A[LOOP:44: B:191:0x04d7->B:192:0x04d9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:196:0x0521  */
    /* JADX WARN: Code duplicated, block: B:198:0x0526 A[LOOP:45: B:197:0x0524->B:198:0x0526, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:201:0x0533  */
    /* JADX WARN: Code duplicated, block: B:203:0x0540 A[LOOP:46: B:202:0x053e->B:203:0x0540, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:207:0x0550 A[LOOP:47: B:205:0x054c->B:207:0x0550, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:210:0x0595  */
    /* JADX WARN: Code duplicated, block: B:212:0x059a  */
    /* JADX WARN: Code duplicated, block: B:225:0x0601  */
    /* JADX WARN: Code duplicated, block: B:228:0x0616  */
    /* JADX WARN: Code duplicated, block: B:230:0x061a  */
    /* JADX WARN: Code duplicated, block: B:233:0x0623 A[LOOP:50: B:232:0x0621->B:233:0x0623, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:236:0x0630  */
    /* JADX WARN: Code duplicated, block: B:238:0x0640  */
    /* JADX WARN: Code duplicated, block: B:240:0x0643 A[LOOP:52: B:239:0x0641->B:240:0x0643, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:244:0x0676  */
    /* JADX WARN: Code duplicated, block: B:246:0x067e A[LOOP:54: B:245:0x067c->B:246:0x067e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:250:0x069b  */
    /* JADX WARN: Code duplicated, block: B:252:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:253:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:257:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:259:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:260:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:264:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:268:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:272:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:273:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:276:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:278:0x0700  */
    /* JADX WARN: Code duplicated, block: B:280:0x0709  */
    /* JADX WARN: Code duplicated, block: B:282:0x070d  */
    /* JADX WARN: Code duplicated, block: B:284:0x0715 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:285:0x0717  */
    /* JADX WARN: Code duplicated, block: B:288:0x0768  */
    /* JADX WARN: Code duplicated, block: B:292:0x077f A[LOOP:58: B:267:0x06c4->B:292:0x077f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:293:0x0783 A[LOOP:57: B:263:0x06bd->B:293:0x0783, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:296:0x078d  */
    /* JADX WARN: Code duplicated, block: B:297:0x0793  */
    /* JADX WARN: Code duplicated, block: B:300:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:302:0x07ad  */
    /* JADX WARN: Code duplicated, block: B:304:0x07b2  */
    /* JADX WARN: Code duplicated, block: B:306:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:309:0x07c1  */
    /* JADX WARN: Code duplicated, block: B:313:0x07cb A[LOOP:61: B:312:0x07c9->B:313:0x07cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:316:0x07e0 A[LOOP:62: B:315:0x07de->B:316:0x07e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:320:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:322:0x07f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:323:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:325:0x080b A[PHI: r18 r47
      0x080b: PHI (r18v14 double[]) = (r18v11 double[]), (r18v15 double[]) binds: [B:328:0x0859, B:324:0x0809] A[DONT_GENERATE, DONT_INLINE]
      0x080b: PHI (r47v8 int) = (r47v5 int), (r47v9 int) binds: [B:328:0x0859, B:324:0x0809] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:326:0x080d A[PHI: r18 r47
      0x080d: PHI (r18v12 double[]) = (r18v11 double[]), (r18v15 double[]) binds: [B:328:0x0859, B:324:0x0809] A[DONT_GENERATE, DONT_INLINE]
      0x080d: PHI (r47v6 int) = (r47v5 int), (r47v9 int) binds: [B:328:0x0859, B:324:0x0809] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:327:0x080f  */
    /* JADX WARN: Code duplicated, block: B:333:0x086c  */
    /* JADX WARN: Code duplicated, block: B:337:0x0873  */
    /* JADX WARN: Code duplicated, block: B:341:0x0880 A[LOOP:67: B:340:0x087e->B:341:0x0880, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:343:0x0893 A[LOOP:66: B:336:0x0871->B:343:0x0893, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:344:0x0896 A[LOOP:65: B:332:0x086a->B:344:0x0896, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:348:0x089e  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:352:0x08a5  */
    /* JADX WARN: Code duplicated, block: B:356:0x08c9 A[EDGE_INSN: B:356:0x08c9->B:360:0x08d2 BREAK  A[LOOP:68: B:347:0x089c->B:358:0x08ce]] */
    /* JADX WARN: Code duplicated, block: B:357:0x08cb A[LOOP:69: B:351:0x08a3->B:357:0x08cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:358:0x08ce A[LOOP:68: B:347:0x089c->B:358:0x08ce, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:362:0x08d7 A[LOOP:70: B:361:0x08d5->B:362:0x08d7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:365:0x08e7  */
    /* JADX WARN: Code duplicated, block: B:366:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:369:0x08f7  */
    /* JADX WARN: Code duplicated, block: B:36:0x010b  */
    /* JADX WARN: Code duplicated, block: B:372:0x090c  */
    /* JADX WARN: Code duplicated, block: B:378:0x0934  */
    /* JADX WARN: Code duplicated, block: B:380:0x093e  */
    /* JADX WARN: Code duplicated, block: B:382:0x094a  */
    /* JADX WARN: Code duplicated, block: B:384:0x0956  */
    /* JADX WARN: Code duplicated, block: B:387:0x0997  */
    /* JADX WARN: Code duplicated, block: B:389:0x09a3  */
    /* JADX WARN: Code duplicated, block: B:392:0x09b0  */
    /* JADX WARN: Code duplicated, block: B:394:0x09b5  */
    /* JADX WARN: Code duplicated, block: B:396:0x09bf  */
    /* JADX WARN: Code duplicated, block: B:397:0x09c2  */
    /* JADX WARN: Code duplicated, block: B:39:0x011a A[LOOP:0: B:37:0x0117->B:39:0x011a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:400:0x09de  */
    /* JADX WARN: Code duplicated, block: B:401:0x09e1  */
    /* JADX WARN: Code duplicated, block: B:403:0x09e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:404:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:406:0x09eb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:411:0x09f9  */
    /* JADX WARN: Code duplicated, block: B:419:0x0a3b  */
    /* JADX WARN: Code duplicated, block: B:421:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:423:0x0a50  */
    /* JADX WARN: Code duplicated, block: B:427:0x0a59  */
    /* JADX WARN: Code duplicated, block: B:429:0x0a65  */
    /* JADX WARN: Code duplicated, block: B:42:0x0126  */
    /* JADX WARN: Code duplicated, block: B:432:0x0a6b  */
    /* JADX WARN: Code duplicated, block: B:434:0x0a73  */
    /* JADX WARN: Code duplicated, block: B:435:0x0a8a  */
    /* JADX WARN: Code duplicated, block: B:437:0x0a91  */
    /* JADX WARN: Code duplicated, block: B:438:0x0a96  */
    /* JADX WARN: Code duplicated, block: B:43:0x0143  */
    /* JADX WARN: Code duplicated, block: B:441:0x0aa4  */
    /* JADX WARN: Code duplicated, block: B:443:0x0abe A[LOOP:83: B:442:0x0abc->B:443:0x0abe, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:449:0x0aed  */
    /* JADX WARN: Code duplicated, block: B:451:0x0af5 A[LOOP:1: B:447:0x0ae7->B:451:0x0af5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:456:0x0b15  */
    /* JADX WARN: Code duplicated, block: B:459:0x0b29  */
    /* JADX WARN: Code duplicated, block: B:45:0x0153 A[LOOP:12: B:44:0x0151->B:45:0x0153, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:466:0x0b58 A[LOOP:4: B:464:0x0b52->B:466:0x0b58, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:470:0x0b8b  */
    /* JADX WARN: Code duplicated, block: B:472:0x0bac  */
    /* JADX WARN: Code duplicated, block: B:473:0x0bb1  */
    /* JADX WARN: Code duplicated, block: B:476:0x0bc1  */
    /* JADX WARN: Code duplicated, block: B:479:0x0bd2  */
    /* JADX WARN: Code duplicated, block: B:486:0x0bed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:487:0x0bef  */
    /* JADX WARN: Code duplicated, block: B:489:0x0bfe A[LOOP:7: B:488:0x0bfc->B:489:0x0bfe, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x015b A[LOOP:13: B:47:0x0159->B:48:0x015b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:492:0x0c0a A[LOOP:8: B:491:0x0c08->B:492:0x0c0a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:496:0x0c16 A[LOOP:9: B:494:0x0c12->B:496:0x0c16, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:499:0x0c20 A[LOOP:10: B:498:0x0c1e->B:499:0x0c20, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:502:0x0c3d  */
    /* JADX WARN: Code duplicated, block: B:505:0x0c57  */
    /* JADX WARN: Code duplicated, block: B:512:0x0c78  */
    /* JADX WARN: Code duplicated, block: B:515:0x0c81  */
    /* JADX WARN: Code duplicated, block: B:51:0x0168  */
    /* JADX WARN: Code duplicated, block: B:522:0x0b0b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:525:0x0b3e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:527:0x0b22 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0174  */
    /* JADX WARN: Code duplicated, block: B:556:0x020f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x018f  */
    /* JADX WARN: Code duplicated, block: B:576:0x0354 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:579:0x0380 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0197  */
    /* JADX WARN: Code duplicated, block: B:581:0x036a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:587:0x03fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:603:0x058e A[EDGE_INSN: B:603:0x058e->B:208:0x058e BREAK  A[LOOP:47: B:205:0x054c->B:207:0x0550], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x019d  */
    /* JADX WARN: Code duplicated, block: B:621:0x0787 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:622:0x06c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:623:0x0787 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:624:0x06ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:630:0x07c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:633:0x089b A[EDGE_INSN: B:633:0x089b->B:346:0x089b BREAK  A[LOOP:63: B:318:0x07ee->B:342:0x088b, LOOP_LABEL: LOOP:63: B:318:0x07ee->B:342:0x088b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:634:0x089b A[EDGE_INSN: B:634:0x089b->B:346:0x089b BREAK  A[LOOP:63: B:318:0x07ee->B:342:0x088b, LOOP_LABEL: LOOP:63: B:318:0x07ee->B:342:0x088b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:635:0x0899 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:642:0x08d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:643:0x08a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:644:0x08a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:645:0x08d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:649:0x091b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:651:0x0905 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:658:0x0a03 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:662:0x09ef A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:664:0x0a9c A[EDGE_INSN: B:664:0x0a9c->B:439:0x0a9c BREAK  A[LOOP:79: B:417:0x0a37->B:436:0x0a8c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:669:0x0a51 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:672:0x0a66 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x020e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0234  */
    /* JADX WARN: Code duplicated, block: B:88:0x0256 A[LOOP:20: B:87:0x0254->B:88:0x0256, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x026b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0277  */
    /* JADX WARN: Code duplicated, block: B:96:0x0282  */
    /* JADX WARN: Code duplicated, block: B:98:0x02a7  */
    /* JADX WARN: Instruction removed from duplicated block: B:118:0x0332, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:441:0x0aa4, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r25v2, types: [ch0, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r51v0 */
    /* JADX WARN: Type inference failed for: r51v1 */
    /* JADX WARN: Type inference failed for: r51v2 */
    /* JADX WARN: Type inference failed for: r51v3 */
    /* JADX WARN: Type inference failed for: r51v4 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v40, types: [int[]] */
    /* JADX WARN: Type inference failed for: r6v59 */
    /* JADX WARN: Type inference failed for: r6v60, types: [int[]] */
    /* JADX WARN: Type inference failed for: r6v61 */
    /* JADX WARN: Type inference failed for: r6v75 */
    /* JADX WARN: Type inference failed for: r6v76 */
    /* JADX WARN: Type inference failed for: r6v77 */
    /* JADX WARN: Type inference failed for: r6v78 */
    /* JADX WARN: Type inference failed for: r6v79 */
    /* JADX WARN: Type inference failed for: r6v80 */
    /* JADX WARN: Type inference failed for: r6v81 */
    /* JADX WARN: Type inference failed for: r6v82 */
    /* JADX WARN: Type inference failed for: r6v83 */
    /* JADX WARN: Type inference failed for: r7v24, types: [int] */
    public static ch0 d(byte[] bArr, double[] dArr, l30 l30Var, jm jmVar, cb2 cb2Var, ArrayList arrayList, u82 u82Var) {
        ?? r25;
        List listH;
        int[] iArrP;
        int length;
        int i;
        int[] iArr;
        int i2;
        jm jmVarUp;
        int length2;
        int i3;
        int i4;
        float f;
        float[] fArr;
        int i5;
        int i6;
        int i7;
        jm jmVar2;
        hc hcVar;
        String str;
        byte b2;
        ArrayList<int[]> arrayList2;
        int i8;
        float[] fArr2;
        int[] iArr2;
        int i9;
        int i10;
        int i11;
        int[][] iArr3;
        int i12;
        float[] fArrD0;
        ArrayList arrayList3;
        float[][] fArr3;
        int i13;
        int length3;
        int i14;
        int[][] iArr4;
        int i15;
        jm jmVar3;
        float[][] fArr4;
        int[] iArr5;
        float[][] fArr5;
        int i16;
        double[] dArr2;
        int[][] iArr6;
        int i17;
        int[] iArr7;
        int i18;
        double[] dArr3;
        int[][] iArr8;
        ArrayList arrayList4;
        int[] iArr9;
        double d;
        double[] dArr4;
        int i19;
        double d2;
        double d3;
        double d4;
        double d5;
        ?? r6;
        boolean z;
        boolean z2;
        double d6;
        boolean z3;
        int i20;
        ?? r7;
        List[] listArr;
        int i21;
        ArrayList arrayList5;
        int i22;
        ?? r51;
        float[][] fArr6;
        char c2;
        ArrayList arrayList6;
        int i23;
        nn0 nn0Var;
        char c3;
        int i24;
        int size;
        double[][] dArr5;
        int i25;
        ?? r8;
        List[] listArr2;
        List[] listArr3;
        double[][] dArr6;
        int i26;
        int size2;
        int i27;
        int i28;
        int i29;
        int i30;
        double d7;
        double d8;
        double[] dArr7;
        int size3;
        double[] dArr8;
        int i31;
        ?? r9;
        List[] listArr4;
        float[] fArr7;
        float[] fArr8;
        double d9;
        int i32;
        ?? r10;
        int i33;
        int i34;
        int i35;
        double dMax;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        boolean z4;
        boolean z5;
        ArrayList arrayList7;
        Iterator it;
        cq0 cq0Var;
        Object next;
        ?? r11;
        int i42;
        int i43;
        int i44;
        int i45;
        double[] dArrWe;
        int i46;
        double[] dArrWe2;
        int i47;
        boolean[] zArr;
        int i48;
        double[] dArr9;
        int i49;
        int[] iArr10;
        int i50;
        int i51;
        int i52;
        int i53;
        int i54;
        boolean[] zArr2;
        int i55;
        double[] dArr10;
        double dE1;
        float[] fArr9;
        int i56;
        boolean z6;
        double d10;
        int i57;
        double[] dArr11;
        double[] dArr12;
        int i58;
        double[] dArr13;
        int i59;
        boolean[] zArr3;
        int i60;
        boolean[] zArr4;
        int i61;
        int i62;
        ?? r12;
        int i63;
        double[] dArrWe3;
        double[] dArrWe4;
        boolean z7;
        int i64;
        int i65;
        double[] dArr14;
        boolean[] zArr5;
        double dE2;
        float[] fArr10;
        char c4;
        boolean z8;
        boolean z9;
        int length4;
        double[] dArr15;
        int i66;
        int i67;
        int[] iArr11;
        int i68;
        hc hcVar2;
        p5 p5VarD;
        int i69;
        float[] fArr11;
        int i70;
        float[] fArr12;
        boolean[] zArrP0;
        int i71;
        float[] fArr13;
        int i72;
        int i73;
        int i74;
        int i75;
        float[] fArr14;
        int[] iArr12;
        double[] dArr16;
        int i76;
        int i77;
        float[] fArr15;
        int length5;
        int i78;
        float[] fArr16;
        int i79;
        int i80;
        float[] fArr17;
        int i81;
        float[] fArr18;
        int length6;
        int i82;
        float f2;
        int i83;
        int i84;
        int i85;
        int length7;
        int i86;
        float fC0;
        int length8;
        int[] iArr13;
        int i87;
        o31 o31VarJ2;
        float[] fArr19;
        float[] fArr20;
        float[][] fArr21;
        int i88;
        int i89;
        float fMax;
        int i90;
        int i91;
        ArrayList arrayList8;
        Iterator it2;
        cq0 cq0Var2;
        Object next2;
        int i92;
        int i93;
        int size4;
        int i94;
        int i95;
        float f3;
        int i96;
        int size5;
        int i97;
        int i98;
        int[] iArr14;
        int i99;
        int[] iArr15;
        int i100;
        int length9;
        float f4;
        int i101;
        int i102;
        float fC1;
        int i103;
        int length10;
        int[] iArr16;
        int i104;
        int i105;
        int i106;
        int iE;
        int i107;
        int i108;
        int i109;
        int i110;
        int i111;
        int i112;
        int i113;
        int i114;
        int i115;
        ArrayList arrayList9;
        int i116;
        List[] listArr5;
        int i117;
        LinkedHashMap linkedHashMap;
        ?? r13;
        ArrayList arrayList10;
        c22 c22Var;
        int[] iArr17;
        int i118;
        int iL;
        float[] fArr22;
        int i119;
        float[] fArr23;
        int i120;
        int i121;
        int[] iArr18;
        int i122;
        o31 o31Var;
        Double d11;
        double dDoubleValue;
        ArrayList arrayList11;
        Iterator it3;
        cq0 cq0Var3;
        Object next3;
        int i123;
        l30Var.getClass();
        cb2Var.getClass();
        u82Var.getClass();
        jm jmVarUp2 = uq1.up(jmVar == null ? uq1.a2() : jmVar, bArr);
        hc hcVar3 = jmVarUp2.c;
        double d12 = 0.5d;
        String str2 = "call observeBoard first";
        int i124 = 8;
        int i125 = 3;
        int i126 = 2;
        int i127 = 64;
        if (arrayList == null) {
            if (dArr != null) {
                dq0 dq0VarD2 = lr.d2(0, 64);
                ArrayList arrayList12 = new ArrayList();
                Iterator it4 = dq0VarD2.iterator();
                while (true) {
                    cq0 cq0Var4 = (cq0) it4;
                    if (!cq0Var4.e) {
                        break;
                    }
                    Object next4 = cq0Var4.next();
                    if (dArr[((Number) next4).intValue() * 13] < 0.5d) {
                        arrayList12.add(next4);
                    }
                }
                listH = arrayList12;
            } else {
                if (hcVar3 == null) {
                    e40.f("call observeBoard first");
                    return null;
                }
                float[] fArrD1 = aq0.d0(bArr);
                float[] fArr24 = new float[64];
                float[] fArr25 = new float[3072];
                d12 = 0.5d;
                float[] fArr26 = new float[3];
                float f5 = (float) hcVar3.f;
                int i128 = 0;
                while (i128 < i127) {
                    int i129 = i128 * 3072;
                    aq0.ii(i129, 0, fArrD1, fArr26);
                    int iE2 = ow1.e(i128, i124, i128 / 8, i126);
                    int i130 = i125;
                    for (int i131 = 0; i131 < 3072; i131++) {
                        fArr25[i131] = fArr26[i131 % 3] + hcVar3.b[(iE2 * 3072) + i131];
                    }
                    fArr24[i128] = aq0.a0(fArrD1, i129, fArr25, 6, 26, 6, 26) / f5;
                    i128++;
                    i125 = i130;
                    i124 = 8;
                    i126 = 2;
                    i127 = 64;
                }
                i125 = i125;
                r25 = 0;
                dq0 dq0VarD3 = lr.d2(0, i127);
                ArrayList arrayList13 = new ArrayList();
                Iterator it5 = dq0VarD3.iterator();
                while (true) {
                    cq0 cq0Var5 = (cq0) it5;
                    if (!cq0Var5.e) {
                        break;
                    }
                    Object next5 = cq0Var5.next();
                    if (fArr24[((Number) next5).intValue()] >= 1.5d) {
                        arrayList13.add(next5);
                    }
                }
                listH = arrayList13;
            }
            if (listH.isEmpty()) {
                return new ch0(bArr, dArr, jmVar, cb2Var, l30Var, null, u82Var, 0, false, false);
            }
            iArrP = ny.P(listH);
            length = iArrP.length;
            iArr = new int[64];
            i2 = 0;
            for (i = 64; i2 < i; i = 64) {
                iArr[i2] = -1;
                i2++;
            }
            if (length == 0) {
                c3 = 1;
                za0 za0Var = za0.c;
                nn0Var = new nn0(za0Var, iArr, za0Var, za0Var, false, false, 0);
                jmVar2 = jmVarUp2;
                hcVar = hcVar3;
                i3 = -1;
                f = Float.POSITIVE_INFINITY;
            } else {
                jmVarUp = uq1.up(jmVarUp2, bArr);
                length2 = iArrP.length;
                i3 = -1;
                i4 = length2 * length2;
                f = Float.POSITIVE_INFINITY;
                fArr = new float[i4];
                for (i5 = 0; i5 < i4; i5++) {
                    fArr[i5] = Float.POSITIVE_INFINITY;
                }
                for (i6 = 0; i6 < length2; i6++) {
                    fArr[(i6 * length2) + i6] = 0.0f;
                }
                i7 = 0;
                while (i7 < length2) {
                    int i132 = iArrP[i7] * 12288;
                    int i133 = i7 + 1;
                    i105 = i133;
                    while (i105 < length2) {
                        int i134 = iArrP[i7];
                        jm jmVar4 = jmVarUp2;
                        hc hcVar4 = hcVar3;
                        i106 = 2;
                        iE = ow1.e(i134, 8, i134 / 8, 2);
                        i107 = iArrP[i105];
                        String str3 = str2;
                        if (iE == ow1.e(i107, 8, i107 / 8, 2)) {
                            int i135 = i107 * 12288;
                            i110 = 2704;
                            i111 = -1;
                            while (i111 < i106) {
                                i112 = -1;
                                while (true) {
                                    i113 = i111;
                                    if (i112 < i106) {
                                        int i136 = i105;
                                        i114 = 6;
                                        i115 = 0;
                                        while (true) {
                                            if (i114 >= 58 || i115 >= i110) {
                                                break;
                                            }
                                            int i137 = i114;
                                            int i138 = 6;
                                            for (int i139 = 58; i138 < i139; i139 = 58) {
                                                int i140 = (((i137 << 6) + i138) * 3) + i132;
                                                int i141 = ((i138 + i112 + ((i137 + i113) << 6)) * 3) + i135;
                                                int i142 = i138;
                                                int iAbs = Math.abs((bArr[i140] & 255) - (bArr[i141] & 255));
                                                int i143 = i115;
                                                int iAbs2 = Math.abs((bArr[i140 + 1] & 255) - (bArr[i141 + 1] & 255));
                                                if (iAbs2 > iAbs) {
                                                    iAbs = iAbs2;
                                                }
                                                int iAbs3 = Math.abs((bArr[i140 + 2] & 255) - (bArr[i141 + 2] & 255));
                                                if (iAbs3 > iAbs) {
                                                    iAbs = iAbs3;
                                                }
                                                i115 = iAbs > 40 ? i143 + 1 : i143;
                                                i138 = i142 + 1;
                                            }
                                            i114 = i137 + 1;
                                        }
                                        if (i115 < i110) {
                                            i110 = i115;
                                        }
                                        i112++;
                                        i111 = i113;
                                        i105 = i136;
                                        i106 = 2;
                                    }
                                }
                                i111 = i113 + 1;
                                i106 = 2;
                            }
                            i108 = i105;
                            i109 = i7;
                            float f6 = (float) (((double) i110) / 2704.0d);
                            fArr[(i109 * length2) + i108] = f6;
                            fArr[(i108 * length2) + i109] = f6;
                        } else {
                            i108 = i105;
                            i109 = i7;
                        }
                        i105 = i108 + 1;
                        i7 = i109;
                        str2 = str3;
                        jmVarUp2 = jmVar4;
                        hcVar3 = hcVar4;
                    }
                    i7 = i133;
                }
                jmVar2 = jmVarUp2;
                hcVar = hcVar3;
                str = str2;
                b2 = 6;
                arrayList2 = new ArrayList();
                for (i8 = 0; i8 < length; i8++) {
                    arrayList2.add(new int[]{i8});
                }
                fArr2 = new float[length * length];
                while (arrayList2.size() > 1) {
                    size4 = arrayList2.size();
                    i94 = -1;
                    i95 = -1;
                    f3 = Float.POSITIVE_INFINITY;
                    i96 = 0;
                    while (i96 < size4) {
                        int i144 = i96 + 1;
                        size5 = arrayList2.size();
                        int i145 = size4;
                        i97 = i144;
                        while (i97 < size5) {
                            Object obj = arrayList2.get(i96);
                            obj.getClass();
                            i98 = i96;
                            iArr14 = (int[]) obj;
                            Object obj2 = arrayList2.get(i97);
                            obj2.getClass();
                            i99 = i97;
                            iArr15 = (int[]) obj2;
                            i100 = i94;
                            length9 = iArr14.length;
                            f4 = f3;
                            i101 = 0;
                            i102 = 0;
                            while (i101 < length9) {
                                i103 = iArr14[i101];
                                int i146 = i101;
                                length10 = iArr15.length;
                                iArr16 = iArr15;
                                i104 = 0;
                                while (i104 < length10) {
                                    fArr2[i102] = fArr[(i103 * length) + iArr16[i104]];
                                    i104++;
                                    i102++;
                                }
                                i101 = i146 + 1;
                                iArr15 = iArr16;
                            }
                            fC1 = aq0.c0(fArr2, 0, i102) / i102;
                            if (fC1 < f4) {
                                f3 = fC1;
                                i94 = i98;
                                i95 = i99;
                            } else {
                                i94 = i100;
                                f3 = f4;
                            }
                            i97 = i99 + 1;
                            i96 = i98;
                        }
                        i96 = i144;
                        size4 = i145;
                    }
                    if (i94 < 0 || f3 > 0.025f) {
                        break;
                    }
                    Object obj3 = arrayList2.get(i94);
                    obj3.getClass();
                    int[] iArr19 = (int[]) obj3;
                    Object obj4 = arrayList2.get(i95);
                    obj4.getClass();
                    int[] iArr20 = (int[]) obj4;
                    int length11 = iArr19.length;
                    int length12 = iArr20.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr19, length11 + length12);
                    System.arraycopy(iArr20, 0, iArrCopyOf, length11, length12);
                    arrayList2.set(i94, iArrCopyOf);
                    arrayList2.remove(i95);
                }
                if (arrayList2.size() > 1) {
                    sy.so(arrayList2, new el0(b2));
                }
                iArr2 = new int[length];
                i9 = 0;
                for (int[] iArr21 : arrayList2) {
                    int i147 = i9 + 1;
                    for (int i148 : iArr21) {
                        iArr2[i148] = i9;
                    }
                    i9 = i147;
                }
                i11 = 0;
                for (i10 = 0; i10 < length; i10++) {
                    i92 = iArr2[i10] + 1;
                    if (i92 > i11) {
                        i11 = i92;
                    }
                }
                iArr3 = new int[i11][];
                for (i12 = 0; i12 < i11; i12++) {
                    dq0 dq0VarD4 = lr.d2(0, length);
                    arrayList8 = new ArrayList();
                    it2 = dq0VarD4.iterator();
                    while (true) {
                        cq0Var2 = (cq0) it2;
                        if (cq0Var2.e) {
                            next2 = cq0Var2.next();
                            if (iArr2[((Number) next2).intValue()] == i12) {
                                arrayList8.add(next2);
                            }
                        }
                    }
                    iArr3[i12] = ny.P(arrayList8);
                }
                fArrD0 = aq0.d0(bArr);
                arrayList3 = new ArrayList(length);
                fArr3 = new float[length][];
                i13 = 0;
                while (i13 < length) {
                    fArr3[i13] = new float[i125];
                    i13++;
                    i125 = 3;
                }
                length3 = iArrP.length;
                i14 = 0;
                while (i14 < length3) {
                    int i149 = iArrP[i14];
                    int[][] iArr22 = iArr3;
                    int i150 = length;
                    o31VarJ2 = uq1.j2(jmVarUp, fArrD0, i149 * 3072, ow1.e(i149, 8, i149 / 8, 2), 'P', "tmp");
                    jm jmVar5 = jmVarUp;
                    fArr19 = o31VarJ2.e;
                    arrayList3.add(fArr19);
                    fArr20 = new float[3];
                    fArr21 = fArr3;
                    int i151 = length3;
                    i88 = 0;
                    for (i89 = 0; i89 < 1024; i89++) {
                        if (fArr19[i89] > 0.5f) {
                            int i152 = i88 + 1;
                            for (i91 = 0; i91 < 3; i91++) {
                                fArr20[i91] = fArr20[i91] + o31VarJ2.f[(i89 * 3) + i91];
                            }
                            i88 = i152;
                        }
                    }
                    fMax = Math.max(i88, 1.0f);
                    for (i90 = 0; i90 < 3; i90++) {
                        fArr21[i14][i90] = fArr20[i90] / fMax;
                    }
                    i14++;
                    iArr3 = iArr22;
                    fArr3 = fArr21;
                    length3 = i151;
                    jmVarUp = jmVar5;
                    length = i150;
                }
                iArr4 = iArr3;
                i15 = length;
                jmVar3 = jmVarUp;
                fArr4 = fArr3;
                iArr5 = new int[i11];
                fArr5 = new float[i11][];
                for (i16 = 0; i16 < i11; i16++) {
                    fArr5[i16] = new float[3];
                }
                dArr2 = new double[i11];
                iArr6 = new int[i11][];
                i17 = 0;
                while (i17 < i11) {
                    length8 = iArr4[i17].length;
                    iArr13 = new int[length8];
                    int[] iArr23 = iArr5;
                    for (i87 = 0; i87 < length8; i87++) {
                        iArr13[i87] = iArrP[iArr4[i17][i87]];
                    }
                    iArr6[i17] = iArr13;
                    i17++;
                    iArr5 = iArr23;
                }
                iArr7 = iArr5;
                i18 = 0;
                while (i18 < i11) {
                    iArr12 = iArr4[i18];
                    if (iArr12.length > 2) {
                        fArr18 = new float[iArr12.length];
                        length6 = iArr12.length;
                        i82 = -1;
                        f2 = Float.POSITIVE_INFINITY;
                        i83 = 0;
                        while (i83 < length6) {
                            i84 = iArr12[i83];
                            i85 = i83;
                            length7 = iArr12.length;
                            double[] dArr17 = dArr2;
                            for (i86 = 0; i86 < length7; i86++) {
                                fArr18[i86] = fArr[(i84 * i15) + iArr12[i86]];
                            }
                            fC0 = aq0.c0(fArr18, 0, iArr12.length);
                            if (i82 >= 0 || fC0 < f2) {
                                f2 = fC0;
                                i82 = i85;
                            }
                            i83 = i85 + 1;
                            dArr2 = dArr17;
                        }
                        dArr16 = dArr2;
                        i76 = iArr12[i82];
                    } else {
                        dArr16 = dArr2;
                        i76 = iArr12[0];
                    }
                    iArr7[i18] = i76;
                    i77 = 3;
                    fArr15 = new float[3];
                    length5 = iArr12.length;
                    i78 = 0;
                    while (i78 < length5) {
                        i80 = iArr12[i78];
                        fArr17 = fArr15;
                        i81 = 0;
                        while (i81 < i77) {
                            fArr17[i81] = fArr17[i81] + fArr4[i80][i81];
                            i81++;
                            i77 = 3;
                        }
                        i78++;
                        fArr15 = fArr17;
                        i77 = 3;
                    }
                    fArr16 = fArr15;
                    i79 = 0;
                    while (i79 < i77) {
                        fArr5[i18][i79] = fArr16[i79] / iArr12.length;
                        i79++;
                        i77 = 3;
                    }
                    float[] fArr27 = fArr5[i18];
                    double d13 = fArr27[0];
                    double[] dArr18 = j40.b;
                    dArr16[i18] = (((double) fArr27[2]) * dArr18[2]) + (((double) fArr27[1]) * dArr18[1]) + (d13 * dArr18[0]);
                    i18++;
                    dArr2 = dArr16;
                    iArr6 = iArr6;
                }
                dArr3 = dArr2;
                iArr8 = iArr6;
                arrayList4 = new ArrayList();
                if (i11 > 1) {
                    iArr11 = new int[i11];
                    for (i68 = 0; i68 < i11; i68++) {
                        iArr11[i68] = iArrP[iArr7[i68]];
                    }
                    hcVar2 = jmVar3.c;
                    if (hcVar2 != null) {
                        e40.f(str);
                        return r25;
                    }
                    p5VarD = lr.d(hcVar2, bArr);
                    i69 = i11 << 6;
                    fArr11 = new float[i69];
                    d = 1.0d;
                    for (i70 = 0; i70 < i69; i70++) {
                        fArr11[i70] = Float.POSITIVE_INFINITY;
                    }
                    fArr12 = new float[i11];
                    zArrP0 = uq1.p0(jmVar3, p5VarD, iArrP);
                    i71 = 0;
                    while (true) {
                        iArr9 = iArrP;
                        if (i71 < i11) {
                            break;
                        }
                        float[] fArr28 = (float[]) p5VarD.b;
                        int i153 = iArr11[i71];
                        jm jmVar6 = jmVar3;
                        float[] fArr29 = fArr12;
                        o31 o31VarJ3 = uq1.j2(jmVar6, fArr28, i153 * 3072, ow1.e(i153, 8, i153 / 8, 2), 'P', "tmp");
                        fArr29[i71] = aq0.c0(o31VarJ3.e, 0, 1024);
                        uq1.b2(o31VarJ3, p5VarD, zArrP0, fArr11, i71 << 6);
                        i71++;
                        fArr12 = fArr29;
                        jmVar3 = jmVar6;
                        iArrP = iArr9;
                        iArr11 = iArr11;
                    }
                    fArr13 = fArr12;
                    int[] iArr24 = iArr11;
                    i72 = 0;
                    while (i72 < i11) {
                        i73 = i72 + 1;
                        i74 = i73;
                        while (i74 < i11) {
                            if (fArr13[i72] >= 12.0d || fArr13[i74] < 12.0d) {
                                i75 = i73;
                                fArr14 = fArr11;
                            } else {
                                fArr14 = fArr11;
                                double dMax2 = Math.max(j40.d1(fArr11, i72 << 6, iArr8[i74]), j40.d1(fArr11, i74 << 6, iArr8[i72]));
                                int i154 = iArr24[i72];
                                i75 = i73;
                                int iE3 = ow1.e(i154, 8, i154 / 8, 2);
                                int i155 = iArr24[i74];
                                double d14 = iE3 == ow1.e(i155, 8, i155 / 8, 2) ? 0.3d : d12;
                                if (Math.abs(dMax2) <= Double.MAX_VALUE && dMax2 <= d14) {
                                    arrayList4.add(new nr1(1.0d - (dMax2 / d14), i72, i74));
                                }
                            }
                            i74++;
                            fArr11 = fArr14;
                            i73 = i75;
                        }
                        fArr11 = fArr11;
                        i72 = i73;
                    }
                } else {
                    iArr9 = iArrP;
                    d = 1.0d;
                }
                dArr4 = new double[i11];
                for (i19 = 0; i19 < i11; i19++) {
                    dArr4[i19] = iArr4[i19].length;
                }
                if (dArr != null) {
                    d2 = 0.19999999999999996d;
                    dArr11 = new double[64];
                    d3 = 25.0d;
                    dArr12 = new double[12];
                    i58 = 0;
                    for (i57 = 64; i58 < i57; i57 = 64) {
                        for (i67 = 0; i67 < 12; i67++) {
                            dArr12[i67] = dArr[(i58 * 13) + 1 + i67] + 1.0E-6d;
                        }
                        dArr11[i58] = aq0.b3(dArr12, 0, 6) / aq0.b3(dArr12, 0, 12);
                        i58++;
                    }
                    d4 = 0.8d;
                    dArr13 = new double[i11];
                    for (i59 = 0; i59 < i11; i59++) {
                        length4 = iArr8[i59].length;
                        dArr15 = new double[length4];
                        for (i66 = 0; i66 < length4; i66++) {
                            dArr15[i66] = dArr11[iArr8[i59][i66]];
                        }
                        dArr13[i59] = aq0.b3(dArr15, 0, length4) / ((double) length4);
                    }
                    zArr3 = new boolean[i11];
                    for (i60 = 0; i60 < i11; i60++) {
                        if (dArr13[i60] >= 0.8d) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        zArr3[i60] = z9;
                    }
                    zArr4 = new boolean[i11];
                    for (i61 = 0; i61 < i11; i61++) {
                        if (dArr13[i61] <= 0.19999999999999996d) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zArr4[i61] = z8;
                    }
                    i62 = 0;
                    while (true) {
                        if (i62 >= i11) {
                            if (zArr3[i62]) {
                                i63 = 0;
                                while (true) {
                                    if (i63 < i11) {
                                        if (zArr4[i63]) {
                                            dArrWe3 = j40.we(fArr5, dArr4, zArr3);
                                            dArrWe4 = j40.we(fArr5, dArr4, zArr4);
                                            if (j40.e1(dArrWe3[0] - dArrWe4[0], dArrWe3[1] - dArrWe4[1], dArrWe3[2] - dArrWe4[2]) >= 25.0d) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            r12 = new int[i11];
                                            i64 = 0;
                                            while (i64 < i11) {
                                                if (zArr3[i64]) {
                                                    i65 = i64;
                                                    dArr14 = dArr13;
                                                    zArr5 = zArr3;
                                                } else {
                                                    if (zArr4[i64]) {
                                                        i65 = i64;
                                                        dArr14 = dArr13;
                                                        zArr5 = zArr3;
                                                    } else {
                                                        if (z7) {
                                                            float[] fArr30 = fArr5[i64];
                                                            i65 = i64;
                                                            dArr14 = dArr13;
                                                            zArr5 = zArr3;
                                                            dE2 = j40.e1(((double) fArr30[0]) - dArrWe3[0], ((double) fArr30[1]) - dArrWe3[1], ((double) fArr30[2]) - dArrWe3[2]);
                                                            fArr10 = fArr5[i65];
                                                            if (dE2 <= j40.e1(((double) fArr10[0]) - dArrWe4[0], ((double) fArr10[1]) - dArrWe4[1], ((double) fArr10[2]) - dArrWe4[2])) {
                                                            }
                                                        } else {
                                                            i65 = i64;
                                                            dArr14 = dArr13;
                                                            zArr5 = zArr3;
                                                            if (dArr14[i65] >= d12) {
                                                            }
                                                        }
                                                        r12[i65] = c4;
                                                        i64 = i65 + 1;
                                                        dArr13 = dArr14;
                                                        zArr3 = zArr5;
                                                    }
                                                    c4 = 1;
                                                    r12[i65] = c4;
                                                    i64 = i65 + 1;
                                                    dArr13 = dArr14;
                                                    zArr3 = zArr5;
                                                }
                                                c4 = 0;
                                                r12[i65] = c4;
                                                i64 = i65 + 1;
                                                dArr13 = dArr14;
                                                zArr3 = zArr5;
                                            }
                                            break;
                                        }
                                        i63++;
                                    }
                                }
                            } else {
                                i62++;
                            }
                        }
                        r12 = r25;
                        break;
                    }
                    if (r12 != 0) {
                        d5 = 0.19999999999999996d;
                        z = true;
                        z2 = true;
                        r6 = r12;
                    }
                    if (r6 == 0) {
                        if (i11 >= 2) {
                            i42 = 0;
                            i43 = 0;
                            for (i44 = 1; i44 < i11; i44++) {
                                d10 = dArr3[i44];
                                if (d10 > dArr3[i42]) {
                                    i42 = i44;
                                }
                                if (d10 < dArr3[i43]) {
                                    i43 = i44;
                                }
                            }
                            dArrWe = new double[3];
                            i46 = 0;
                            while (i46 < 3) {
                                dArrWe[i46] = fArr5[i42][i46];
                                i46++;
                                d5 = d5;
                            }
                            d6 = d5;
                            dArrWe2 = new double[3];
                            i47 = 0;
                            for (i45 = 3; i47 < i45; i45 = 3) {
                                dArrWe2[i47] = fArr5[i43][i47];
                                i47++;
                            }
                            zArr = new boolean[i11];
                            i48 = 0;
                            loop63: while (true) {
                                if (i48 < 12) {
                                    dArr9 = dArrWe;
                                    break;
                                }
                                i52 = 0;
                                while (i52 < i11) {
                                    if (i48 == 0) {
                                        i56 = i48;
                                        dArr10 = dArrWe;
                                        if (j40.e2(fArr5[i52], dArrWe) <= j40.e2(fArr5[i52], dArrWe2)) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                    } else {
                                        float[] fArr31 = fArr5[i52];
                                        dArr10 = dArrWe;
                                        dE1 = j40.e1(((double) fArr31[0]) - dArr10[0], ((double) fArr31[1]) - dArr10[1], ((double) fArr31[2]) - dArr10[2]);
                                        fArr9 = fArr5[i52];
                                        i56 = i48;
                                        if (dE1 <= j40.e1(((double) fArr9[0]) - dArrWe2[0], ((double) fArr9[1]) - dArrWe2[1], ((double) fArr9[2]) - dArrWe2[2])) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                    }
                                    zArr[i52] = z6;
                                    i52++;
                                    dArrWe = dArr10;
                                    i48 = i56;
                                }
                                int i156 = i48;
                                dArr9 = dArrWe;
                                i53 = 0;
                                while (true) {
                                    if (i53 >= i11) {
                                        break loop63;
                                    }
                                    if (!zArr[i53]) {
                                        break;
                                    }
                                    i53++;
                                }
                                i54 = 0;
                                while (true) {
                                    if (i54 < i11) {
                                        break loop63;
                                    }
                                    if (zArr[i54]) {
                                        break;
                                    }
                                    i54++;
                                }
                                dArrWe = j40.we(fArr5, dArr4, zArr);
                                zArr2 = new boolean[i11];
                                for (i55 = 0; i55 < i11; i55++) {
                                    zArr2[i55] = !zArr[i55];
                                }
                                dArrWe2 = j40.we(fArr5, dArr4, zArr2);
                                i48 = i156 + 1;
                            }
                            i49 = 0;
                            while (true) {
                                if (i49 >= i11) {
                                    if (zArr[i49]) {
                                        i51 = 0;
                                        while (true) {
                                            if (i51 >= i11) {
                                                if (zArr[i51]) {
                                                    i51++;
                                                } else if (j40.e1(dArr9[0] - dArrWe2[0], dArr9[1] - dArrWe2[1], dArr9[2] - dArrWe2[2]) > d3) {
                                                    z = true;
                                                    break;
                                                }
                                            }
                                        }
                                    } else {
                                        i49++;
                                    }
                                }
                                z = false;
                                break;
                            }
                            iArr10 = new int[i11];
                            for (i50 = 0; i50 < i11; i50++) {
                                iArr10[i50] = !zArr[i50] ? 1 : 0;
                            }
                            r11 = iArr10;
                        } else {
                            d6 = d5;
                            i20 = 2;
                            z3 = false;
                            r7 = new int[i11];
                        }
                        listArr = new List[i20];
                        i21 = 0;
                        while (i21 < i20) {
                            dq0 dq0VarD5 = lr.d2(0, i11);
                            arrayList7 = new ArrayList();
                            it = dq0VarD5.iterator();
                            while (true) {
                                cq0Var = (cq0) it;
                                if (cq0Var.e) {
                                    next = cq0Var.next();
                                    if (r7[((Number) next).intValue()] == i21) {
                                        arrayList7.add(next);
                                    }
                                }
                            }
                            listArr[i21] = arrayList7;
                            i21++;
                            i20 = 2;
                        }
                        arrayList5 = new ArrayList();
                        i22 = 0;
                        if (listArr[0].isEmpty()) {
                            r51 = r7;
                            fArr6 = fArr5;
                            c2 = 1;
                        } else {
                            c2 = 1;
                            if (!listArr[1].isEmpty()) {
                                size = listArr[0].size();
                                dArr5 = new double[size][];
                                i25 = 0;
                                listArr2 = listArr;
                                r8 = r7;
                                while (i25 < size) {
                                    size3 = listArr2[c2].size();
                                    dArr8 = new double[size3];
                                    i31 = i22;
                                    listArr4 = listArr2;
                                    r9 = r8;
                                    while (i31 < size3) {
                                        List[] listArr6 = listArr4;
                                        Object obj5 = arrayList3.get(iArr7[((Number) listArr6[i22].get(i25)).intValue()]);
                                        obj5.getClass();
                                        fArr7 = (float[]) obj5;
                                        Object obj6 = arrayList3.get(iArr7[((Number) listArr6[1].get(i31)).intValue()]);
                                        obj6.getClass();
                                        fArr8 = (float[]) obj6;
                                        ArrayList arrayList14 = arrayList3;
                                        d9 = 0.0d;
                                        i32 = -2;
                                        r10 = r9;
                                        while (true) {
                                            if (i32 < 3) {
                                                i34 = i32;
                                                ?? r52 = r10;
                                                float[][] fArr32 = fArr5;
                                                i35 = -2;
                                                dMax = d9;
                                                for (i33 = 3; i35 < i33; i33 = 3) {
                                                    i36 = i35;
                                                    double[][] dArr19 = dArr5;
                                                    int i157 = i25;
                                                    i37 = 0;
                                                    i38 = 0;
                                                    i39 = 0;
                                                    while (i38 < 32) {
                                                        i40 = i37;
                                                        for (i41 = 0; i41 < 32; i41++) {
                                                            if (fArr7[(i38 << 5) + i41] > 0.5f) {
                                                                z4 = true;
                                                            } else {
                                                                z4 = false;
                                                            }
                                                            if (fArr8[(((((i38 - i34) % 32) + 32) % 32) << 5) + ((((i41 - i36) % 32) + 32) % 32)] > 0.5f) {
                                                                z5 = true;
                                                            } else {
                                                                z5 = false;
                                                            }
                                                            if (z4 || z5) {
                                                                i40++;
                                                            }
                                                            if (!z4 && z5) {
                                                                i39++;
                                                            }
                                                        }
                                                        i38++;
                                                        i37 = i40;
                                                    }
                                                    if (i37 != 0) {
                                                        dMax = Math.max(dMax, ((double) i39) / ((double) i37));
                                                    }
                                                    i35 = i36 + 1;
                                                    dArr5 = dArr19;
                                                    i25 = i157;
                                                }
                                                i32 = i34 + 1;
                                                d9 = dMax;
                                                fArr5 = fArr32;
                                                r10 = r52;
                                            }
                                        }
                                        dArr8[i31] = d9;
                                        i31++;
                                        listArr4 = listArr6;
                                        arrayList3 = arrayList14;
                                        i22 = 0;
                                        r9 = r10;
                                    }
                                    int i158 = i25;
                                    dArr5[i158] = dArr8;
                                    i25 = i158 + 1;
                                    c2 = 1;
                                    i22 = 0;
                                    listArr2 = listArr4;
                                    r8 = r9;
                                }
                                listArr3 = listArr2;
                                r51 = r8;
                                fArr6 = fArr5;
                                dArr6 = dArr5;
                                i26 = 0;
                                while (true) {
                                    c2 = 1;
                                    if (i26 < size) {
                                        break;
                                    }
                                    size2 = listArr3[1].size();
                                    i28 = 0;
                                    for (i27 = 1; i27 < size2; i27++) {
                                        dArr7 = dArr6[i26];
                                        if (dArr7[i27] > dArr7[i28]) {
                                            i28 = i27;
                                        }
                                    }
                                    i30 = 0;
                                    for (i29 = 1; i29 < size; i29++) {
                                        if (dArr6[i29][i28] > dArr6[i30][i28]) {
                                            i30 = i29;
                                        }
                                    }
                                    if (i30 == i26) {
                                        d8 = dArr6[i26][i28];
                                        if (d8 >= d4) {
                                            d7 = d;
                                            arrayList5.add(new vv1(Math.min(d7, (((d8 - d4) * d12) / d6) + d12), i26, i28));
                                        } else {
                                            d7 = d;
                                        }
                                    } else {
                                        d7 = d;
                                    }
                                    i26++;
                                    d = d7;
                                }
                            } else {
                                r51 = r7;
                                fArr6 = fArr5;
                            }
                        }
                        arrayList6 = new ArrayList(i11);
                        for (i23 = 0; i23 < i11; i23++) {
                            int[] iArr25 = iArr8[i23];
                            ?? r14 = r51[i23];
                            int i159 = iArr9[iArr7[i23]];
                            float[] fArr33 = fArr6[i23];
                            double d15 = dArr3[i23];
                            arrayList6.add(new kn0(iArr25, r14, i159, fArr33));
                            for (int i160 : iArr8[i23]) {
                                iArr[i160] = i23;
                            }
                        }
                        c3 = c2;
                        nn0Var = new nn0(arrayList6, iArr, arrayList5, arrayList4, z3, z2, i11);
                    } else {
                        d6 = d5;
                        r11 = r6;
                    }
                    z3 = z;
                    i20 = 2;
                    r7 = r11;
                    listArr = new List[i20];
                    i21 = 0;
                    while (i21 < i20) {
                        dq0 dq0VarD6 = lr.d2(0, i11);
                        arrayList7 = new ArrayList();
                        it = dq0VarD6.iterator();
                        while (true) {
                            cq0Var = (cq0) it;
                            if (cq0Var.e) {
                                next = cq0Var.next();
                                if (r7[((Number) next).intValue()] == i21) {
                                    arrayList7.add(next);
                                }
                            }
                        }
                        listArr[i21] = arrayList7;
                        i21++;
                        i20 = 2;
                    }
                    arrayList5 = new ArrayList();
                    i22 = 0;
                    if (listArr[0].isEmpty()) {
                        c2 = 1;
                        if (!listArr[1].isEmpty()) {
                            size = listArr[0].size();
                            dArr5 = new double[size][];
                            i25 = 0;
                            listArr2 = listArr;
                            r8 = r7;
                            while (i25 < size) {
                                size3 = listArr2[c2].size();
                                dArr8 = new double[size3];
                                i31 = i22;
                                listArr4 = listArr2;
                                r9 = r8;
                                while (i31 < size3) {
                                    List[] listArr7 = listArr4;
                                    Object obj7 = arrayList3.get(iArr7[((Number) listArr7[i22].get(i25)).intValue()]);
                                    obj7.getClass();
                                    fArr7 = (float[]) obj7;
                                    Object obj8 = arrayList3.get(iArr7[((Number) listArr7[1].get(i31)).intValue()]);
                                    obj8.getClass();
                                    fArr8 = (float[]) obj8;
                                    ArrayList arrayList15 = arrayList3;
                                    d9 = 0.0d;
                                    i32 = -2;
                                    r10 = r9;
                                    while (true) {
                                        if (i32 < 3) {
                                            i34 = i32;
                                            ?? r53 = r10;
                                            float[][] fArr34 = fArr5;
                                            i35 = -2;
                                            dMax = d9;
                                            while (i35 < i33) {
                                                i36 = i35;
                                                double[][] dArr110 = dArr5;
                                                int i1510 = i25;
                                                i37 = 0;
                                                i38 = 0;
                                                i39 = 0;
                                                while (i38 < 32) {
                                                    i40 = i37;
                                                    while (i41 < 32) {
                                                        if (fArr7[(i38 << 5) + i41] > 0.5f) {
                                                            z4 = true;
                                                        } else {
                                                            z4 = false;
                                                        }
                                                        if (fArr8[(((((i38 - i34) % 32) + 32) % 32) << 5) + ((((i41 - i36) % 32) + 32) % 32)] > 0.5f) {
                                                            z5 = true;
                                                        } else {
                                                            z5 = false;
                                                        }
                                                        if (z4) {
                                                            i40++;
                                                        } else {
                                                            i40++;
                                                        }
                                                        if (!z4) {
                                                        }
                                                    }
                                                    i38++;
                                                    i37 = i40;
                                                }
                                                if (i37 != 0) {
                                                    dMax = Math.max(dMax, ((double) i39) / ((double) i37));
                                                }
                                                i35 = i36 + 1;
                                                dArr5 = dArr110;
                                                i25 = i1510;
                                            }
                                            i32 = i34 + 1;
                                            d9 = dMax;
                                            fArr5 = fArr34;
                                            r10 = r53;
                                        }
                                    }
                                    dArr8[i31] = d9;
                                    i31++;
                                    listArr4 = listArr7;
                                    arrayList3 = arrayList15;
                                    i22 = 0;
                                    r9 = r10;
                                }
                                int i1511 = i25;
                                dArr5[i1511] = dArr8;
                                i25 = i1511 + 1;
                                c2 = 1;
                                i22 = 0;
                                listArr2 = listArr4;
                                r8 = r9;
                            }
                            listArr3 = listArr2;
                            r51 = r8;
                            fArr6 = fArr5;
                            dArr6 = dArr5;
                            i26 = 0;
                            while (true) {
                                c2 = 1;
                                if (i26 < size) {
                                    break;
                                    break;
                                }
                                size2 = listArr3[1].size();
                                i28 = 0;
                                while (i27 < size2) {
                                    dArr7 = dArr6[i26];
                                    if (dArr7[i27] > dArr7[i28]) {
                                        i28 = i27;
                                    }
                                }
                                i30 = 0;
                                while (i29 < size) {
                                    if (dArr6[i29][i28] > dArr6[i30][i28]) {
                                        i30 = i29;
                                    }
                                }
                                if (i30 == i26) {
                                    d8 = dArr6[i26][i28];
                                    if (d8 >= d4) {
                                        d7 = d;
                                        arrayList5.add(new vv1(Math.min(d7, (((d8 - d4) * d12) / d6) + d12), i26, i28));
                                    } else {
                                        d7 = d;
                                    }
                                } else {
                                    d7 = d;
                                }
                                i26++;
                                d = d7;
                            }
                        } else {
                            r51 = r7;
                            fArr6 = fArr5;
                        }
                    } else {
                        r51 = r7;
                        fArr6 = fArr5;
                        c2 = 1;
                    }
                    arrayList6 = new ArrayList(i11);
                    while (i23 < i11) {
                        int[] iArr26 = iArr8[i23];
                        ?? r15 = r51[i23];
                        int i1512 = iArr9[iArr7[i23]];
                        float[] fArr35 = fArr6[i23];
                        double d16 = dArr3[i23];
                        arrayList6.add(new kn0(iArr26, r15, i1512, fArr35));
                        while (i24 < r6) {
                            iArr[i160] = i23;
                        }
                    }
                    c3 = c2;
                    nn0Var = new nn0(arrayList6, iArr, arrayList5, arrayList4, z3, z2, i11);
                } else {
                    arrayList4 = arrayList4;
                    d2 = 0.19999999999999996d;
                    d3 = 25.0d;
                    d4 = 0.8d;
                }
                d5 = d2;
                r6 = r25;
                z = false;
                z2 = false;
                if (r6 == 0) {
                    if (i11 >= 2) {
                        i42 = 0;
                        i43 = 0;
                        while (i44 < i11) {
                            d10 = dArr3[i44];
                            if (d10 > dArr3[i42]) {
                                i42 = i44;
                            }
                            if (d10 < dArr3[i43]) {
                                i43 = i44;
                            }
                        }
                        dArrWe = new double[3];
                        i46 = 0;
                        while (i46 < 3) {
                            dArrWe[i46] = fArr5[i42][i46];
                            i46++;
                            d5 = d5;
                        }
                        d6 = d5;
                        dArrWe2 = new double[3];
                        i47 = 0;
                        while (i47 < i45) {
                            dArrWe2[i47] = fArr5[i43][i47];
                            i47++;
                        }
                        zArr = new boolean[i11];
                        i48 = 0;
                        loop63: while (true) {
                            if (i48 < 12) {
                                dArr9 = dArrWe;
                                break;
                            }
                            i52 = 0;
                            while (i52 < i11) {
                                if (i48 == 0) {
                                    i56 = i48;
                                    dArr10 = dArrWe;
                                    if (j40.e2(fArr5[i52], dArrWe) <= j40.e2(fArr5[i52], dArrWe2)) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                } else {
                                    float[] fArr36 = fArr5[i52];
                                    dArr10 = dArrWe;
                                    dE1 = j40.e1(((double) fArr36[0]) - dArr10[0], ((double) fArr36[1]) - dArr10[1], ((double) fArr36[2]) - dArr10[2]);
                                    fArr9 = fArr5[i52];
                                    i56 = i48;
                                    if (dE1 <= j40.e1(((double) fArr9[0]) - dArrWe2[0], ((double) fArr9[1]) - dArrWe2[1], ((double) fArr9[2]) - dArrWe2[2])) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                }
                                zArr[i52] = z6;
                                i52++;
                                dArrWe = dArr10;
                                i48 = i56;
                            }
                            int i1513 = i48;
                            dArr9 = dArrWe;
                            i53 = 0;
                            while (true) {
                                if (i53 >= i11) {
                                    break loop63;
                                    break loop63;
                                }
                                if (!zArr[i53]) {
                                    break;
                                }
                                i53++;
                            }
                            i54 = 0;
                            while (true) {
                                if (i54 < i11) {
                                    break loop63;
                                    break loop63;
                                }
                                if (zArr[i54]) {
                                    break;
                                }
                                i54++;
                            }
                            dArrWe = j40.we(fArr5, dArr4, zArr);
                            zArr2 = new boolean[i11];
                            while (i55 < i11) {
                                zArr2[i55] = !zArr[i55];
                            }
                            dArrWe2 = j40.we(fArr5, dArr4, zArr2);
                            i48 = i1513 + 1;
                        }
                        i49 = 0;
                        while (true) {
                            if (i49 >= i11) {
                                if (zArr[i49]) {
                                    i51 = 0;
                                    while (true) {
                                        if (i51 >= i11) {
                                            if (zArr[i51]) {
                                                if (j40.e1(dArr9[0] - dArrWe2[0], dArr9[1] - dArrWe2[1], dArr9[2] - dArrWe2[2]) > d3) {
                                                    z = true;
                                                    break;
                                                }
                                            } else {
                                                i51++;
                                            }
                                        }
                                    }
                                } else {
                                    i49++;
                                }
                            }
                            z = false;
                            break;
                        }
                        iArr10 = new int[i11];
                        while (i50 < i11) {
                            iArr10[i50] = !zArr[i50] ? 1 : 0;
                        }
                        r11 = iArr10;
                    } else {
                        d6 = d5;
                        i20 = 2;
                        z3 = false;
                        r7 = new int[i11];
                    }
                    listArr = new List[i20];
                    i21 = 0;
                    while (i21 < i20) {
                        dq0 dq0VarD7 = lr.d2(0, i11);
                        arrayList7 = new ArrayList();
                        it = dq0VarD7.iterator();
                        while (true) {
                            cq0Var = (cq0) it;
                            if (cq0Var.e) {
                                next = cq0Var.next();
                                if (r7[((Number) next).intValue()] == i21) {
                                    arrayList7.add(next);
                                }
                            }
                        }
                        listArr[i21] = arrayList7;
                        i21++;
                        i20 = 2;
                    }
                    arrayList5 = new ArrayList();
                    i22 = 0;
                    if (listArr[0].isEmpty()) {
                        c2 = 1;
                        if (!listArr[1].isEmpty()) {
                            size = listArr[0].size();
                            dArr5 = new double[size][];
                            i25 = 0;
                            listArr2 = listArr;
                            r8 = r7;
                            while (i25 < size) {
                                size3 = listArr2[c2].size();
                                dArr8 = new double[size3];
                                i31 = i22;
                                listArr4 = listArr2;
                                r9 = r8;
                                while (i31 < size3) {
                                    List[] listArr8 = listArr4;
                                    Object obj9 = arrayList3.get(iArr7[((Number) listArr8[i22].get(i25)).intValue()]);
                                    obj9.getClass();
                                    fArr7 = (float[]) obj9;
                                    Object obj10 = arrayList3.get(iArr7[((Number) listArr8[1].get(i31)).intValue()]);
                                    obj10.getClass();
                                    fArr8 = (float[]) obj10;
                                    ArrayList arrayList16 = arrayList3;
                                    d9 = 0.0d;
                                    i32 = -2;
                                    r10 = r9;
                                    while (true) {
                                        if (i32 < 3) {
                                            i34 = i32;
                                            ?? r54 = r10;
                                            float[][] fArr37 = fArr5;
                                            i35 = -2;
                                            dMax = d9;
                                            while (i35 < i33) {
                                                i36 = i35;
                                                double[][] dArr111 = dArr5;
                                                int i1514 = i25;
                                                i37 = 0;
                                                i38 = 0;
                                                i39 = 0;
                                                while (i38 < 32) {
                                                    i40 = i37;
                                                    while (i41 < 32) {
                                                        if (fArr7[(i38 << 5) + i41] > 0.5f) {
                                                            z4 = true;
                                                        } else {
                                                            z4 = false;
                                                        }
                                                        if (fArr8[(((((i38 - i34) % 32) + 32) % 32) << 5) + ((((i41 - i36) % 32) + 32) % 32)] > 0.5f) {
                                                            z5 = true;
                                                        } else {
                                                            z5 = false;
                                                        }
                                                        if (z4) {
                                                            i40++;
                                                        } else {
                                                            i40++;
                                                        }
                                                        if (!z4) {
                                                        }
                                                    }
                                                    i38++;
                                                    i37 = i40;
                                                }
                                                if (i37 != 0) {
                                                    dMax = Math.max(dMax, ((double) i39) / ((double) i37));
                                                }
                                                i35 = i36 + 1;
                                                dArr5 = dArr111;
                                                i25 = i1514;
                                            }
                                            i32 = i34 + 1;
                                            d9 = dMax;
                                            fArr5 = fArr37;
                                            r10 = r54;
                                        }
                                    }
                                    dArr8[i31] = d9;
                                    i31++;
                                    listArr4 = listArr8;
                                    arrayList3 = arrayList16;
                                    i22 = 0;
                                    r9 = r10;
                                }
                                int i1515 = i25;
                                dArr5[i1515] = dArr8;
                                i25 = i1515 + 1;
                                c2 = 1;
                                i22 = 0;
                                listArr2 = listArr4;
                                r8 = r9;
                            }
                            listArr3 = listArr2;
                            r51 = r8;
                            fArr6 = fArr5;
                            dArr6 = dArr5;
                            i26 = 0;
                            while (true) {
                                c2 = 1;
                                if (i26 < size) {
                                    break;
                                    break;
                                }
                                size2 = listArr3[1].size();
                                i28 = 0;
                                while (i27 < size2) {
                                    dArr7 = dArr6[i26];
                                    if (dArr7[i27] > dArr7[i28]) {
                                        i28 = i27;
                                    }
                                }
                                i30 = 0;
                                while (i29 < size) {
                                    if (dArr6[i29][i28] > dArr6[i30][i28]) {
                                        i30 = i29;
                                    }
                                }
                                if (i30 == i26) {
                                    d8 = dArr6[i26][i28];
                                    if (d8 >= d4) {
                                        d7 = d;
                                        arrayList5.add(new vv1(Math.min(d7, (((d8 - d4) * d12) / d6) + d12), i26, i28));
                                    } else {
                                        d7 = d;
                                    }
                                } else {
                                    d7 = d;
                                }
                                i26++;
                                d = d7;
                            }
                        } else {
                            r51 = r7;
                            fArr6 = fArr5;
                        }
                    } else {
                        r51 = r7;
                        fArr6 = fArr5;
                        c2 = 1;
                    }
                    arrayList6 = new ArrayList(i11);
                    while (i23 < i11) {
                        int[] iArr27 = iArr8[i23];
                        ?? r16 = r51[i23];
                        int i1516 = iArr9[iArr7[i23]];
                        float[] fArr38 = fArr6[i23];
                        double d17 = dArr3[i23];
                        arrayList6.add(new kn0(iArr27, r16, i1516, fArr38));
                        while (i24 < r6) {
                            iArr[i160] = i23;
                        }
                    }
                    c3 = c2;
                    nn0Var = new nn0(arrayList6, iArr, arrayList5, arrayList4, z3, z2, i11);
                } else {
                    d6 = d5;
                    r11 = r6;
                }
                z3 = z;
                i20 = 2;
                r7 = r11;
                listArr = new List[i20];
                i21 = 0;
                while (i21 < i20) {
                    dq0 dq0VarD8 = lr.d2(0, i11);
                    arrayList7 = new ArrayList();
                    it = dq0VarD8.iterator();
                    while (true) {
                        cq0Var = (cq0) it;
                        if (cq0Var.e) {
                            next = cq0Var.next();
                            if (r7[((Number) next).intValue()] == i21) {
                                arrayList7.add(next);
                            }
                        }
                    }
                    listArr[i21] = arrayList7;
                    i21++;
                    i20 = 2;
                }
                arrayList5 = new ArrayList();
                i22 = 0;
                if (listArr[0].isEmpty()) {
                    c2 = 1;
                    if (!listArr[1].isEmpty()) {
                        size = listArr[0].size();
                        dArr5 = new double[size][];
                        i25 = 0;
                        listArr2 = listArr;
                        r8 = r7;
                        while (i25 < size) {
                            size3 = listArr2[c2].size();
                            dArr8 = new double[size3];
                            i31 = i22;
                            listArr4 = listArr2;
                            r9 = r8;
                            while (i31 < size3) {
                                List[] listArr9 = listArr4;
                                Object obj11 = arrayList3.get(iArr7[((Number) listArr9[i22].get(i25)).intValue()]);
                                obj11.getClass();
                                fArr7 = (float[]) obj11;
                                Object obj12 = arrayList3.get(iArr7[((Number) listArr9[1].get(i31)).intValue()]);
                                obj12.getClass();
                                fArr8 = (float[]) obj12;
                                ArrayList arrayList17 = arrayList3;
                                d9 = 0.0d;
                                i32 = -2;
                                r10 = r9;
                                while (true) {
                                    if (i32 < 3) {
                                        i34 = i32;
                                        ?? r55 = r10;
                                        float[][] fArr39 = fArr5;
                                        i35 = -2;
                                        dMax = d9;
                                        while (i35 < i33) {
                                            i36 = i35;
                                            double[][] dArr112 = dArr5;
                                            int i1517 = i25;
                                            i37 = 0;
                                            i38 = 0;
                                            i39 = 0;
                                            while (i38 < 32) {
                                                i40 = i37;
                                                while (i41 < 32) {
                                                    if (fArr7[(i38 << 5) + i41] > 0.5f) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (fArr8[(((((i38 - i34) % 32) + 32) % 32) << 5) + ((((i41 - i36) % 32) + 32) % 32)] > 0.5f) {
                                                        z5 = true;
                                                    } else {
                                                        z5 = false;
                                                    }
                                                    if (z4) {
                                                        i40++;
                                                    } else {
                                                        i40++;
                                                    }
                                                    if (!z4) {
                                                    }
                                                }
                                                i38++;
                                                i37 = i40;
                                            }
                                            if (i37 != 0) {
                                                dMax = Math.max(dMax, ((double) i39) / ((double) i37));
                                            }
                                            i35 = i36 + 1;
                                            dArr5 = dArr112;
                                            i25 = i1517;
                                        }
                                        i32 = i34 + 1;
                                        d9 = dMax;
                                        fArr5 = fArr39;
                                        r10 = r55;
                                    }
                                }
                                dArr8[i31] = d9;
                                i31++;
                                listArr4 = listArr9;
                                arrayList3 = arrayList17;
                                i22 = 0;
                                r9 = r10;
                            }
                            int i1518 = i25;
                            dArr5[i1518] = dArr8;
                            i25 = i1518 + 1;
                            c2 = 1;
                            i22 = 0;
                            listArr2 = listArr4;
                            r8 = r9;
                        }
                        listArr3 = listArr2;
                        r51 = r8;
                        fArr6 = fArr5;
                        dArr6 = dArr5;
                        i26 = 0;
                        while (true) {
                            c2 = 1;
                            if (i26 < size) {
                                break;
                                break;
                            }
                            size2 = listArr3[1].size();
                            i28 = 0;
                            while (i27 < size2) {
                                dArr7 = dArr6[i26];
                                if (dArr7[i27] > dArr7[i28]) {
                                    i28 = i27;
                                }
                            }
                            i30 = 0;
                            while (i29 < size) {
                                if (dArr6[i29][i28] > dArr6[i30][i28]) {
                                    i30 = i29;
                                }
                            }
                            if (i30 == i26) {
                                d8 = dArr6[i26][i28];
                                if (d8 >= d4) {
                                    d7 = d;
                                    arrayList5.add(new vv1(Math.min(d7, (((d8 - d4) * d12) / d6) + d12), i26, i28));
                                } else {
                                    d7 = d;
                                }
                            } else {
                                d7 = d;
                            }
                            i26++;
                            d = d7;
                        }
                    } else {
                        r51 = r7;
                        fArr6 = fArr5;
                    }
                } else {
                    r51 = r7;
                    fArr6 = fArr5;
                    c2 = 1;
                }
                arrayList6 = new ArrayList(i11);
                while (i23 < i11) {
                    int[] iArr28 = iArr8[i23];
                    ?? r17 = r51[i23];
                    int i1519 = iArr9[iArr7[i23]];
                    float[] fArr310 = fArr6[i23];
                    double d18 = dArr3[i23];
                    arrayList6.add(new kn0(iArr28, r17, i1519, fArr310));
                    while (i24 < r6) {
                        iArr[i160] = i23;
                    }
                }
                c3 = c2;
                nn0Var = new nn0(arrayList6, iArr, arrayList5, arrayList4, z3, z2, i11);
            }
            List list = nn0Var.a;
            arrayList9 = new ArrayList(py.no(list, 10));
            i116 = 0;
            for (Object obj13 : list) {
                i123 = i116 + 1;
                if (i116 >= 0) {
                    oy.go();
                    throw r25;
                }
                kn0 kn0Var = (kn0) obj13;
                arrayList9.add(new yg0(i116, y8.in(kn0Var.a), kn0Var.b, kn0Var.c));
                i116 = i123;
            }
            listArr5 = new List[2];
            for (i117 = 0; i117 < 2; i117++) {
                dq0 dq0VarPp = oy.pp(arrayList9);
                arrayList11 = new ArrayList();
                it3 = dq0VarPp.iterator();
                while (true) {
                    cq0Var3 = (cq0) it3;
                    if (cq0Var3.e) {
                        next3 = cq0Var3.next();
                        if (((yg0) arrayList9.get(((Number) next3).intValue())).c == i117) {
                            arrayList11.add(next3);
                        }
                    }
                }
                listArr5[i117] = arrayList11;
            }
            linkedHashMap = new LinkedHashMap();
            for (vv1 vv1Var : nn0Var.b) {
                linkedHashMap.put(new nf1(listArr5[0].get(vv1Var.a), listArr5[c3].get(vv1Var.b)), Double.valueOf(vv1Var.c));
            }
            for (nr1 nr1Var : nn0Var.c) {
                nf1 nf1Var = new nf1(Integer.valueOf(nr1Var.a), Integer.valueOf(nr1Var.b));
                double d19 = nr1Var.c;
                d11 = (Double) linkedHashMap.get(nf1Var);
                if (d11 != null) {
                    dDoubleValue = d11.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
                linkedHashMap.put(nf1Var, Double.valueOf(Math.max(d19, dDoubleValue)));
            }
            if (jmVar != null) {
                List list2 = jmVar.b;
                arrayList10 = new ArrayList();
                for (Object obj14 : list2) {
                    o31Var = (o31) obj14;
                    if (!o31Var.h && o31Var.c >= d12) {
                        arrayList10.add(obj14);
                    }
                }
                if (arrayList10.isEmpty()) {
                    r13 = r25;
                } else {
                    if (hcVar == null) {
                        String strMe = uy1.me("?", 64);
                        float[] fArr40 = new float[64];
                        fArr22 = new float[64];
                        for (i119 = 0; i119 < 64; i119++) {
                            fArr22[i119] = f;
                        }
                        float[] fArr41 = new float[64];
                        fArr23 = new float[64];
                        for (i120 = 0; i120 < 64; i120++) {
                            fArr23[i120] = 1.0f;
                        }
                        for (i121 = 0; i121 < 832; i121++) {
                        }
                        boolean[] zArr6 = new boolean[64];
                        iArr18 = new int[64];
                        for (i122 = 0; i122 < 64; i122++) {
                            iArr18[i122] = i3;
                        }
                        c22Var = new c22(strMe, fArr40, fArr22, fArr41, fArr23, zArr6, iArr18, new boolean[64]);
                    } else {
                        jl jlVarWw = lr.ww(jmVar2);
                        c22Var = (c22) jlVarWw.e(bArr, false, ((hc) jlVarWw.d).a).b;
                    }
                    iArr17 = new int[64];
                    for (i118 = 0; i118 < 64; i118++) {
                        char cCharAt = ((String) c22Var.c).charAt(i118);
                        if (((boolean[]) c22Var.f)[i118] || cCharAt == '?' || cCharAt == '.') {
                            iL = 0;
                        } else {
                            iL = my1.l(".PNBRQKpnbrqk", cCharAt, 0, 6);
                        }
                        iArr17[i118] = iL;
                    }
                    r13 = iArr17;
                }
            } else {
                r13 = r25;
            }
            ch0 ch0Var = new ch0(bArr, dArr, jmVar, cb2Var, l30Var, r13, u82Var, nn0Var.f, nn0Var.d, nn0Var.e);
            ch0Var.kk = listH;
            ch0Var.ll = arrayList9;
            ch0Var.mm = arrayList9.size();
            ch0Var.nn = linkedHashMap;
            return ch0Var;
        }
        listH = ny.H(arrayList);
        r25 = 0;
        if (listH.isEmpty()) {
            return new ch0(bArr, dArr, jmVar, cb2Var, l30Var, null, u82Var, 0, false, false);
        }
        iArrP = ny.P(listH);
        length = iArrP.length;
        iArr = new int[64];
        i2 = 0;
        while (i2 < i) {
            iArr[i2] = -1;
            i2++;
        }
        if (length == 0) {
            c3 = 1;
            za0 za0Var2 = za0.c;
            nn0Var = new nn0(za0Var2, iArr, za0Var2, za0Var2, false, false, 0);
            jmVar2 = jmVarUp2;
            hcVar = hcVar3;
            i3 = -1;
            f = Float.POSITIVE_INFINITY;
        } else {
            jmVarUp = uq1.up(jmVarUp2, bArr);
            length2 = iArrP.length;
            i3 = -1;
            i4 = length2 * length2;
            f = Float.POSITIVE_INFINITY;
            fArr = new float[i4];
            while (i5 < i4) {
                fArr[i5] = Float.POSITIVE_INFINITY;
            }
            while (i6 < length2) {
                fArr[(i6 * length2) + i6] = 0.0f;
            }
            i7 = 0;
            while (i7 < length2) {
                int i1310 = iArrP[i7] * 12288;
                int i1311 = i7 + 1;
                i105 = i1311;
                while (i105 < length2) {
                    int i1312 = iArrP[i7];
                    jm jmVar7 = jmVarUp2;
                    hc hcVar5 = hcVar3;
                    i106 = 2;
                    iE = ow1.e(i1312, 8, i1312 / 8, 2);
                    i107 = iArrP[i105];
                    String str4 = str2;
                    if (iE == ow1.e(i107, 8, i107 / 8, 2)) {
                        int i1313 = i107 * 12288;
                        i110 = 2704;
                        i111 = -1;
                        while (i111 < i106) {
                            i112 = -1;
                            while (true) {
                                i113 = i111;
                                if (i112 < i106) {
                                    int i1314 = i105;
                                    i114 = 6;
                                    i115 = 0;
                                    while (true) {
                                        if (i114 >= 58) {
                                            break;
                                        }
                                        break;
                                        break;
                                        i114 = i137 + 1;
                                    }
                                    if (i115 < i110) {
                                        i110 = i115;
                                    }
                                    i112++;
                                    i111 = i113;
                                    i105 = i1314;
                                    i106 = 2;
                                }
                            }
                            i111 = i113 + 1;
                            i106 = 2;
                        }
                        i108 = i105;
                        i109 = i7;
                        float f7 = (float) (((double) i110) / 2704.0d);
                        fArr[(i109 * length2) + i108] = f7;
                        fArr[(i108 * length2) + i109] = f7;
                    } else {
                        i108 = i105;
                        i109 = i7;
                    }
                    i105 = i108 + 1;
                    i7 = i109;
                    str2 = str4;
                    jmVarUp2 = jmVar7;
                    hcVar3 = hcVar5;
                }
                i7 = i1311;
            }
            jmVar2 = jmVarUp2;
            hcVar = hcVar3;
            str = str2;
            b2 = 6;
            arrayList2 = new ArrayList();
            while (i8 < length) {
                arrayList2.add(new int[]{i8});
            }
            fArr2 = new float[length * length];
            while (arrayList2.size() > 1) {
                size4 = arrayList2.size();
                i94 = -1;
                i95 = -1;
                f3 = Float.POSITIVE_INFINITY;
                i96 = 0;
                while (i96 < size4) {
                    int i1410 = i96 + 1;
                    size5 = arrayList2.size();
                    int i1411 = size4;
                    i97 = i1410;
                    while (i97 < size5) {
                        Object obj15 = arrayList2.get(i96);
                        obj15.getClass();
                        i98 = i96;
                        iArr14 = (int[]) obj15;
                        Object obj16 = arrayList2.get(i97);
                        obj16.getClass();
                        i99 = i97;
                        iArr15 = (int[]) obj16;
                        i100 = i94;
                        length9 = iArr14.length;
                        f4 = f3;
                        i101 = 0;
                        i102 = 0;
                        while (i101 < length9) {
                            i103 = iArr14[i101];
                            int i1412 = i101;
                            length10 = iArr15.length;
                            iArr16 = iArr15;
                            i104 = 0;
                            while (i104 < length10) {
                                fArr2[i102] = fArr[(i103 * length) + iArr16[i104]];
                                i104++;
                                i102++;
                            }
                            i101 = i1412 + 1;
                            iArr15 = iArr16;
                        }
                        fC1 = aq0.c0(fArr2, 0, i102) / i102;
                        if (fC1 < f4) {
                            f3 = fC1;
                            i94 = i98;
                            i95 = i99;
                        } else {
                            i94 = i100;
                            f3 = f4;
                        }
                        i97 = i99 + 1;
                        i96 = i98;
                    }
                    i96 = i1410;
                    size4 = i1411;
                }
                if (i94 < 0) {
                    break;
                }
                break;
                break;
            }
            if (arrayList2.size() > 1) {
                sy.so(arrayList2, new el0(b2));
            }
            iArr2 = new int[length];
            i9 = 0;
            while (r0.hasNext()) {
                int i1413 = i9 + 1;
                while (i93 < r9) {
                    iArr2[i148] = i9;
                }
                i9 = i1413;
            }
            i11 = 0;
            while (i10 < length) {
                i92 = iArr2[i10] + 1;
                if (i92 > i11) {
                    i11 = i92;
                }
            }
            iArr3 = new int[i11][];
            while (i12 < i11) {
                dq0 dq0VarD9 = lr.d2(0, length);
                arrayList8 = new ArrayList();
                it2 = dq0VarD9.iterator();
                while (true) {
                    cq0Var2 = (cq0) it2;
                    if (cq0Var2.e) {
                        next2 = cq0Var2.next();
                        if (iArr2[((Number) next2).intValue()] == i12) {
                            arrayList8.add(next2);
                        }
                    }
                }
                iArr3[i12] = ny.P(arrayList8);
            }
            fArrD0 = aq0.d0(bArr);
            arrayList3 = new ArrayList(length);
            fArr3 = new float[length][];
            i13 = 0;
            while (i13 < length) {
                fArr3[i13] = new float[i125];
                i13++;
                i125 = 3;
            }
            length3 = iArrP.length;
            i14 = 0;
            while (i14 < length3) {
                int i1414 = iArrP[i14];
                int[][] iArr29 = iArr3;
                int i1520 = length;
                o31VarJ2 = uq1.j2(jmVarUp, fArrD0, i1414 * 3072, ow1.e(i1414, 8, i1414 / 8, 2), 'P', "tmp");
                jm jmVar8 = jmVarUp;
                fArr19 = o31VarJ2.e;
                arrayList3.add(fArr19);
                fArr20 = new float[3];
                fArr21 = fArr3;
                int i1521 = length3;
                i88 = 0;
                while (i89 < 1024) {
                    if (fArr19[i89] > 0.5f) {
                        int i1522 = i88 + 1;
                        while (i91 < 3) {
                            fArr20[i91] = fArr20[i91] + o31VarJ2.f[(i89 * 3) + i91];
                        }
                        i88 = i1522;
                    }
                }
                fMax = Math.max(i88, 1.0f);
                while (i90 < 3) {
                    fArr21[i14][i90] = fArr20[i90] / fMax;
                }
                i14++;
                iArr3 = iArr29;
                fArr3 = fArr21;
                length3 = i1521;
                jmVarUp = jmVar8;
                length = i1520;
            }
            iArr4 = iArr3;
            i15 = length;
            jmVar3 = jmVarUp;
            fArr4 = fArr3;
            iArr5 = new int[i11];
            fArr5 = new float[i11][];
            while (i16 < i11) {
                fArr5[i16] = new float[3];
            }
            dArr2 = new double[i11];
            iArr6 = new int[i11][];
            i17 = 0;
            while (i17 < i11) {
                length8 = iArr4[i17].length;
                iArr13 = new int[length8];
                int[] iArr210 = iArr5;
                while (i87 < length8) {
                    iArr13[i87] = iArrP[iArr4[i17][i87]];
                }
                iArr6[i17] = iArr13;
                i17++;
                iArr5 = iArr210;
            }
            iArr7 = iArr5;
            i18 = 0;
            while (i18 < i11) {
                iArr12 = iArr4[i18];
                if (iArr12.length > 2) {
                    fArr18 = new float[iArr12.length];
                    length6 = iArr12.length;
                    i82 = -1;
                    f2 = Float.POSITIVE_INFINITY;
                    i83 = 0;
                    while (i83 < length6) {
                        i84 = iArr12[i83];
                        i85 = i83;
                        length7 = iArr12.length;
                        double[] dArr113 = dArr2;
                        while (i86 < length7) {
                            fArr18[i86] = fArr[(i84 * i15) + iArr12[i86]];
                        }
                        fC0 = aq0.c0(fArr18, 0, iArr12.length);
                        if (i82 >= 0) {
                            f2 = fC0;
                            i82 = i85;
                        } else {
                            f2 = fC0;
                            i82 = i85;
                        }
                        i83 = i85 + 1;
                        dArr2 = dArr113;
                    }
                    dArr16 = dArr2;
                    i76 = iArr12[i82];
                } else {
                    dArr16 = dArr2;
                    i76 = iArr12[0];
                }
                iArr7[i18] = i76;
                i77 = 3;
                fArr15 = new float[3];
                length5 = iArr12.length;
                i78 = 0;
                while (i78 < length5) {
                    i80 = iArr12[i78];
                    fArr17 = fArr15;
                    i81 = 0;
                    while (i81 < i77) {
                        fArr17[i81] = fArr17[i81] + fArr4[i80][i81];
                        i81++;
                        i77 = 3;
                    }
                    i78++;
                    fArr15 = fArr17;
                    i77 = 3;
                }
                fArr16 = fArr15;
                i79 = 0;
                while (i79 < i77) {
                    fArr5[i18][i79] = fArr16[i79] / iArr12.length;
                    i79++;
                    i77 = 3;
                }
                float[] fArr210 = fArr5[i18];
                double d110 = fArr210[0];
                double[] dArr114 = j40.b;
                dArr16[i18] = (((double) fArr210[2]) * dArr114[2]) + (((double) fArr210[1]) * dArr114[1]) + (d110 * dArr114[0]);
                i18++;
                dArr2 = dArr16;
                iArr6 = iArr6;
            }
            dArr3 = dArr2;
            iArr8 = iArr6;
            arrayList4 = new ArrayList();
            if (i11 > 1) {
                iArr11 = new int[i11];
                while (i68 < i11) {
                    iArr11[i68] = iArrP[iArr7[i68]];
                }
                hcVar2 = jmVar3.c;
                if (hcVar2 != null) {
                    e40.f(str);
                    return r25;
                }
                p5VarD = lr.d(hcVar2, bArr);
                i69 = i11 << 6;
                fArr11 = new float[i69];
                d = 1.0d;
                while (i70 < i69) {
                    fArr11[i70] = Float.POSITIVE_INFINITY;
                }
                fArr12 = new float[i11];
                zArrP0 = uq1.p0(jmVar3, p5VarD, iArrP);
                i71 = 0;
                while (true) {
                    iArr9 = iArrP;
                    if (i71 < i11) {
                        break;
                        break;
                    }
                    float[] fArr211 = (float[]) p5VarD.b;
                    int i1523 = iArr11[i71];
                    jm jmVar9 = jmVar3;
                    float[] fArr212 = fArr12;
                    o31 o31VarJ4 = uq1.j2(jmVar9, fArr211, i1523 * 3072, ow1.e(i1523, 8, i1523 / 8, 2), 'P', "tmp");
                    fArr212[i71] = aq0.c0(o31VarJ4.e, 0, 1024);
                    uq1.b2(o31VarJ4, p5VarD, zArrP0, fArr11, i71 << 6);
                    i71++;
                    fArr12 = fArr212;
                    jmVar3 = jmVar9;
                    iArrP = iArr9;
                    iArr11 = iArr11;
                }
                fArr13 = fArr12;
                int[] iArr211 = iArr11;
                i72 = 0;
                while (i72 < i11) {
                    i73 = i72 + 1;
                    i74 = i73;
                    while (i74 < i11) {
                        if (fArr13[i72] >= 12.0d) {
                            i75 = i73;
                            fArr14 = fArr11;
                        } else {
                            i75 = i73;
                            fArr14 = fArr11;
                        }
                        i74++;
                        fArr11 = fArr14;
                        i73 = i75;
                    }
                    fArr11 = fArr11;
                    i72 = i73;
                }
            } else {
                iArr9 = iArrP;
                d = 1.0d;
            }
            dArr4 = new double[i11];
            while (i19 < i11) {
                dArr4[i19] = iArr4[i19].length;
            }
            if (dArr != null) {
                d2 = 0.19999999999999996d;
                dArr11 = new double[64];
                d3 = 25.0d;
                dArr12 = new double[12];
                i58 = 0;
                while (i58 < i57) {
                    while (i67 < 12) {
                        dArr12[i67] = dArr[(i58 * 13) + 1 + i67] + 1.0E-6d;
                    }
                    dArr11[i58] = aq0.b3(dArr12, 0, 6) / aq0.b3(dArr12, 0, 12);
                    i58++;
                }
                d4 = 0.8d;
                dArr13 = new double[i11];
                while (i59 < i11) {
                    length4 = iArr8[i59].length;
                    dArr15 = new double[length4];
                    while (i66 < length4) {
                        dArr15[i66] = dArr11[iArr8[i59][i66]];
                    }
                    dArr13[i59] = aq0.b3(dArr15, 0, length4) / ((double) length4);
                }
                zArr3 = new boolean[i11];
                while (i60 < i11) {
                    if (dArr13[i60] >= 0.8d) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zArr3[i60] = z9;
                }
                zArr4 = new boolean[i11];
                while (i61 < i11) {
                    if (dArr13[i61] <= 0.19999999999999996d) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zArr4[i61] = z8;
                }
                i62 = 0;
                while (true) {
                    if (i62 >= i11) {
                        if (zArr3[i62]) {
                            i63 = 0;
                            while (true) {
                                if (i63 < i11) {
                                    if (zArr4[i63]) {
                                        dArrWe3 = j40.we(fArr5, dArr4, zArr3);
                                        dArrWe4 = j40.we(fArr5, dArr4, zArr4);
                                        if (j40.e1(dArrWe3[0] - dArrWe4[0], dArrWe3[1] - dArrWe4[1], dArrWe3[2] - dArrWe4[2]) >= 25.0d) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        r12 = new int[i11];
                                        i64 = 0;
                                        while (i64 < i11) {
                                            if (zArr3[i64]) {
                                                i65 = i64;
                                                dArr14 = dArr13;
                                                zArr5 = zArr3;
                                            } else {
                                                if (zArr4[i64]) {
                                                    i65 = i64;
                                                    dArr14 = dArr13;
                                                    zArr5 = zArr3;
                                                } else {
                                                    if (z7) {
                                                        float[] fArr311 = fArr5[i64];
                                                        i65 = i64;
                                                        dArr14 = dArr13;
                                                        zArr5 = zArr3;
                                                        dE2 = j40.e1(((double) fArr311[0]) - dArrWe3[0], ((double) fArr311[1]) - dArrWe3[1], ((double) fArr311[2]) - dArrWe3[2]);
                                                        fArr10 = fArr5[i65];
                                                        if (dE2 <= j40.e1(((double) fArr10[0]) - dArrWe4[0], ((double) fArr10[1]) - dArrWe4[1], ((double) fArr10[2]) - dArrWe4[2])) {
                                                        }
                                                    } else {
                                                        i65 = i64;
                                                        dArr14 = dArr13;
                                                        zArr5 = zArr3;
                                                        if (dArr14[i65] >= d12) {
                                                        }
                                                    }
                                                    r12[i65] = c4;
                                                    i64 = i65 + 1;
                                                    dArr13 = dArr14;
                                                    zArr3 = zArr5;
                                                }
                                                c4 = 1;
                                                r12[i65] = c4;
                                                i64 = i65 + 1;
                                                dArr13 = dArr14;
                                                zArr3 = zArr5;
                                            }
                                            c4 = 0;
                                            r12[i65] = c4;
                                            i64 = i65 + 1;
                                            dArr13 = dArr14;
                                            zArr3 = zArr5;
                                        }
                                        break;
                                        break;
                                    }
                                    i63++;
                                }
                            }
                        } else {
                            i62++;
                        }
                    }
                    r12 = r25;
                    break;
                }
                if (r12 != 0) {
                    d5 = 0.19999999999999996d;
                    z = true;
                    z2 = true;
                    r6 = r12;
                }
                if (r6 == 0) {
                    if (i11 >= 2) {
                        i42 = 0;
                        i43 = 0;
                        while (i44 < i11) {
                            d10 = dArr3[i44];
                            if (d10 > dArr3[i42]) {
                                i42 = i44;
                            }
                            if (d10 < dArr3[i43]) {
                                i43 = i44;
                            }
                        }
                        dArrWe = new double[3];
                        i46 = 0;
                        while (i46 < 3) {
                            dArrWe[i46] = fArr5[i42][i46];
                            i46++;
                            d5 = d5;
                        }
                        d6 = d5;
                        dArrWe2 = new double[3];
                        i47 = 0;
                        while (i47 < i45) {
                            dArrWe2[i47] = fArr5[i43][i47];
                            i47++;
                        }
                        zArr = new boolean[i11];
                        i48 = 0;
                        loop63: while (true) {
                            if (i48 < 12) {
                                dArr9 = dArrWe;
                                break;
                            }
                            i52 = 0;
                            while (i52 < i11) {
                                if (i48 == 0) {
                                    i56 = i48;
                                    dArr10 = dArrWe;
                                    if (j40.e2(fArr5[i52], dArrWe) <= j40.e2(fArr5[i52], dArrWe2)) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                } else {
                                    float[] fArr312 = fArr5[i52];
                                    dArr10 = dArrWe;
                                    dE1 = j40.e1(((double) fArr312[0]) - dArr10[0], ((double) fArr312[1]) - dArr10[1], ((double) fArr312[2]) - dArr10[2]);
                                    fArr9 = fArr5[i52];
                                    i56 = i48;
                                    if (dE1 <= j40.e1(((double) fArr9[0]) - dArrWe2[0], ((double) fArr9[1]) - dArrWe2[1], ((double) fArr9[2]) - dArrWe2[2])) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                }
                                zArr[i52] = z6;
                                i52++;
                                dArrWe = dArr10;
                                i48 = i56;
                            }
                            int i15110 = i48;
                            dArr9 = dArrWe;
                            i53 = 0;
                            while (true) {
                                if (i53 >= i11) {
                                    break loop63;
                                    break loop63;
                                }
                                if (!zArr[i53]) {
                                    break;
                                }
                                i53++;
                            }
                            i54 = 0;
                            while (true) {
                                if (i54 < i11) {
                                    break loop63;
                                    break loop63;
                                }
                                if (zArr[i54]) {
                                    break;
                                }
                                i54++;
                            }
                            dArrWe = j40.we(fArr5, dArr4, zArr);
                            zArr2 = new boolean[i11];
                            while (i55 < i11) {
                                zArr2[i55] = !zArr[i55];
                            }
                            dArrWe2 = j40.we(fArr5, dArr4, zArr2);
                            i48 = i15110 + 1;
                        }
                        i49 = 0;
                        while (true) {
                            if (i49 >= i11) {
                                if (zArr[i49]) {
                                    i51 = 0;
                                    while (true) {
                                        if (i51 >= i11) {
                                            if (zArr[i51]) {
                                                if (j40.e1(dArr9[0] - dArrWe2[0], dArr9[1] - dArrWe2[1], dArr9[2] - dArrWe2[2]) > d3) {
                                                    z = true;
                                                    break;
                                                }
                                            } else {
                                                i51++;
                                            }
                                        }
                                    }
                                } else {
                                    i49++;
                                }
                            }
                            z = false;
                            break;
                        }
                        iArr10 = new int[i11];
                        while (i50 < i11) {
                            iArr10[i50] = !zArr[i50] ? 1 : 0;
                        }
                        r11 = iArr10;
                    } else {
                        d6 = d5;
                        i20 = 2;
                        z3 = false;
                        r7 = new int[i11];
                    }
                    listArr = new List[i20];
                    i21 = 0;
                    while (i21 < i20) {
                        dq0 dq0VarD10 = lr.d2(0, i11);
                        arrayList7 = new ArrayList();
                        it = dq0VarD10.iterator();
                        while (true) {
                            cq0Var = (cq0) it;
                            if (cq0Var.e) {
                                next = cq0Var.next();
                                if (r7[((Number) next).intValue()] == i21) {
                                    arrayList7.add(next);
                                }
                            }
                        }
                        listArr[i21] = arrayList7;
                        i21++;
                        i20 = 2;
                    }
                    arrayList5 = new ArrayList();
                    i22 = 0;
                    if (listArr[0].isEmpty()) {
                        c2 = 1;
                        if (!listArr[1].isEmpty()) {
                            size = listArr[0].size();
                            dArr5 = new double[size][];
                            i25 = 0;
                            listArr2 = listArr;
                            r8 = r7;
                            while (i25 < size) {
                                size3 = listArr2[c2].size();
                                dArr8 = new double[size3];
                                i31 = i22;
                                listArr4 = listArr2;
                                r9 = r8;
                                while (i31 < size3) {
                                    List[] listArr10 = listArr4;
                                    Object obj17 = arrayList3.get(iArr7[((Number) listArr10[i22].get(i25)).intValue()]);
                                    obj17.getClass();
                                    fArr7 = (float[]) obj17;
                                    Object obj18 = arrayList3.get(iArr7[((Number) listArr10[1].get(i31)).intValue()]);
                                    obj18.getClass();
                                    fArr8 = (float[]) obj18;
                                    ArrayList arrayList18 = arrayList3;
                                    d9 = 0.0d;
                                    i32 = -2;
                                    r10 = r9;
                                    while (true) {
                                        if (i32 < 3) {
                                            i34 = i32;
                                            ?? r56 = r10;
                                            float[][] fArr313 = fArr5;
                                            i35 = -2;
                                            dMax = d9;
                                            while (i35 < i33) {
                                                i36 = i35;
                                                double[][] dArr115 = dArr5;
                                                int i15111 = i25;
                                                i37 = 0;
                                                i38 = 0;
                                                i39 = 0;
                                                while (i38 < 32) {
                                                    i40 = i37;
                                                    while (i41 < 32) {
                                                        if (fArr7[(i38 << 5) + i41] > 0.5f) {
                                                            z4 = true;
                                                        } else {
                                                            z4 = false;
                                                        }
                                                        if (fArr8[(((((i38 - i34) % 32) + 32) % 32) << 5) + ((((i41 - i36) % 32) + 32) % 32)] > 0.5f) {
                                                            z5 = true;
                                                        } else {
                                                            z5 = false;
                                                        }
                                                        if (z4) {
                                                            i40++;
                                                        } else {
                                                            i40++;
                                                        }
                                                        if (!z4) {
                                                        }
                                                    }
                                                    i38++;
                                                    i37 = i40;
                                                }
                                                if (i37 != 0) {
                                                    dMax = Math.max(dMax, ((double) i39) / ((double) i37));
                                                }
                                                i35 = i36 + 1;
                                                dArr5 = dArr115;
                                                i25 = i15111;
                                            }
                                            i32 = i34 + 1;
                                            d9 = dMax;
                                            fArr5 = fArr313;
                                            r10 = r56;
                                        }
                                    }
                                    dArr8[i31] = d9;
                                    i31++;
                                    listArr4 = listArr10;
                                    arrayList3 = arrayList18;
                                    i22 = 0;
                                    r9 = r10;
                                }
                                int i15112 = i25;
                                dArr5[i15112] = dArr8;
                                i25 = i15112 + 1;
                                c2 = 1;
                                i22 = 0;
                                listArr2 = listArr4;
                                r8 = r9;
                            }
                            listArr3 = listArr2;
                            r51 = r8;
                            fArr6 = fArr5;
                            dArr6 = dArr5;
                            i26 = 0;
                            while (true) {
                                c2 = 1;
                                if (i26 < size) {
                                    break;
                                    break;
                                }
                                size2 = listArr3[1].size();
                                i28 = 0;
                                while (i27 < size2) {
                                    dArr7 = dArr6[i26];
                                    if (dArr7[i27] > dArr7[i28]) {
                                        i28 = i27;
                                    }
                                }
                                i30 = 0;
                                while (i29 < size) {
                                    if (dArr6[i29][i28] > dArr6[i30][i28]) {
                                        i30 = i29;
                                    }
                                }
                                if (i30 == i26) {
                                    d8 = dArr6[i26][i28];
                                    if (d8 >= d4) {
                                        d7 = d;
                                        arrayList5.add(new vv1(Math.min(d7, (((d8 - d4) * d12) / d6) + d12), i26, i28));
                                    } else {
                                        d7 = d;
                                    }
                                } else {
                                    d7 = d;
                                }
                                i26++;
                                d = d7;
                            }
                        } else {
                            r51 = r7;
                            fArr6 = fArr5;
                        }
                    } else {
                        r51 = r7;
                        fArr6 = fArr5;
                        c2 = 1;
                    }
                    arrayList6 = new ArrayList(i11);
                    while (i23 < i11) {
                        int[] iArr212 = iArr8[i23];
                        ?? r18 = r51[i23];
                        int i15113 = iArr9[iArr7[i23]];
                        float[] fArr314 = fArr6[i23];
                        double d111 = dArr3[i23];
                        arrayList6.add(new kn0(iArr212, r18, i15113, fArr314));
                        while (i24 < r6) {
                            iArr[i160] = i23;
                        }
                    }
                    c3 = c2;
                    nn0Var = new nn0(arrayList6, iArr, arrayList5, arrayList4, z3, z2, i11);
                } else {
                    d6 = d5;
                    r11 = r6;
                }
                z3 = z;
                i20 = 2;
                r7 = r11;
                listArr = new List[i20];
                i21 = 0;
                while (i21 < i20) {
                    dq0 dq0VarD11 = lr.d2(0, i11);
                    arrayList7 = new ArrayList();
                    it = dq0VarD11.iterator();
                    while (true) {
                        cq0Var = (cq0) it;
                        if (cq0Var.e) {
                            next = cq0Var.next();
                            if (r7[((Number) next).intValue()] == i21) {
                                arrayList7.add(next);
                            }
                        }
                    }
                    listArr[i21] = arrayList7;
                    i21++;
                    i20 = 2;
                }
                arrayList5 = new ArrayList();
                i22 = 0;
                if (listArr[0].isEmpty()) {
                    c2 = 1;
                    if (!listArr[1].isEmpty()) {
                        size = listArr[0].size();
                        dArr5 = new double[size][];
                        i25 = 0;
                        listArr2 = listArr;
                        r8 = r7;
                        while (i25 < size) {
                            size3 = listArr2[c2].size();
                            dArr8 = new double[size3];
                            i31 = i22;
                            listArr4 = listArr2;
                            r9 = r8;
                            while (i31 < size3) {
                                List[] listArr11 = listArr4;
                                Object obj19 = arrayList3.get(iArr7[((Number) listArr11[i22].get(i25)).intValue()]);
                                obj19.getClass();
                                fArr7 = (float[]) obj19;
                                Object obj110 = arrayList3.get(iArr7[((Number) listArr11[1].get(i31)).intValue()]);
                                obj110.getClass();
                                fArr8 = (float[]) obj110;
                                ArrayList arrayList19 = arrayList3;
                                d9 = 0.0d;
                                i32 = -2;
                                r10 = r9;
                                while (true) {
                                    if (i32 < 3) {
                                        i34 = i32;
                                        ?? r57 = r10;
                                        float[][] fArr315 = fArr5;
                                        i35 = -2;
                                        dMax = d9;
                                        while (i35 < i33) {
                                            i36 = i35;
                                            double[][] dArr116 = dArr5;
                                            int i15114 = i25;
                                            i37 = 0;
                                            i38 = 0;
                                            i39 = 0;
                                            while (i38 < 32) {
                                                i40 = i37;
                                                while (i41 < 32) {
                                                    if (fArr7[(i38 << 5) + i41] > 0.5f) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (fArr8[(((((i38 - i34) % 32) + 32) % 32) << 5) + ((((i41 - i36) % 32) + 32) % 32)] > 0.5f) {
                                                        z5 = true;
                                                    } else {
                                                        z5 = false;
                                                    }
                                                    if (z4) {
                                                        i40++;
                                                    } else {
                                                        i40++;
                                                    }
                                                    if (!z4) {
                                                    }
                                                }
                                                i38++;
                                                i37 = i40;
                                            }
                                            if (i37 != 0) {
                                                dMax = Math.max(dMax, ((double) i39) / ((double) i37));
                                            }
                                            i35 = i36 + 1;
                                            dArr5 = dArr116;
                                            i25 = i15114;
                                        }
                                        i32 = i34 + 1;
                                        d9 = dMax;
                                        fArr5 = fArr315;
                                        r10 = r57;
                                    }
                                }
                                dArr8[i31] = d9;
                                i31++;
                                listArr4 = listArr11;
                                arrayList3 = arrayList19;
                                i22 = 0;
                                r9 = r10;
                            }
                            int i15115 = i25;
                            dArr5[i15115] = dArr8;
                            i25 = i15115 + 1;
                            c2 = 1;
                            i22 = 0;
                            listArr2 = listArr4;
                            r8 = r9;
                        }
                        listArr3 = listArr2;
                        r51 = r8;
                        fArr6 = fArr5;
                        dArr6 = dArr5;
                        i26 = 0;
                        while (true) {
                            c2 = 1;
                            if (i26 < size) {
                                break;
                                break;
                            }
                            size2 = listArr3[1].size();
                            i28 = 0;
                            while (i27 < size2) {
                                dArr7 = dArr6[i26];
                                if (dArr7[i27] > dArr7[i28]) {
                                    i28 = i27;
                                }
                            }
                            i30 = 0;
                            while (i29 < size) {
                                if (dArr6[i29][i28] > dArr6[i30][i28]) {
                                    i30 = i29;
                                }
                            }
                            if (i30 == i26) {
                                d8 = dArr6[i26][i28];
                                if (d8 >= d4) {
                                    d7 = d;
                                    arrayList5.add(new vv1(Math.min(d7, (((d8 - d4) * d12) / d6) + d12), i26, i28));
                                } else {
                                    d7 = d;
                                }
                            } else {
                                d7 = d;
                            }
                            i26++;
                            d = d7;
                        }
                    } else {
                        r51 = r7;
                        fArr6 = fArr5;
                    }
                } else {
                    r51 = r7;
                    fArr6 = fArr5;
                    c2 = 1;
                }
                arrayList6 = new ArrayList(i11);
                while (i23 < i11) {
                    int[] iArr213 = iArr8[i23];
                    ?? r19 = r51[i23];
                    int i15116 = iArr9[iArr7[i23]];
                    float[] fArr316 = fArr6[i23];
                    double d112 = dArr3[i23];
                    arrayList6.add(new kn0(iArr213, r19, i15116, fArr316));
                    while (i24 < r6) {
                        iArr[i160] = i23;
                    }
                }
                c3 = c2;
                nn0Var = new nn0(arrayList6, iArr, arrayList5, arrayList4, z3, z2, i11);
            } else {
                arrayList4 = arrayList4;
                d2 = 0.19999999999999996d;
                d3 = 25.0d;
                d4 = 0.8d;
            }
            d5 = d2;
            r6 = r25;
            z = false;
            z2 = false;
            if (r6 == 0) {
                if (i11 >= 2) {
                    i42 = 0;
                    i43 = 0;
                    while (i44 < i11) {
                        d10 = dArr3[i44];
                        if (d10 > dArr3[i42]) {
                            i42 = i44;
                        }
                        if (d10 < dArr3[i43]) {
                            i43 = i44;
                        }
                    }
                    dArrWe = new double[3];
                    i46 = 0;
                    while (i46 < 3) {
                        dArrWe[i46] = fArr5[i42][i46];
                        i46++;
                        d5 = d5;
                    }
                    d6 = d5;
                    dArrWe2 = new double[3];
                    i47 = 0;
                    while (i47 < i45) {
                        dArrWe2[i47] = fArr5[i43][i47];
                        i47++;
                    }
                    zArr = new boolean[i11];
                    i48 = 0;
                    loop63: while (true) {
                        if (i48 < 12) {
                            dArr9 = dArrWe;
                            break;
                        }
                        i52 = 0;
                        while (i52 < i11) {
                            if (i48 == 0) {
                                i56 = i48;
                                dArr10 = dArrWe;
                                if (j40.e2(fArr5[i52], dArrWe) <= j40.e2(fArr5[i52], dArrWe2)) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                            } else {
                                float[] fArr317 = fArr5[i52];
                                dArr10 = dArrWe;
                                dE1 = j40.e1(((double) fArr317[0]) - dArr10[0], ((double) fArr317[1]) - dArr10[1], ((double) fArr317[2]) - dArr10[2]);
                                fArr9 = fArr5[i52];
                                i56 = i48;
                                if (dE1 <= j40.e1(((double) fArr9[0]) - dArrWe2[0], ((double) fArr9[1]) - dArrWe2[1], ((double) fArr9[2]) - dArrWe2[2])) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                            }
                            zArr[i52] = z6;
                            i52++;
                            dArrWe = dArr10;
                            i48 = i56;
                        }
                        int i15117 = i48;
                        dArr9 = dArrWe;
                        i53 = 0;
                        while (true) {
                            if (i53 >= i11) {
                                break loop63;
                                break loop63;
                            }
                            if (!zArr[i53]) {
                                break;
                            }
                            i53++;
                        }
                        i54 = 0;
                        while (true) {
                            if (i54 < i11) {
                                break loop63;
                                break loop63;
                            }
                            if (zArr[i54]) {
                                break;
                            }
                            i54++;
                        }
                        dArrWe = j40.we(fArr5, dArr4, zArr);
                        zArr2 = new boolean[i11];
                        while (i55 < i11) {
                            zArr2[i55] = !zArr[i55];
                        }
                        dArrWe2 = j40.we(fArr5, dArr4, zArr2);
                        i48 = i15117 + 1;
                    }
                    i49 = 0;
                    while (true) {
                        if (i49 >= i11) {
                            if (zArr[i49]) {
                                i51 = 0;
                                while (true) {
                                    if (i51 >= i11) {
                                        if (zArr[i51]) {
                                            if (j40.e1(dArr9[0] - dArrWe2[0], dArr9[1] - dArrWe2[1], dArr9[2] - dArrWe2[2]) > d3) {
                                                z = true;
                                                break;
                                            }
                                        } else {
                                            i51++;
                                        }
                                    }
                                }
                            } else {
                                i49++;
                            }
                        }
                        z = false;
                        break;
                    }
                    iArr10 = new int[i11];
                    while (i50 < i11) {
                        iArr10[i50] = !zArr[i50] ? 1 : 0;
                    }
                    r11 = iArr10;
                } else {
                    d6 = d5;
                    i20 = 2;
                    z3 = false;
                    r7 = new int[i11];
                }
                listArr = new List[i20];
                i21 = 0;
                while (i21 < i20) {
                    dq0 dq0VarD12 = lr.d2(0, i11);
                    arrayList7 = new ArrayList();
                    it = dq0VarD12.iterator();
                    while (true) {
                        cq0Var = (cq0) it;
                        if (cq0Var.e) {
                            next = cq0Var.next();
                            if (r7[((Number) next).intValue()] == i21) {
                                arrayList7.add(next);
                            }
                        }
                    }
                    listArr[i21] = arrayList7;
                    i21++;
                    i20 = 2;
                }
                arrayList5 = new ArrayList();
                i22 = 0;
                if (listArr[0].isEmpty()) {
                    c2 = 1;
                    if (!listArr[1].isEmpty()) {
                        size = listArr[0].size();
                        dArr5 = new double[size][];
                        i25 = 0;
                        listArr2 = listArr;
                        r8 = r7;
                        while (i25 < size) {
                            size3 = listArr2[c2].size();
                            dArr8 = new double[size3];
                            i31 = i22;
                            listArr4 = listArr2;
                            r9 = r8;
                            while (i31 < size3) {
                                List[] listArr12 = listArr4;
                                Object obj111 = arrayList3.get(iArr7[((Number) listArr12[i22].get(i25)).intValue()]);
                                obj111.getClass();
                                fArr7 = (float[]) obj111;
                                Object obj112 = arrayList3.get(iArr7[((Number) listArr12[1].get(i31)).intValue()]);
                                obj112.getClass();
                                fArr8 = (float[]) obj112;
                                ArrayList arrayList110 = arrayList3;
                                d9 = 0.0d;
                                i32 = -2;
                                r10 = r9;
                                while (true) {
                                    if (i32 < 3) {
                                        i34 = i32;
                                        ?? r58 = r10;
                                        float[][] fArr318 = fArr5;
                                        i35 = -2;
                                        dMax = d9;
                                        while (i35 < i33) {
                                            i36 = i35;
                                            double[][] dArr117 = dArr5;
                                            int i15118 = i25;
                                            i37 = 0;
                                            i38 = 0;
                                            i39 = 0;
                                            while (i38 < 32) {
                                                i40 = i37;
                                                while (i41 < 32) {
                                                    if (fArr7[(i38 << 5) + i41] > 0.5f) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (fArr8[(((((i38 - i34) % 32) + 32) % 32) << 5) + ((((i41 - i36) % 32) + 32) % 32)] > 0.5f) {
                                                        z5 = true;
                                                    } else {
                                                        z5 = false;
                                                    }
                                                    if (z4) {
                                                        i40++;
                                                    } else {
                                                        i40++;
                                                    }
                                                    if (!z4) {
                                                    }
                                                }
                                                i38++;
                                                i37 = i40;
                                            }
                                            if (i37 != 0) {
                                                dMax = Math.max(dMax, ((double) i39) / ((double) i37));
                                            }
                                            i35 = i36 + 1;
                                            dArr5 = dArr117;
                                            i25 = i15118;
                                        }
                                        i32 = i34 + 1;
                                        d9 = dMax;
                                        fArr5 = fArr318;
                                        r10 = r58;
                                    }
                                }
                                dArr8[i31] = d9;
                                i31++;
                                listArr4 = listArr12;
                                arrayList3 = arrayList110;
                                i22 = 0;
                                r9 = r10;
                            }
                            int i15119 = i25;
                            dArr5[i15119] = dArr8;
                            i25 = i15119 + 1;
                            c2 = 1;
                            i22 = 0;
                            listArr2 = listArr4;
                            r8 = r9;
                        }
                        listArr3 = listArr2;
                        r51 = r8;
                        fArr6 = fArr5;
                        dArr6 = dArr5;
                        i26 = 0;
                        while (true) {
                            c2 = 1;
                            if (i26 < size) {
                                break;
                                break;
                            }
                            size2 = listArr3[1].size();
                            i28 = 0;
                            while (i27 < size2) {
                                dArr7 = dArr6[i26];
                                if (dArr7[i27] > dArr7[i28]) {
                                    i28 = i27;
                                }
                            }
                            i30 = 0;
                            while (i29 < size) {
                                if (dArr6[i29][i28] > dArr6[i30][i28]) {
                                    i30 = i29;
                                }
                            }
                            if (i30 == i26) {
                                d8 = dArr6[i26][i28];
                                if (d8 >= d4) {
                                    d7 = d;
                                    arrayList5.add(new vv1(Math.min(d7, (((d8 - d4) * d12) / d6) + d12), i26, i28));
                                } else {
                                    d7 = d;
                                }
                            } else {
                                d7 = d;
                            }
                            i26++;
                            d = d7;
                        }
                    } else {
                        r51 = r7;
                        fArr6 = fArr5;
                    }
                } else {
                    r51 = r7;
                    fArr6 = fArr5;
                    c2 = 1;
                }
                arrayList6 = new ArrayList(i11);
                while (i23 < i11) {
                    int[] iArr214 = iArr8[i23];
                    ?? r110 = r51[i23];
                    int i151110 = iArr9[iArr7[i23]];
                    float[] fArr319 = fArr6[i23];
                    double d113 = dArr3[i23];
                    arrayList6.add(new kn0(iArr214, r110, i151110, fArr319));
                    while (i24 < r6) {
                        iArr[i160] = i23;
                    }
                }
                c3 = c2;
                nn0Var = new nn0(arrayList6, iArr, arrayList5, arrayList4, z3, z2, i11);
            } else {
                d6 = d5;
                r11 = r6;
            }
            z3 = z;
            i20 = 2;
            r7 = r11;
            listArr = new List[i20];
            i21 = 0;
            while (i21 < i20) {
                dq0 dq0VarD13 = lr.d2(0, i11);
                arrayList7 = new ArrayList();
                it = dq0VarD13.iterator();
                while (true) {
                    cq0Var = (cq0) it;
                    if (cq0Var.e) {
                        next = cq0Var.next();
                        if (r7[((Number) next).intValue()] == i21) {
                            arrayList7.add(next);
                        }
                    }
                }
                listArr[i21] = arrayList7;
                i21++;
                i20 = 2;
            }
            arrayList5 = new ArrayList();
            i22 = 0;
            if (listArr[0].isEmpty()) {
                c2 = 1;
                if (!listArr[1].isEmpty()) {
                    size = listArr[0].size();
                    dArr5 = new double[size][];
                    i25 = 0;
                    listArr2 = listArr;
                    r8 = r7;
                    while (i25 < size) {
                        size3 = listArr2[c2].size();
                        dArr8 = new double[size3];
                        i31 = i22;
                        listArr4 = listArr2;
                        r9 = r8;
                        while (i31 < size3) {
                            List[] listArr13 = listArr4;
                            Object obj113 = arrayList3.get(iArr7[((Number) listArr13[i22].get(i25)).intValue()]);
                            obj113.getClass();
                            fArr7 = (float[]) obj113;
                            Object obj114 = arrayList3.get(iArr7[((Number) listArr13[1].get(i31)).intValue()]);
                            obj114.getClass();
                            fArr8 = (float[]) obj114;
                            ArrayList arrayList111 = arrayList3;
                            d9 = 0.0d;
                            i32 = -2;
                            r10 = r9;
                            while (true) {
                                if (i32 < 3) {
                                    i34 = i32;
                                    ?? r59 = r10;
                                    float[][] fArr3110 = fArr5;
                                    i35 = -2;
                                    dMax = d9;
                                    while (i35 < i33) {
                                        i36 = i35;
                                        double[][] dArr118 = dArr5;
                                        int i151111 = i25;
                                        i37 = 0;
                                        i38 = 0;
                                        i39 = 0;
                                        while (i38 < 32) {
                                            i40 = i37;
                                            while (i41 < 32) {
                                                if (fArr7[(i38 << 5) + i41] > 0.5f) {
                                                    z4 = true;
                                                } else {
                                                    z4 = false;
                                                }
                                                if (fArr8[(((((i38 - i34) % 32) + 32) % 32) << 5) + ((((i41 - i36) % 32) + 32) % 32)] > 0.5f) {
                                                    z5 = true;
                                                } else {
                                                    z5 = false;
                                                }
                                                if (z4) {
                                                    i40++;
                                                } else {
                                                    i40++;
                                                }
                                                if (!z4) {
                                                }
                                            }
                                            i38++;
                                            i37 = i40;
                                        }
                                        if (i37 != 0) {
                                            dMax = Math.max(dMax, ((double) i39) / ((double) i37));
                                        }
                                        i35 = i36 + 1;
                                        dArr5 = dArr118;
                                        i25 = i151111;
                                    }
                                    i32 = i34 + 1;
                                    d9 = dMax;
                                    fArr5 = fArr3110;
                                    r10 = r59;
                                }
                            }
                            dArr8[i31] = d9;
                            i31++;
                            listArr4 = listArr13;
                            arrayList3 = arrayList111;
                            i22 = 0;
                            r9 = r10;
                        }
                        int i151112 = i25;
                        dArr5[i151112] = dArr8;
                        i25 = i151112 + 1;
                        c2 = 1;
                        i22 = 0;
                        listArr2 = listArr4;
                        r8 = r9;
                    }
                    listArr3 = listArr2;
                    r51 = r8;
                    fArr6 = fArr5;
                    dArr6 = dArr5;
                    i26 = 0;
                    while (true) {
                        c2 = 1;
                        if (i26 < size) {
                            break;
                            break;
                        }
                        size2 = listArr3[1].size();
                        i28 = 0;
                        while (i27 < size2) {
                            dArr7 = dArr6[i26];
                            if (dArr7[i27] > dArr7[i28]) {
                                i28 = i27;
                            }
                        }
                        i30 = 0;
                        while (i29 < size) {
                            if (dArr6[i29][i28] > dArr6[i30][i28]) {
                                i30 = i29;
                            }
                        }
                        if (i30 == i26) {
                            d8 = dArr6[i26][i28];
                            if (d8 >= d4) {
                                d7 = d;
                                arrayList5.add(new vv1(Math.min(d7, (((d8 - d4) * d12) / d6) + d12), i26, i28));
                            } else {
                                d7 = d;
                            }
                        } else {
                            d7 = d;
                        }
                        i26++;
                        d = d7;
                    }
                } else {
                    r51 = r7;
                    fArr6 = fArr5;
                }
            } else {
                r51 = r7;
                fArr6 = fArr5;
                c2 = 1;
            }
            arrayList6 = new ArrayList(i11);
            while (i23 < i11) {
                int[] iArr215 = iArr8[i23];
                ?? r111 = r51[i23];
                int i151113 = iArr9[iArr7[i23]];
                float[] fArr3111 = fArr6[i23];
                double d114 = dArr3[i23];
                arrayList6.add(new kn0(iArr215, r111, i151113, fArr3111));
                while (i24 < r6) {
                    iArr[i160] = i23;
                }
            }
            c3 = c2;
            nn0Var = new nn0(arrayList6, iArr, arrayList5, arrayList4, z3, z2, i11);
        }
        List list3 = nn0Var.a;
        arrayList9 = new ArrayList(py.no(list3, 10));
        i116 = 0;
        while (r0.hasNext()) {
            i123 = i116 + 1;
            if (i116 >= 0) {
                oy.go();
                throw r25;
            }
            kn0 kn0Var2 = (kn0) obj13;
            arrayList9.add(new yg0(i116, y8.in(kn0Var2.a), kn0Var2.b, kn0Var2.c));
            i116 = i123;
        }
        listArr5 = new List[2];
        while (i117 < 2) {
            dq0 dq0VarPp2 = oy.pp(arrayList9);
            arrayList11 = new ArrayList();
            it3 = dq0VarPp2.iterator();
            while (true) {
                cq0Var3 = (cq0) it3;
                if (cq0Var3.e) {
                    next3 = cq0Var3.next();
                    if (((yg0) arrayList9.get(((Number) next3).intValue())).c == i117) {
                        arrayList11.add(next3);
                    }
                }
            }
            listArr5[i117] = arrayList11;
        }
        linkedHashMap = new LinkedHashMap();
        while (r2.hasNext()) {
            linkedHashMap.put(new nf1(listArr5[0].get(vv1Var.a), listArr5[c3].get(vv1Var.b)), Double.valueOf(vv1Var.c));
        }
        while (r0.hasNext()) {
            nf1 nf1Var2 = new nf1(Integer.valueOf(nr1Var.a), Integer.valueOf(nr1Var.b));
            double d115 = nr1Var.c;
            d11 = (Double) linkedHashMap.get(nf1Var2);
            if (d11 != null) {
                dDoubleValue = d11.doubleValue();
            } else {
                dDoubleValue = 0.0d;
            }
            linkedHashMap.put(nf1Var2, Double.valueOf(Math.max(d115, dDoubleValue)));
        }
        if (jmVar != null) {
            List list4 = jmVar.b;
            arrayList10 = new ArrayList();
            while (r0.hasNext()) {
                o31Var = (o31) obj14;
                if (!o31Var.h) {
                }
            }
            if (arrayList10.isEmpty()) {
                if (hcVar == null) {
                    String strMe2 = uy1.me("?", 64);
                    float[] fArr42 = new float[64];
                    fArr22 = new float[64];
                    while (i119 < 64) {
                        fArr22[i119] = f;
                    }
                    float[] fArr43 = new float[64];
                    fArr23 = new float[64];
                    while (i120 < 64) {
                        fArr23[i120] = 1.0f;
                    }
                    while (i121 < 832) {
                    }
                    boolean[] zArr7 = new boolean[64];
                    iArr18 = new int[64];
                    while (i122 < 64) {
                        iArr18[i122] = i3;
                    }
                    c22Var = new c22(strMe2, fArr42, fArr22, fArr43, fArr23, zArr7, iArr18, new boolean[64]);
                } else {
                    jl jlVarWw2 = lr.ww(jmVar2);
                    c22Var = (c22) jlVarWw2.e(bArr, false, ((hc) jlVarWw2.d).a).b;
                }
                iArr17 = new int[64];
                while (i118 < 64) {
                    char cCharAt2 = ((String) c22Var.c).charAt(i118);
                    if (((boolean[]) c22Var.f)[i118]) {
                        iL = 0;
                    } else {
                        iL = 0;
                    }
                    iArr17[i118] = iL;
                }
                r13 = iArr17;
            } else {
                r13 = r25;
            }
        } else {
            r13 = r25;
        }
        ch0 ch0Var2 = new ch0(bArr, dArr, jmVar, cb2Var, l30Var, r13, u82Var, nn0Var.f, nn0Var.d, nn0Var.e);
        ch0Var2.kk = listH;
        ch0Var2.ll = arrayList9;
        ch0Var2.mm = arrayList9.size();
        ch0Var2.nn = linkedHashMap;
        return ch0Var2;
    }

    public static boolean e(ch0 ch0Var, k30 k30Var) {
        ch0Var.getClass();
        cb2 cb2Var = ch0Var.d;
        if (k30Var.a) {
            double d = k30Var.b;
            cb2Var.getClass();
            if (d >= 0.97d && k30Var.ii <= 0) {
                int size = ch0Var.ll.size();
                for (int i = 0; i < size; i++) {
                    int[] iArr = (int[]) b.get(Integer.valueOf(Math.floorMod(k30Var.c[i] - 1, 6)));
                    if (iArr != null) {
                        double[] dArr = k30Var.d[i];
                        double[] dArr2 = new double[6];
                        int i2 = 0;
                        while (i2 < 6) {
                            int i3 = i2 + 1;
                            dArr2[i2] = dArr[i3] + dArr[i2 + 7];
                            i2 = i3;
                        }
                        double d2 = 0.0d;
                        for (int i4 : iArr) {
                            d2 += dArr2[i4];
                        }
                        if (d2 <= 0.010000000000000009d) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static double f(double[][] dArr, double[] dArr2) {
        int length = dArr.length;
        double[] dArr3 = new double[length];
        for (int i = 0; i < length; i++) {
            double d = Double.POSITIVE_INFINITY;
            for (int i2 = 0; i2 < 12; i2++) {
                double d2 = 0.0d;
                for (int i3 = 0; i3 < 12; i3++) {
                    d2 += dArr[i][i3] * c[i2][i3];
                }
                if (d2 < d) {
                    d = d2;
                }
            }
            dArr3[i] = dArr2[i] * d;
        }
        return i81.b(dArr3, 0, length);
    }

    public static int g(ch0 ch0Var, o70 o70Var) {
        ch0Var.getClass();
        o70Var.getClass();
        ArrayList arrayList = (ArrayList) o70Var.c;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int size2 = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            double d = ((zg0) obj).d;
            ch0Var.d.getClass();
            if (d < 0.95d) {
                arrayList2.add(obj);
            }
        }
        int size3 = arrayList2.size();
        int i2 = 0;
        while (i2 < size3) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            size2 += ((zg0) obj2).b.size();
        }
        return size2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:367:0x0860 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:371:0x0879  */
    /* JADX WARN: Code duplicated, block: B:373:0x087d  */
    /* JADX WARN: Code duplicated, block: B:375:0x0886  */
    /* JADX WARN: Code duplicated, block: B:377:0x0896  */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x024f, code lost:
    
        r24 = r24 + r11[r9];
        r8[r9] = r24;
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0258, code lost:
    
        r9 = r8[r2 - 1];
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x025d, code lost:
    
        if (r11 >= r2) goto L429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x025f, code lost:
    
        r8[r11] = r8[r11] / r9;
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0268, code lost:
    
        r11 = 256;
        r9 = new double[256];
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x026d, code lost:
    
        if (r10 >= 256) goto L430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x026f, code lost:
    
        r9[r10] = r6.e();
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0278, code lost:
    
        r10 = new int[256];
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x027b, code lost:
    
        r21 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x027d, code lost:
    
        if (r15 >= r11) goto L431;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x027f, code lost:
    
        r11 = 0;
        r6 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0281, code lost:
    
        if (r11 >= r6) goto L433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0283, code lost:
    
        r24 = (r11 + r6) >>> 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x028d, code lost:
    
        if (r8[r24] > r9[r15]) goto L432;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x028f, code lost:
    
        r11 = r24 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0292, code lost:
    
        r6 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0295, code lost:
    
        r10[r15] = r11;
        r15 = r15 + 1;
        r6 = r21;
        r11 = 256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x029e, code lost:
    
        r2 = r1.size();
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x02a3, code lost:
    
        if (r6 >= r2) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02a5, code lost:
    
        r8 = 0;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02a9, code lost:
    
        if (r8 >= 256) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x02ad, code lost:
    
        if (r10[r8] != r6) goto L441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x02af, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02b1, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02b4, code lost:
    
        if (r9 == 0) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02b6, code lost:
    
        r8 = new int[r9];
        r11 = 0;
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02be, code lost:
    
        if (r11 >= 256) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02c2, code lost:
    
        if (r10[r11] != r6) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02c4, code lost:
    
        r8[r15] = r11;
        r15 = r15 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02c9, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02cc, code lost:
    
        r2 = ((defpackage.vd2) r1.get(r6)).a;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02d6, code lost:
    
        if (r11 >= 2) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02d8, code lost:
    
        r15 = r2.f[r11];
        r25 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02df, code lost:
    
        if (r15.length != 0) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02e1, code lost:
    
        r39 = r6;
        r31 = r10;
        r32 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02ed, code lost:
    
        if (r2.b != 0) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02ef, code lost:
    
        r26 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02f2, code lost:
    
        r26 = 1 - r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02f6, code lost:
    
        r1 = r2.e[r11];
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02fa, code lost:
    
        monitor-enter(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02fd, code lost:
    
        r2 = r1.d;
        r2 = new byte[r9 * r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0305, code lost:
    
        if (r2 != 0) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0307, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0308, code lost:
    
        r28 = r2;
        r39 = r6;
        r31 = r10;
        r32 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0312, code lost:
    
        r1.a();
        r28 = r2;
        r2 = r1.ss;
        r2.getClass();
        r2 = r1.oo;
        r2 = new boolean[r9];
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0324, code lost:
    
        if (r2 == null) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0326, code lost:
    
        r10 = r1.rr;
        r10 = r10 / (r10 + 1.0d);
        r33 = r2;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0333, code lost:
    
        if (r2 >= r9) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x033b, code lost:
    
        if (r21.e() >= r10) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x033d, code lost:
    
        r34 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0340, code lost:
    
        r34 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0342, code lost:
    
        r33[r2] = r34;
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0347, code lost:
    
        r33 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x034d, code lost:
    
        r2 = new int[r9];
        r10 = r1.d;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0352, code lost:
    
        if (r11 >= r10) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0354, code lost:
    
        r34 = r2;
        r2 = r1.kk[r11].length;
        r2 = r1.mm[r11];
        r2 = r1.jj[r11];
        r37 = r11 + 1;
        r38 = r2[r37];
        r39 = r6;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x036e, code lost:
    
        if (r6 >= r9) goto L453;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0370, code lost:
    
        r40 = r34[r6];
        r41 = r6;
        r6 = r2.length;
        r42 = r2;
        r44 = 0.0d;
        r2 = 0;
        r43 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x037c, code lost:
    
        if (r2 >= r6) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x037e, code lost:
    
        r46 = r2;
        r47 = r1.e[(r11 * 6) + r42[r46]] + r38[r2[(r46 * r2) + r40]];
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0394, code lost:
    
        r49 = 1.0d - r21.e();
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x039c, code lost:
    
        if (r49 >= 1.0d) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x039e, code lost:
    
        r2 = r10;
        r51 = r11;
        r10 = (0.0d - (java.lang.Math.log(-java.lang.Math.log(r49)) * 1.0d)) + r47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x03b0, code lost:
    
        if (r46 == 0) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x03b4, code lost:
    
        if (r10 <= r44) goto L456;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x03b6, code lost:
    
        r44 = r10;
        r43 = r46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03ba, code lost:
    
        r10 = r2;
        r2 = r46 + 1;
        r11 = r51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x03c2, code lost:
    
        r51 = r11;
        r28[(r1.d * r41) + r51] = (byte) r42[r43];
        r34[r41] = r2[(r43 * r2) + r40];
        r6 = r41 + 1;
        r10 = r10;
        r2 = r42;
        r11 = r51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03e0, code lost:
    
        r2 = r34;
        r11 = r37;
        r6 = r39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x03e8, code lost:
    
        r39 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x03ea, code lost:
    
        if (r2 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x03ec, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x03ed, code lost:
    
        if (r2 >= r9) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x03f1, code lost:
    
        if (r33[r2] == false) goto L460;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x03f3, code lost:
    
        r6 = r1.d;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x03f6, code lost:
    
        if (r10 >= r6) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x03f8, code lost:
    
        r29 = r2;
        r28[(r1.d * r2) + r10] = (byte) r2[r10];
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0403, code lost:
    
        r10 = r10 + 1;
        r2 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0408, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x040d, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x040e, code lost:
    
        r1 = r15.length;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0410, code lost:
    
        if (r2 >= r1) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0412, code lost:
    
        r6 = defpackage.n30.e[r26];
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0417, code lost:
    
        if (r10 >= r9) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0419, code lost:
    
        r13[(r8[r10] * r4) + r15[r2]] = (byte) r6[r28[(r15.length * r10) + r2]];
        r10 = r10 + 1;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0431, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0434, code lost:
    
        r11 = r32 + 1;
        r1 = r25;
        r2 = r2;
        r10 = r31;
        r6 = r39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x044e, code lost:
    
        r6 = r6 + 1;
        r2 = r2;
        r1 = r1;
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0458, code lost:
    
        r1 = new defpackage.bg(r13, 256, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x045f, code lost:
    
        r2 = r1.a;
        r4 = new double[r12];
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0464, code lost:
    
        if (r6 >= r12) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0466, code lost:
    
        r4[r6] = ((defpackage.yg0) r53.ll.get(r6)).b.size();
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x047a, code lost:
    
        r6 = new double[r12][];
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x047d, code lost:
    
        r9 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x047f, code lost:
    
        if (r8 >= r12) goto L390;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0481, code lost:
    
        r6[r8] = new double[12];
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0488, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0489, code lost:
    
        if (r8 >= r2) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x048b, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x048c, code lost:
    
        if (r10 >= r12) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x048e, code lost:
    
        r11 = r6[r10];
        r13 = ((byte[]) r1.c)[(r1.b * r8) + r10] - 1;
        r11[r13] = r11[r13] + 1.0d;
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x04a5, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x04a8, code lost:
    
        r8 = new double[r12][];
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x04ab, code lost:
    
        if (r10 >= r12) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x04ad, code lost:
    
        r11 = new double[r9];
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x04b0, code lost:
    
        if (r13 >= r9) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x04b2, code lost:
    
        r11[r13] = r6[r10][r13] / ((double) r2);
        r13 = r13 + 1;
        r10 = r10;
        r9 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x04c2, code lost:
    
        r15 = r10;
        r8[r15] = r11;
        r10 = r15 + 1;
        r9 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x04ca, code lost:
    
        r9 = f(r8, r4);
        r24 = c(r8, r4);
        r6 = new java.util.LinkedHashMap();
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x04db, code lost:
    
        if (r11 >= 13) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x04dd, code lost:
    
        r20 = r11 - 1;
        r26 = r8;
        r27 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x04f2, code lost:
    
        if (r53.uu.contains(new defpackage.x22(r20 / 6, r20 % 6)) != false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x04f4, code lost:
    
        r8 = new double[r2];
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x04f7, code lost:
    
        if (r9 >= r2) goto L398;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x04f9, code lost:
    
        r29 = 0.0d;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x04fc, code lost:
    
        if (r10 >= r12) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0508, code lost:
    
        if (((byte[]) r1.c)[(r1.b * r9) + r10] != r11) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x050a, code lost:
    
        r29 = r29 + r4[r10];
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x050e, code lost:
    
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0511, code lost:
    
        r8[r9] = r29;
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0516, code lost:
    
        r9 = new double[r2];
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0519, code lost:
    
        if (r10 >= r2) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x051b, code lost:
    
        r9[r10] = r21.e();
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0524, code lost:
    
        r10 = new int[r2];
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0527, code lost:
    
        if (r13 >= r2) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0529, code lost:
    
        r29 = r8[r13];
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x052d, code lost:
    
        if (r29 <= 0.0d) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x052f, code lost:
    
        r31 = r9[r13] * r29;
        r29 = 0.0d;
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0536, code lost:
    
        r20 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0538, code lost:
    
        if (r15 >= r12) goto L406;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0546, code lost:
    
        if (((byte[]) r1.c)[(r1.b * r13) + r15] != r11) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0548, code lost:
    
        r33 = r4[r15];
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x054b, code lost:
    
        r33 = 0.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x054d, code lost:
    
        r29 = r29 + r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0551, code lost:
    
        if (r29 > r31) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0553, code lost:
    
        r15 = r15 + 1;
        r8 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0558, code lost:
    
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0559, code lost:
    
        r10[r13] = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x055c, code lost:
    
        r20 = r8;
        r10[r13] = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0560, code lost:
    
        r13 = r13 + 1;
        r8 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0565, code lost:
    
        r8 = new java.util.LinkedHashSet(defpackage.f01.e1(r2));
        defpackage.y8.an(r10, r8);
        r8 = defpackage.ny.H(defpackage.ny.Q(r8)).iterator();
        r29 = 0.0d;
        r31 = 0.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0585, code lost:
    
        if (r8.hasNext() == false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0587, code lost:
    
        r9 = ((java.lang.Number) r8.next()).intValue();
        r13 = new double[r12][];
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0594, code lost:
    
        r20 = r8;
        r33 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0598, code lost:
    
        if (r15 >= r12) goto L409;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x059a, code lost:
    
        r13[r15] = new double[12];
        r15 = r15 + 1;
        r8 = r20;
        r10 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x05a7, code lost:
    
        r8 = 0;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x05a9, code lost:
    
        if (r8 >= r2) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x05ad, code lost:
    
        if (r33[r8] != r9) goto L411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x05af, code lost:
    
        r10 = r10 + 1;
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x05b2, code lost:
    
        if (r15 >= r12) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x05b4, code lost:
    
        r34 = r13[r15];
        r35 = r8;
        r8 = ((byte[]) r1.c)[(r1.b * r35) + r15] - 1;
        r34[r8] = r34[r8] + 1.0d;
        r15 = r15 + 1;
        r8 = r35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x05d2, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x05d7, code lost:
    
        r8 = new double[r12][];
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x05da, code lost:
    
        if (r9 >= r12) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x05dc, code lost:
    
        r34 = r1;
        r1 = new double[12];
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x05e5, code lost:
    
        if (r1 >= 12) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x05e7, code lost:
    
        r1[r1] = ((r26[r9][r1] * 2.0d) + r13[r9][r1]) / (((double) r10) + 2.0d);
        r1 = r1 + 1;
        r14 = r14;
        r13 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0607, code lost:
    
        r8[r9] = r1;
        r9 = r9 + 1;
        r1 = r34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x060e, code lost:
    
        r9 = ((double) r10) / ((double) r2);
        r29 = (f(r8, r4) * r9) + r29;
        r31 = (c(r8, r4) * r9) + r31;
        r8 = r20;
        r10 = r33;
        r14 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0629, code lost:
    
        r34 = r1;
        r33 = r10;
        r36 = r14;
        r1 = 0;
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0631, code lost:
    
        if (r1 >= r2) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0635, code lost:
    
        if (r33[r1] != r12) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0637, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0639, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x063c, code lost:
    
        r13 = r27 - r29;
        r29 = 0.5d * (((double) r8) / ((double) r2));
        r6.put(java.lang.Integer.valueOf(r11), new defpackage.z22(r13 - r29, (r24 - r31) - r29));
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0658, code lost:
    
        r34 = r1;
        r36 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x065c, code lost:
    
        r11 = r11 + 1;
        r8 = r26;
        r9 = r27;
        r1 = r34;
        r14 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0668, code lost:
    
        r36 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x066e, code lost:
    
        if (r6.isEmpty() == false) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0670, code lost:
    
        r1 = new defpackage.nf1(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0679, code lost:
    
        r1 = r6.entrySet().iterator();
        r2 = -1;
        r8 = Double.NEGATIVE_INFINITY;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0688, code lost:
    
        if (r1.hasNext() == false) goto L418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x068a, code lost:
    
        r4 = (java.util.Map.Entry) r1.next();
        r6 = ((java.lang.Number) r4.getKey()).intValue();
        r4 = (defpackage.z22) r4.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x06a6, code lost:
    
        if (r3.equals("risco") == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x06a8, code lost:
    
        r10 = r4.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x06ab, code lost:
    
        r10 = r4.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x06ad, code lost:
    
        if (r2 < 0) goto L419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x06b1, code lost:
    
        if (r10 <= r8) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x06b3, code lost:
    
        r2 = r6;
        r8 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x06bf, code lost:
    
        if (r8 <= 1.0E-6d) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x06c1, code lost:
    
        r2 = r2 - 1;
        r4 = new defpackage.x22(r2 / 6, r2 % 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x06cd, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x06ce, code lost:
    
        r1 = new defpackage.nf1(r4, java.lang.Double.valueOf(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x06d7, code lost:
    
        defpackage.e40.qq("probabilities do not sum to 1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x06dd, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x06de, code lost:
    
        defpackage.e40.b(defpackage.in0.mm(r2, r15, "p must have n = ", " entries, has "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x06eb, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01a4, code lost:
    
        if (r3.equals("risco") != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01ad, code lost:
    
        if (r3.equals("ganho") != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01af, code lost:
    
        r1.getClass();
        r6 = new defpackage.v1(((((long) r13) * 131) + 3) % 4294967295L);
        r1 = r53.d;
        r12 = r53.ll.size();
        r13 = defpackage.n30.a;
        r1.getClass();
        r1 = r4.ll;
        r4 = r4.c.length;
        r13 = new byte[r4 << 8];
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01e2, code lost:
    
        if (r1.isEmpty() == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01e4, code lost:
    
        r1 = new defpackage.bg(r13, 256, r4);
        r21 = r6;
        r22 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01ef, code lost:
    
        r15 = r1.size();
        r11 = new double[r15];
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01f6, code lost:
    
        if (r10 >= r15) goto L424;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01f8, code lost:
    
        r11[r10] = ((defpackage.vd2) r1.get(r10)).b;
        r10 = r10 + 1;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x020b, code lost:
    
        r22 = r8;
        r8 = defpackage.i81.b(r11, 0, r15);
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0213, code lost:
    
        if (r2 >= r15) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0215, code lost:
    
        r11[r2] = r11[r2] / r8;
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x021e, code lost:
    
        r2 = r1.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0222, code lost:
    
        if (r2 <= 0) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0224, code lost:
    
        if (r15 != r2) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0226, code lost:
    
        r9 = 0.0d;
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0229, code lost:
    
        if (r8 >= r15) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x022b, code lost:
    
        r24 = r11[r8];
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x022f, code lost:
    
        if (r24 < 0.0d) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0231, code lost:
    
        r9 = r9 + r24;
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0236, code lost:
    
        defpackage.e40.qq("probabilities are not non-negative");
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x023b, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0246, code lost:
    
        if (java.lang.Math.abs(r9 - 1.0d) > 1.4901161193847656E-8d) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0248, code lost:
    
        r8 = new double[r2];
        r24 = 0.0d;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x024d, code lost:
    
        if (r9 >= r2) goto L428;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static bh0 h(qg0 qg0Var, ch0 ch0Var, boolean z, x22 x22Var, int i) {
        bh0 bh0Var;
        double d;
        ArrayList arrayList;
        nf1 nf1Var;
        Object obj;
        x22 x22Var2;
        int iD;
        int i2;
        x22 x22Var3;
        ArrayList arrayList2;
        boolean z2 = (i & 4) != 0 ? false : z;
        x22 x22Var4 = (i & 8) != 0 ? null : x22Var;
        ch0Var.getClass();
        ql1 ql1Var = new ql1(z2, x22Var4);
        nf1 nf1Var2 = ch0Var.zz;
        if (nf1Var2 != null && jq0.b(nf1Var2.c, ql1Var)) {
            return (bh0) nf1Var2.d;
        }
        cb2 cb2Var = ch0Var.d;
        k30 k30VarJj = jj(ch0Var);
        if (ch0Var.ll.isEmpty() || !k30VarJj.a) {
            bh0Var = new bh0(rl1.g, null, false, null, 110);
        } else {
            double d2 = k30VarJj.b;
            ArrayList arrayList3 = new ArrayList();
            int i3 = 0;
            for (yg0 yg0Var : ch0Var.ll) {
                int i4 = i3 + 1;
                double d3 = k30VarJj.d[i3][k30VarJj.c[i3]];
                ch0Var.d.getClass();
                if (d3 < 0.95d) {
                    arrayList3.add(new nf1(Double.valueOf(d3), yg0Var.b));
                }
                i3 = i4;
            }
            List listI = ny.I(arrayList3, new o2((byte) 28));
            ArrayList arrayList4 = new ArrayList();
            Iterator it = listI.iterator();
            while (it.hasNext()) {
                ty.we(arrayList4, (Iterable) ((nf1) it.next()).d);
            }
            boolean zE = e(ch0Var, k30VarJj);
            if (jq0.b(ch0Var.vv, Boolean.TRUE) && ch0Var.g != u82.d) {
                bh0Var = new bh0(rl1.f, null, false, arrayList4, 46);
            } else if ((z2 || ch0Var.g == u82.d) && ch0Var.vv == null && zE && ch0Var.pp == 0) {
                dq0 dq0VarPp = oy.pp(ch0Var.ll);
                ArrayList arrayList5 = new ArrayList(py.no(dq0VarPp, 10));
                Iterator it2 = dq0VarPp.iterator();
                while (true) {
                    cq0 cq0Var = (cq0) it2;
                    if (!cq0Var.e) {
                        break;
                    }
                    int i5 = k30VarJj.c[cq0Var.nextInt()] - 1;
                    arrayList5.add(new x22(i5 / 6, i5 % 6));
                }
                x22 x22Var5 = (x22Var4 == null || !ny.U(arrayList5).contains(x22Var4)) ? null : x22Var4;
                if (x22Var5 == null) {
                    int size = ch0Var.ll.size();
                    int i6 = 0;
                    for (int i7 = 1; i7 < size; i7++) {
                        double[][] dArr = k30VarJj.d;
                        double[] dArr2 = dArr[i7];
                        int[] iArr = k30VarJj.c;
                        if (dArr2[iArr[i7]] < dArr[i6][iArr[i6]]) {
                            i6 = i7;
                        }
                    }
                    int i8 = k30VarJj.c[i6] - 1;
                    x22Var5 = new x22(i8 / 6, i8 % 6);
                }
                bh0Var = new bh0(rl1.c, x22Var5, true, null, 104);
            } else if (zE) {
                bh0Var = new bh0(rl1.d, null, false, arrayList4, 46);
            } else {
                int i9 = ch0Var.pp;
                int i10 = ch0Var.qq + i9;
                cb2Var.getClass();
                if (i9 >= 3 || i10 >= 6) {
                    rl1 rl1Var = rl1.e;
                    yt0[] yt0VarArr = yt0.c;
                    bh0Var = new bh0(rl1Var, null, false, arrayList4, 38);
                } else {
                    cb2 cb2Var2 = ch0Var.d;
                    String str = cb2Var2.a;
                    k30 k30VarJj2 = jj(ch0Var);
                    Set set = ch0Var.uu;
                    int i11 = ch0Var.pp + ch0Var.qq;
                    switch (str.hashCode()) {
                        case -1948301560:
                            d = d2;
                            arrayList = arrayList4;
                            if (str.equals("aleatoria")) {
                                cb2Var2.getClass();
                                v1 v1Var = new v1(((((long) i11) * 1000) + 7) % 4294967295L);
                                dq0 dq0VarD2 = lr.d2(0, ch0Var.ll.size());
                                ArrayList arrayList6 = new ArrayList(py.no(dq0VarD2, 10));
                                Iterator it3 = dq0VarD2.iterator();
                                while (true) {
                                    cq0 cq0Var2 = (cq0) it3;
                                    if (!cq0Var2.e) {
                                        TreeSet treeSet = new TreeSet();
                                        ny.M(arrayList6, treeSet);
                                        ArrayList arrayList7 = new ArrayList();
                                        for (Object obj2 : treeSet) {
                                            if (!set.contains((x22) obj2)) {
                                                arrayList7.add(obj2);
                                            }
                                        }
                                        if (arrayList7.isEmpty()) {
                                            obj = null;
                                            x22Var2 = null;
                                        } else {
                                            int size2 = arrayList7.size();
                                            if (size2 < 1) {
                                                e40.b(in0.nn("n must be positive, got ", size2));
                                                return null;
                                            }
                                            int i12 = size2 - 1;
                                            if (i12 == 0) {
                                                i2 = 0;
                                            } else {
                                                int i13 = (i12 >>> 1) | i12;
                                                int i14 = i13 | (i13 >>> 2);
                                                int i15 = i14 | (i14 >>> 4);
                                                int i16 = i15 | (i15 >>> 8);
                                                int i17 = i16 | (i16 >>> 16);
                                                do {
                                                    iD = v1Var.d() & i17;
                                                } while (iD > i12);
                                                i2 = iD;
                                            }
                                            x22Var2 = (x22) arrayList7.get(i2);
                                            obj = null;
                                        }
                                        nf1Var = new nf1(x22Var2, obj);
                                        x22Var3 = (x22) nf1Var.c;
                                        Double d4 = (Double) nf1Var.d;
                                        if (x22Var3 != null || d4 == null || d4.doubleValue() >= 0.0d) {
                                            arrayList2 = arrayList;
                                            if (x22Var3 == null) {
                                                if (d >= 0.97d) {
                                                    int i18 = k30VarJj.ii;
                                                }
                                                yt0[] yt0VarArr2 = yt0.c;
                                                bh0Var = new bh0(rl1.e, null, false, arrayList2, 38);
                                            } else {
                                                bh0Var = new bh0(rl1.c, x22Var3, false, null, 72);
                                            }
                                        } else {
                                            rl1 rl1Var2 = rl1.e;
                                            yt0[] yt0VarArr3 = yt0.c;
                                            bh0Var = new bh0(rl1Var2, null, false, arrayList, 6);
                                        }
                                    } else {
                                        int i19 = k30VarJj2.c[cq0Var2.nextInt()] - 1;
                                        arrayList6.add(new x22(i19 / 6, i19 % 6));
                                    }
                                    break;
                                }
                            }
                            e40.qq("unknown rule ".concat(str));
                            return null;
                        case -1320380799:
                            d = d2;
                            arrayList = arrayList4;
                            if (str.equals("duvida")) {
                                Iterator it4 = ny.I(oy.pp(ch0Var.ll), new ul((Object) k30VarJj2, (byte) 5)).iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        int iIntValue = ((Number) it4.next()).intValue();
                                        if (k30VarJj2.g[iIntValue] >= 0.001d) {
                                            int i20 = k30VarJj2.c[iIntValue] - 1;
                                            x22 x22Var6 = new x22(i20 / 6, i20 % 6);
                                            if (!set.contains(x22Var6)) {
                                                nf1Var = new nf1(x22Var6, null);
                                            }
                                        }
                                    } else {
                                        nf1Var = new nf1(null, null);
                                    }
                                }
                                x22Var3 = (x22) nf1Var.c;
                                Double d5 = (Double) nf1Var.d;
                                if (x22Var3 != null) {
                                    arrayList2 = arrayList;
                                    if (x22Var3 == null) {
                                        if (d >= 0.97d) {
                                            int i110 = k30VarJj.ii;
                                        }
                                        yt0[] yt0VarArr4 = yt0.c;
                                        bh0Var = new bh0(rl1.e, null, false, arrayList2, 38);
                                    } else {
                                        bh0Var = new bh0(rl1.c, x22Var3, false, null, 72);
                                    }
                                } else {
                                    arrayList2 = arrayList;
                                    if (x22Var3 == null) {
                                        if (d >= 0.97d) {
                                            int i111 = k30VarJj.ii;
                                        }
                                        yt0[] yt0VarArr5 = yt0.c;
                                        bh0Var = new bh0(rl1.e, null, false, arrayList2, 38);
                                    } else {
                                        bh0Var = new bh0(rl1.c, x22Var3, false, null, 72);
                                    }
                                }
                                break;
                            }
                            e40.qq("unknown rule ".concat(str));
                            return null;
                        case 112790:
                            d = d2;
                            arrayList = arrayList4;
                            if (str.equals("rei")) {
                                int i21 = 6;
                                int[] iArr2 = {5, 4, 3, 2, 1, 0};
                                int i22 = 0;
                                while (true) {
                                    if (i22 < i21) {
                                        int i23 = iArr2[i22];
                                        int i24 = 0;
                                        while (true) {
                                            if (i24 >= 2) {
                                                i22++;
                                                i21 = 6;
                                            } else if (set.contains(new x22(i24, i23))) {
                                                i24++;
                                            } else {
                                                nf1Var = new nf1(new x22(i24, i23), null);
                                            }
                                        }
                                    } else {
                                        nf1Var = new nf1(null, null);
                                    }
                                }
                                x22Var3 = (x22) nf1Var.c;
                                Double d6 = (Double) nf1Var.d;
                                if (x22Var3 != null) {
                                    arrayList2 = arrayList;
                                    if (x22Var3 == null) {
                                        if (d >= 0.97d) {
                                            int i112 = k30VarJj.ii;
                                        }
                                        yt0[] yt0VarArr6 = yt0.c;
                                        bh0Var = new bh0(rl1.e, null, false, arrayList2, 38);
                                    } else {
                                        bh0Var = new bh0(rl1.c, x22Var3, false, null, 72);
                                    }
                                } else {
                                    arrayList2 = arrayList;
                                    if (x22Var3 == null) {
                                        if (d >= 0.97d) {
                                            int i113 = k30VarJj.ii;
                                        }
                                        yt0[] yt0VarArr7 = yt0.c;
                                        bh0Var = new bh0(rl1.e, null, false, arrayList2, 38);
                                    } else {
                                        bh0Var = new bh0(rl1.c, x22Var3, false, null, 72);
                                    }
                                }
                                break;
                            }
                            e40.qq("unknown rule ".concat(str));
                            return null;
                        case 98121435:
                            break;
                        case 108523144:
                            break;
                        default:
                            e40.qq("unknown rule ".concat(str));
                            return null;
                    }
                }
            }
        }
        ch0Var.zz = new nf1(ql1Var, bh0Var);
        return bh0Var;
    }

    public static o70 ii(ch0 ch0Var) {
        ch0Var.getClass();
        k30 k30VarJj = jj(ch0Var);
        boolean z = k30VarJj.a;
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ch0Var.ll.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                String str = new String(cArr);
                int i3 = k30VarJj.f;
                o70 o70Var = new o70();
                o70Var.a = str;
                o70Var.c = arrayList;
                o70Var.b = z;
                return o70Var;
            }
            int i4 = i2 + 1;
            yg0 yg0Var = (yg0) it.next();
            int i5 = k30VarJj.c[i2];
            double[] dArr = k30VarJj.d[i2];
            Iterator it2 = yg0Var.b.iterator();
            while (it2.hasNext()) {
                cArr[((Number) it2.next()).intValue()] = ".PNBRQKpnbrqk".charAt(i5);
            }
            int i6 = 0;
            int i7 = 1;
            while (i7 < 12) {
                int i8 = i7 + 1;
                if (dArr[i8] > dArr[i6 + 1]) {
                    i6 = i7;
                }
                i7 = i8;
            }
            int i9 = i6 != 0 ? 0 : 1;
            for (int i10 = 0; i10 < 12; i10++) {
                if (i10 != i6 && dArr[i10 + 1] > dArr[i9 + 1]) {
                    i9 = i10;
                }
            }
            int i11 = i6 + 1;
            if (i11 == i5) {
                i11 = i9 + 1;
            }
            int i12 = yg0Var.a;
            List list = yg0Var.b;
            char cCharAt = ".PNBRQKpnbrqk".charAt(i5);
            if (z) {
                int i13 = k30VarJj.jj[i2];
            }
            double d = dArr[i5];
            ".PNBRQKpnbrqk".charAt(i11);
            double d2 = dArr[i11];
            double d3 = k30VarJj.g[i2];
            double d4 = k30VarJj.h[i2];
            arrayList.add(new zg0(i12, list, cCharAt, d));
            i2 = i4;
        }
    }

    public static k30 jj(ch0 ch0Var) {
        Object objC2;
        int i;
        int i2;
        double d;
        int i3;
        k30 k30Var;
        int i4;
        int i5;
        double[][] dArr;
        int[] iArr;
        int i6;
        double[] dArr2;
        int i7;
        ch0Var.getClass();
        k30 k30Var2 = ch0Var.xx;
        if (k30Var2 != null) {
            return k30Var2;
        }
        List<yg0> list = ch0Var.ll;
        if (list.isEmpty()) {
            k30 k30VarC1 = sh2.c1(0);
            ch0Var.xx = k30VarC1;
            return k30VarC1;
        }
        HashMap map = new HashMap();
        int i8 = 0;
        for (Object obj : list) {
            int i9 = i8 + 1;
            if (i8 < 0) {
                oy.go();
                throw null;
            }
            map.put(Integer.valueOf(((yg0) obj).a), Integer.valueOf(i8));
            i8 = i9;
        }
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ch0Var.oo.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            double[] dArr3 = (double[]) entry.getValue();
            Integer num = (Integer) map.get(Integer.valueOf(iIntValue));
            if (num != null) {
                map2.put(Integer.valueOf(num.intValue()), dArr3);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry2 : ch0Var.nn.entrySet()) {
            nf1 nf1Var = (nf1) entry2.getKey();
            double dDoubleValue = ((Number) entry2.getValue()).doubleValue();
            Integer num2 = (Integer) map.get(nf1Var.c);
            Integer num3 = (Integer) map.get(nf1Var.d);
            if (num2 != null && num3 != null) {
                arrayList.add(new mn0(dDoubleValue, num2.intValue(), num3.intValue()));
            }
        }
        h30 h30Var = ch0Var.d.b;
        h30 h30Var2 = new h30(h30Var.a, h30Var.b, h30Var.c, ch0Var.jj ? 0.99d : 0.92d, h30Var.e, h30Var.f, h30Var.g, h30Var.h, h30Var.ii, h30Var.jj, h30Var.kk, h30Var.ll, h30Var.mm, h30Var.nn, h30Var.oo, h30Var.pp);
        Set setU = ny.U(ch0Var.kk);
        int[] iArr2 = n30.d;
        iArr2.getClass();
        int length = iArr2.length;
        if (length == 0) {
            objC2 = cb0.c;
        } else if (length != 1) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(f01.e1(iArr2.length));
            y8.an(iArr2, linkedHashSet);
            objC2 = linkedHashSet;
        } else {
            objC2 = lr.c2(Integer.valueOf(iArr2[0]));
        }
        boolean z = setU.equals(objC2) && !ch0Var.rr;
        HashMap map3 = new HashMap();
        for (Map.Entry entry3 : ch0Var.ss.entrySet()) {
            int iIntValue2 = ((Number) entry3.getKey()).intValue();
            double[] dArr4 = (double[]) entry3.getValue();
            Integer num4 = (Integer) map.get(Integer.valueOf(iIntValue2));
            if (num4 != null) {
                map3.put(Integer.valueOf(num4.intValue()), dArr4);
            }
        }
        LinkedHashSet linkedHashSetE2 = bu1.e2(ch0Var.tt, ch0Var.ww);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = linkedHashSetE2.iterator();
        while (it.hasNext()) {
            Integer num5 = (Integer) map.get(Integer.valueOf(((Number) it.next()).intValue()));
            if (num5 != null) {
                arrayList2.add(num5);
            }
        }
        int[] iArrP = ny.P(arrayList2);
        int[][] iArr3 = n30.a;
        ArrayList arrayList3 = new ArrayList(py.no(list, 10));
        for (yg0 yg0Var : list) {
            arrayList3.add(new g30(ny.P(yg0Var.b), yg0Var.c));
        }
        double[] dArr5 = ch0Var.b;
        l30 l30Var = ch0Var.e;
        int[] iArr4 = ch0Var.f;
        int[][] iArr5 = n30.e;
        l30Var.getClass();
        int size = arrayList3.size();
        if (dArr5 != null && dArr5.length != 832) {
            e40.qq("probs must have 64 x 13 values");
            return null;
        }
        dq0 dq0VarD2 = lr.d2(0, size);
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it2;
            if (!cq0Var.e) {
                break;
            }
            Object next = cq0Var.next();
            if (((g30) arrayList3.get(((Number) next).intValue())).b == 0) {
                arrayList4.add(next);
            }
        }
        dq0 dq0VarD3 = lr.d2(0, size);
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = dq0VarD3.iterator();
        while (true) {
            cq0 cq0Var2 = (cq0) it3;
            if (!cq0Var2.e) {
                break;
            }
            Object next2 = cq0Var2.next();
            if (((g30) arrayList3.get(((Number) next2).intValue())).b == 1) {
                arrayList5.add(next2);
            }
        }
        double d2 = h30Var2.d;
        double[] dArr6 = {Math.log(d2), Math.log(1.0d - d2)};
        double[] dArr7 = {-0.6931471805599453d, -0.6931471805599453d};
        double[] dArr8 = new double[size * 12];
        int i10 = 1;
        int i11 = 0;
        while (true) {
            i = 13;
            if (i11 >= size) {
                break;
            }
            if (dArr5 != null) {
                int[] iArr6 = ((g30) arrayList3.get(i11)).a;
                int length2 = iArr6.length;
                dArr2 = dArr5;
                double[] dArr9 = new double[12];
                double[] dArr10 = new double[12];
                int length3 = iArr6.length;
                int i12 = 0;
                while (i12 < length3) {
                    int i13 = iArr6[i12];
                    int i14 = length3;
                    int i15 = i12;
                    for (int i16 = 0; i16 < 12; i16++) {
                        dArr10[i16] = dArr2[(i13 * 13) + 1 + i16] + 0.001d;
                    }
                    double dB = i81.b(dArr10, 0, 12);
                    int i17 = 0;
                    for (int i18 = 12; i17 < i18; i18 = 12) {
                        dArr9[i17] = Math.log(dArr10[i17] / dB) + dArr9[i17];
                        i17++;
                    }
                    i12 = i15 + 1;
                    length3 = i14;
                }
                int i19 = 0;
                while (true) {
                    if (i19 >= 12) {
                        break;
                    }
                    dArr9[i19] = dArr9[i19] / ((double) length2);
                    i19++;
                }
                int i20 = 0;
                for (i7 = 12; i20 < i7; i7 = 12) {
                    int i21 = (i11 * 12) + i20;
                    dArr8[i21] = (h30Var2.b * dArr9[i20]) + dArr8[i21];
                    i20++;
                }
            } else {
                dArr2 = dArr5;
            }
            if (iArr4 != null) {
                int[] iArr7 = ((g30) arrayList3.get(i11)).a;
                int iMin = Math.min(3, iArr7.length);
                int i22 = 0;
                while (i22 < iMin) {
                    int i23 = iArr4[iArr7[i22]];
                    ArrayList arrayList6 = arrayList3;
                    if (i23 >= i10) {
                        int i24 = ((i11 * 12) + i23) - 1;
                        dArr8[i24] = dArr8[i24] + h30Var2.c;
                    }
                    i22++;
                    iArr7 = iArr7;
                    arrayList3 = arrayList6;
                    i10 = 1;
                }
            }
            i11++;
            map3 = map3;
            dArr5 = dArr2;
            arrayList3 = arrayList3;
            l30Var = l30Var;
            i10 = 1;
        }
        ArrayList arrayList7 = arrayList3;
        l30 l30Var2 = l30Var;
        for (Map.Entry entry4 : map3.entrySet()) {
            int iIntValue3 = ((Number) entry4.getKey()).intValue();
            double[] dArr11 = (double[]) entry4.getValue();
            if (iIntValue3 >= 0 && iIntValue3 < size) {
                for (int i25 = 0; i25 < 12; i25++) {
                    int i26 = (iIntValue3 * 12) + i25;
                    dArr8[i26] = dArr8[i26] + dArr11[i25];
                }
            }
        }
        double[] dArr12 = new double[size * 6];
        for (Map.Entry entry5 : map2.entrySet()) {
            int iIntValue4 = ((Number) entry5.getKey()).intValue();
            double[] dArr13 = (double[]) entry5.getValue();
            if (iIntValue4 >= 0 && iIntValue4 < size) {
                for (int i27 = 0; i27 < 6; i27++) {
                    int i28 = (iIntValue4 * 6) + i27;
                    dArr12[i28] = dArr12[i28] + dArr13[i27];
                }
            }
        }
        ArrayList arrayList8 = new ArrayList();
        int size2 = arrayList.size();
        int i29 = 0;
        while (i29 < size2) {
            Object obj2 = arrayList.get(i29);
            i29++;
            mn0 mn0Var = (mn0) obj2;
            int i30 = mn0Var.a;
            if (i30 >= 0 && i30 < size && (i6 = mn0Var.b) >= 0 && i6 < size && i30 != i6) {
                arrayList8.add(mn0Var);
            }
        }
        final f30 f30Var = new f30(arrayList7, l30Var2, h30Var2, dArr8, dArr12, arrayList8, dArr6, dArr7, z, iArrP);
        boolean z2 = !arrayList8.isEmpty() && h30Var2.g > 0.0d;
        int i31 = 0;
        while (true) {
            i2 = f30Var.kk;
            if (i31 >= i2) {
                break;
            }
            int i32 = 0;
            while (true) {
                if (i32 < 2) {
                    int i33 = 0;
                    for (int i34 = 2; i33 < i34; i34 = 2) {
                        f30Var.c(i31, i32, i33);
                        i33++;
                    }
                    i32++;
                }
            }
            i31++;
        }
        final List listB = j30.b(4, new ly(f30Var, z2, (byte) 1));
        ArrayList arrayList9 = new ArrayList(py.no(listB, 10));
        Iterator it4 = listB.iterator();
        while (it4.hasNext()) {
            arrayList9.add(((e30) it4.next()).a);
        }
        ArrayList arrayList10 = new ArrayList(arrayList9);
        double[] dArr14 = new double[arrayList10.size()];
        Iterator it5 = arrayList10.iterator();
        it5.getClass();
        int i35 = 0;
        while (it5.hasNext()) {
            Object next3 = it5.next();
            next3.getClass();
            double d3 = ((po0) next3).a;
            if (Math.abs(d3) <= Double.MAX_VALUE) {
                dArr14[i35] = d3;
                i35++;
            }
        }
        final double dA = i35 > 0 ? i81.a(dArr14, i35) : Double.NEGATIVE_INFINITY;
        if (Math.abs(dA) <= Double.MAX_VALUE && h30Var2.kk > 0) {
            Object obj3 = j30.a;
            Iterator it6 = j30.b(listB.size(), new fk0() { // from class: b30
                /* JADX WARN: Code duplicated, block: B:53:0x0232  */
                @Override // defpackage.fk0
                public final Object h(Object obj4) throws Throwable {
                    f30 f30Var2;
                    int i36;
                    ArrayList arrayList11;
                    LinkedHashMap linkedHashMap;
                    double d4;
                    double d5;
                    boolean z3;
                    int iIntValue5 = ((Integer) obj4).intValue();
                    List list2 = listB;
                    po0 po0Var = ((e30) list2.get(iIntValue5)).a;
                    v1 v1Var = ((e30) list2.get(iIntValue5)).b;
                    f30 f30Var3 = f30Var;
                    int i37 = f30Var3.kk;
                    h30 h30Var3 = f30Var3.c;
                    double d6 = po0Var.a;
                    if (Math.abs(d6) <= Double.MAX_VALUE) {
                        double d7 = h30Var3.oo;
                        byte b2 = h30Var3.kk;
                        double d8 = dA;
                        if (d6 >= d8 - d7) {
                            int i38 = po0Var.b;
                            int i39 = po0Var.c;
                            ArrayList arrayList12 = new ArrayList();
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            int[] iArr8 = f30Var3.jj;
                            TreeSet treeSet = new TreeSet();
                            y8.an(iArr8, treeSet);
                            int[] iArrP2 = ny.P(treeSet);
                            ArrayList arrayList13 = new ArrayList();
                            ArrayList arrayList14 = new ArrayList(iArrP2.length);
                            int length4 = iArrP2.length;
                            int i40 = 0;
                            while (i40 < length4) {
                                arrayList14.add(new int[]{iArrP2[i40]});
                                i40++;
                                f30Var3 = f30Var3;
                            }
                            double[] dArrD = f30.d(f30Var3, linkedHashMap2, arrayList12, i38, i39, v1Var, arrayList14);
                            int length5 = iArrP2.length;
                            f30 f30Var4 = f30Var3;
                            int i41 = 0;
                            while (i41 < length5) {
                                int i42 = i41;
                                arrayList13.add(new z20(dArrD[i42], iArrP2[i42]));
                                i41 = i42 + 1;
                                arrayList12 = arrayList12;
                                linkedHashMap2 = linkedHashMap2;
                                i38 = i38;
                            }
                            LinkedHashMap linkedHashMap3 = linkedHashMap2;
                            ArrayList arrayList15 = arrayList12;
                            int i43 = i38;
                            if (b2 < 2 || iArrP2.length < 2) {
                                f30Var2 = f30Var4;
                                i36 = i43;
                                arrayList11 = arrayList15;
                                linkedHashMap = linkedHashMap3;
                                d4 = d6;
                            } else {
                                List listK = ny.K(ny.I(arrayList13, new gz(new a8((byte) 14), (byte) 2)), 3);
                                ArrayList arrayList16 = new ArrayList(py.no(listK, 10));
                                Iterator it7 = listK.iterator();
                                while (it7.hasNext()) {
                                    arrayList16.add(Integer.valueOf(((z20) it7.next()).b));
                                }
                                ArrayList arrayList17 = new ArrayList();
                                int size3 = arrayList16.size();
                                int i44 = 0;
                                while (i44 < size3) {
                                    int i45 = i44 + 1;
                                    int size4 = arrayList16.size();
                                    int i46 = i45;
                                    while (i46 < size4) {
                                        arrayList17.add(new int[]{Math.min(((Number) arrayList16.get(i44)).intValue(), ((Number) arrayList16.get(i46)).intValue()), Math.max(((Number) arrayList16.get(i44)).intValue(), ((Number) arrayList16.get(i46)).intValue())});
                                        i46++;
                                        size4 = size4;
                                        size3 = size3;
                                        i44 = i44;
                                    }
                                    i44 = i45;
                                }
                                linkedHashMap = linkedHashMap3;
                                i36 = i43;
                                f30Var2 = f30Var4;
                                arrayList11 = arrayList15;
                                d4 = d6;
                                f30.d(f30Var2, linkedHashMap, arrayList11, i36, i39, v1Var, arrayList17);
                            }
                            ArrayList arrayList18 = new ArrayList();
                            for (Object obj5 : linkedHashMap.values()) {
                                obj5.getClass();
                                arrayList18.add(arrayList11.get(((Number) obj5).intValue()));
                            }
                            arrayList18.add(po0Var);
                            Iterator it8 = arrayList18.iterator();
                            it8.getClass();
                            po0 po0Var2 = po0Var;
                            boolean z4 = true;
                            while (true) {
                                d5 = po0Var2.a;
                                if (!it8.hasNext()) {
                                    break;
                                }
                                Object next4 = it8.next();
                                next4.getClass();
                                f30 f30Var5 = f30Var2;
                                po0 po0Var3 = (po0) next4;
                                ArrayList arrayList19 = arrayList11;
                                int i47 = i36;
                                if (z4 || po0Var3.a > d5) {
                                    z4 = false;
                                    po0Var2 = po0Var3;
                                }
                                i36 = i47;
                                f30Var2 = f30Var5;
                                arrayList11 = arrayList19;
                            }
                            f30 f30Var6 = f30Var2;
                            ArrayList arrayList20 = arrayList11;
                            int i48 = i36;
                            double[] dArr15 = new double[arrayList18.size()];
                            Iterator it9 = arrayList18.iterator();
                            it9.getClass();
                            int i49 = 0;
                            while (it9.hasNext()) {
                                Object next5 = it9.next();
                                next5.getClass();
                                int i50 = i39;
                                v1 v1Var2 = v1Var;
                                double d9 = ((po0) next5).a;
                                if (Math.abs(d9) <= Double.MAX_VALUE) {
                                    dArr15[i49] = d9;
                                    i49++;
                                }
                                v1Var = v1Var2;
                                i39 = i50;
                            }
                            int i51 = i39;
                            v1 v1Var3 = v1Var;
                            double dA2 = i81.a(dArr15, i49);
                            if (Math.abs(d5) <= Double.MAX_VALUE) {
                                e00[] e00VarArr = po0Var2.e;
                                if (Math.max((int) e00VarArr[0].g, (int) e00VarArr[1].g) <= 0) {
                                    z3 = false;
                                } else {
                                    z3 = true;
                                }
                            } else {
                                z3 = true;
                            }
                            if (!z3) {
                                int length6 = iArrP2.length;
                                double d10 = h30Var3.ll;
                                z3 = length6 != 0 ? Math.exp(d5 - dA2) < d10 : Math.exp(d4 - d8) < d10;
                            }
                            if (!z3) {
                                return arrayList20;
                            }
                            dq0 dq0VarD4 = lr.d2(0, i37);
                            ArrayList arrayList21 = new ArrayList();
                            Iterator it10 = dq0VarD4.iterator();
                            while (true) {
                                cq0 cq0Var3 = (cq0) it10;
                                if (!cq0Var3.e) {
                                    break;
                                }
                                Object next6 = cq0Var3.next();
                                if (!linkedHashMap.containsKey(Long.valueOf(((Number) next6).intValue() + 1))) {
                                    arrayList21.add(next6);
                                }
                            }
                            Integer num6 = h30Var3.pp;
                            List listK2 = arrayList21;
                            if (num6 != null) {
                                int iIntValue6 = num6.intValue();
                                int size5 = arrayList21.size();
                                listK2 = arrayList21;
                                if (iIntValue6 < size5) {
                                    double[] dArr16 = new double[i37];
                                    for (int i52 = 0; i52 < i37; i52++) {
                                        dArr16[i52] = 1.0d;
                                    }
                                    for (int i53 = 0; i53 < 2; i53++) {
                                        int[] iArr9 = po0Var.f[i53];
                                        if (iArr9.length != 0) {
                                            double[] dArrC = po0Var.e[i53].c();
                                            int length7 = iArr9.length;
                                            for (int i54 = 0; i54 < length7; i54++) {
                                                int i55 = i54 * 6;
                                                double d11 = dArrC[i55];
                                                for (int i56 = 1; i56 < 6; i56++) {
                                                    double d12 = dArrC[i55 + i56];
                                                    if (d12 > d11) {
                                                        d11 = d12;
                                                    }
                                                }
                                                dArr16[iArr9[i54]] = d11;
                                            }
                                        }
                                    }
                                    listK2 = ny.K(ny.I(arrayList21, new gz(new bk(dArr16, (byte) 3), (byte) 1)), num6.intValue());
                                }
                            }
                            ArrayList arrayList22 = new ArrayList(py.no(listK2, 10));
                            Iterator it11 = listK2.iterator();
                            while (it11.hasNext()) {
                                arrayList22.add(new int[]{((Number) it11.next()).intValue()});
                            }
                            double[] dArrD2 = f30.d(f30Var6, linkedHashMap, arrayList20, i48, i51, v1Var3, arrayList22);
                            int size6 = listK2.size();
                            int i57 = 0;
                            List list3 = listK2;
                            while (i57 < size6) {
                                arrayList13.add(new z20(dArrD2[i57], ((Number) list3.get(i57)).intValue()));
                                i57++;
                                list3 = list3;
                            }
                            if (b2 < 2 || arrayList13.isEmpty()) {
                                return arrayList20;
                            }
                            List listI = ny.I(arrayList13, new gz(new a8((byte) 14), (byte) 2));
                            List listK3 = ny.K(listI, h30Var3.mm);
                            ArrayList arrayList23 = new ArrayList(py.no(listK3, 10));
                            Iterator it12 = listK3.iterator();
                            while (it12.hasNext()) {
                                arrayList23.add(Integer.valueOf(((z20) it12.next()).b));
                            }
                            double d13 = ((z20) listI.get(0)).a;
                            po0 po0Var4 = null;
                            for (Map.Entry entry6 : linkedHashMap.entrySet()) {
                                long jLongValue = ((Number) entry6.getKey()).longValue();
                                int iIntValue7 = ((Number) entry6.getValue()).intValue();
                                if (jLongValue < 256) {
                                    Object obj6 = arrayList20.get(iIntValue7);
                                    obj6.getClass();
                                    po0 po0Var5 = (po0) obj6;
                                    if (po0Var4 == null || po0Var5.a > po0Var4.a) {
                                        po0Var4 = po0Var5;
                                    }
                                }
                            }
                            po0Var4.getClass();
                            e00[] e00VarArr2 = po0Var4.e;
                            if (Math.max((int) e00VarArr2[0].g, (int) e00VarArr2[1].g) <= 0 && d13 >= d4 + 3.0d) {
                                return arrayList20;
                            }
                            int i58 = 0;
                            ArrayList arrayList24 = new ArrayList();
                            int size7 = arrayList23.size();
                            while (true) {
                                int i59 = i58;
                                if (i59 >= size7) {
                                    f30.d(f30Var6, linkedHashMap, arrayList20, i48, i51, v1Var3, arrayList24);
                                    return arrayList20;
                                }
                                i58 = i59 + 1;
                                int size8 = arrayList23.size();
                                for (int i60 = i58; i60 < size8; i60++) {
                                    arrayList24.add(new int[]{Math.min(((Number) arrayList23.get(i59)).intValue(), ((Number) arrayList23.get(i60)).intValue()), Math.max(((Number) arrayList23.get(i59)).intValue(), ((Number) arrayList23.get(i60)).intValue())});
                                }
                            }
                        }
                    }
                    return za0.c;
                }
            }).iterator();
            while (it6.hasNext()) {
                arrayList10.addAll((List) it6.next());
            }
        }
        int size3 = arrayList10.size();
        double[] dArr15 = new double[size3];
        for (int i36 = 0; i36 < size3; i36++) {
            dArr15[i36] = ((po0) arrayList10.get(i36)).a;
        }
        boolean z3 = false;
        for (int i37 = 0; i37 < size3; i37++) {
            if (Math.abs(dArr15[i37]) <= Double.MAX_VALUE) {
                z3 = true;
            }
        }
        if (z3) {
            double[] dArr16 = new double[size3];
            int i38 = 0;
            for (int i39 = 0; i39 < size3; i39++) {
                double d4 = dArr15[i39];
                if (Math.abs(d4) <= Double.MAX_VALUE) {
                    dArr16[i38] = d4;
                    i38++;
                }
            }
            double dA2 = i81.a(dArr16, i38);
            double[] dArr17 = new double[size3];
            for (int i40 = 0; i40 < size3; i40++) {
                dArr17[i40] = Math.abs(dArr15[i40]) <= Double.MAX_VALUE ? Math.exp(dArr15[i40] - dA2) : 0.0d;
            }
            double[][] dArr18 = new double[2][];
            int i41 = 0;
            for (int i42 = 2; i41 < i42; i42 = 2) {
                dArr18[i41] = new double[i42];
                i41++;
            }
            int size4 = arrayList10.size();
            for (int i43 = 0; i43 < size4; i43++) {
                double[] dArr19 = dArr18[((po0) arrayList10.get(i43)).b];
                int i44 = ((po0) arrayList10.get(i43)).c;
                dArr19[i44] = dArr19[i44] + dArr17[i43];
            }
            int i45 = 0;
            for (int i46 = 1; i46 < size3; i46++) {
                if (dArr17[i46] > dArr17[i45]) {
                    i45 = i46;
                }
            }
            po0 po0Var = (po0) arrayList10.get(i45);
            ArrayList arrayList11 = new ArrayList();
            for (int i47 = 0; i47 < 2; i47++) {
                if (po0Var.f[i47].length != 0) {
                    final e00 e00Var = po0Var.e[i47];
                    final byte b2 = 0;
                    arrayList11.add(new uj0() { // from class: a30
                        @Override // defpackage.uj0
                        public final Object a() {
                            byte b3 = b2;
                            da2 da2Var = da2.a;
                            e00 e00Var2 = e00Var;
                            switch (b3) {
                                case 0:
                                    e00Var2.b();
                                    break;
                                default:
                                    e00Var2.c();
                                    break;
                            }
                            return da2Var;
                        }
                    });
                }
            }
            int size5 = arrayList10.size();
            int i48 = 0;
            while (true) {
                d = 1.0E-4d;
                if (i48 >= size5) {
                    break;
                }
                if (dArr17[i48] >= 1.0E-4d) {
                    po0 po0Var2 = (po0) arrayList10.get(i48);
                    int i49 = 0;
                    while (i49 < 2) {
                        if (po0Var2.f[i49].length != 0) {
                            final e00 e00Var2 = po0Var2.e[i49];
                            final byte b3 = 1;
                            arrayList11.add(new uj0() { // from class: a30
                                @Override // defpackage.uj0
                                public final Object a() {
                                    byte b4 = b3;
                                    da2 da2Var = da2.a;
                                    e00 e00Var3 = e00Var2;
                                    switch (b4) {
                                        case 0:
                                            e00Var3.b();
                                            break;
                                        default:
                                            e00Var3.c();
                                            break;
                                    }
                                    return da2Var;
                                }
                            });
                        }
                        i49++;
                        i45 = i45;
                        dArr18 = dArr18;
                    }
                }
                i48++;
                i45 = i45;
                dArr18 = dArr18;
            }
            double[][] dArr20 = dArr18;
            int i50 = i45;
            Object obj4 = j30.a;
            j30.a(arrayList11.size(), new c30(arrayList11, (byte) 0));
            int[] iArr8 = new int[i2];
            int[] iArr9 = new int[i2];
            double dExp = 1.0d;
            int i51 = 0;
            while (i51 < 2) {
                int[][] iArr10 = po0Var.f;
                e00[] e00VarArr = po0Var.e;
                int[] iArr11 = iArr10[i51];
                if (iArr11.length == 0) {
                    iArr = iArr8;
                } else {
                    int i52 = po0Var.b == 0 ? i51 : 1 - i51;
                    g70 g70VarB = e00VarArr[i51].b();
                    int length4 = iArr11.length;
                    iArr = iArr8;
                    int i53 = 0;
                    while (i53 < length4) {
                        int i54 = i53;
                        iArr[iArr11[i53]] = iArr5[i52][((int[]) g70VarB.b)[i54]];
                        iArr9[iArr11[i54]] = i52;
                        i53 = i54 + 1;
                    }
                    dExp *= Math.exp(g70VarB.a - e00VarArr[i51].ii);
                }
                i51++;
                d = d;
                iArr8 = iArr;
                iArr9 = iArr9;
            }
            int[] iArr12 = iArr8;
            int[] iArr13 = iArr9;
            double d5 = d;
            double d6 = dArr17[i50] * dExp;
            double[][] dArr21 = new double[i2][];
            int i55 = 0;
            while (i55 < i2) {
                dArr21[i55] = new double[i];
                i55++;
                i = 13;
            }
            ArrayList arrayList12 = new ArrayList();
            int size6 = arrayList10.size();
            int i56 = 0;
            double d7 = 0.0d;
            while (i56 < size6) {
                double d8 = dArr17[i56];
                if (d8 >= d5) {
                    dArr = dArr21;
                    po0 po0Var3 = (po0) arrayList10.get(i56);
                    arrayList12.add(new vd2(po0Var3, d8));
                    d7 += d8;
                    int i57 = 0;
                    while (i57 < 2) {
                        int[] iArr14 = po0Var3.f[i57];
                        int i58 = i57;
                        if (iArr14.length != 0) {
                            int i59 = po0Var3.b == 0 ? i58 : 1 - i58;
                            double[] dArrC = po0Var3.e[i58].c();
                            int length5 = iArr14.length;
                            int i60 = 0;
                            while (i60 < length5) {
                                int i61 = length5;
                                int i62 = i60;
                                for (int i63 = 0; i63 < 6; i63++) {
                                    double[] dArr22 = dArr[iArr14[i62]];
                                    int i64 = iArr5[i59][i63];
                                    dArr22[i64] = (dArrC[(i62 * 6) + i63] * d8) + dArr22[i64];
                                }
                                i60 = i62 + 1;
                                length5 = i61;
                            }
                        }
                        i57 = i58 + 1;
                        po0Var3 = po0Var3;
                    }
                } else {
                    dArr = dArr21;
                }
                i56++;
                size6 = size6;
                dArr21 = dArr;
                arrayList12 = arrayList12;
            }
            double[][] dArr23 = dArr21;
            ArrayList arrayList13 = arrayList12;
            double d9 = 1.0E-12d;
            double dMax = Math.max(d7, 1.0E-12d);
            for (int i65 = 0; i65 < i2; i65++) {
                for (int i66 = 0; i66 < 13; i66++) {
                    double[] dArr24 = dArr23[i65];
                    dArr24[i66] = dArr24[i66] / dMax;
                }
            }
            double[] dArr25 = new double[i2];
            double[] dArr26 = new double[i2];
            double[] dArr27 = new double[12];
            double[] dArr28 = new double[12];
            int i67 = 0;
            while (i67 < i2) {
                int i68 = 0;
                while (i68 < 12) {
                    int i69 = i68 + 1;
                    dArr27[i68] = dArr23[i67][i69];
                    i68 = i69;
                }
                double[] dArr29 = dArr25;
                int i70 = i2;
                double dMax2 = Math.max(i81.b(dArr27, 0, 12), d9);
                for (int i71 = 0; i71 < 12; i71++) {
                    dArr27[i71] = dArr27[i71] / dMax2;
                }
                int i72 = 0;
                for (int i73 = 0; i73 < 12; i73++) {
                    double d10 = dArr27[i73];
                    if (d10 > d9) {
                        dArr28[i72] = Math.log(d10) * d10;
                        i72++;
                    }
                }
                dArr29[i67] = -i81.b(dArr28, 0, i72);
                int i74 = iArr12[i67];
                int iFloorMod = Math.floorMod(i74 - 1, 6);
                double d11 = 0.0d;
                for (int i75 = 1; i75 < 13; i75++) {
                    if (i75 != i74 && (i5 = (i4 = i75 - 1) % 6) != iFloorMod) {
                        double d12 = dArr27[i4];
                        l30 l30Var3 = f30Var.b;
                        l30Var3.getClass();
                        d11 = ((1.0d - l30Var3.d[(iFloorMod * 6) + i5]) * d12) + d11;
                    }
                }
                int i76 = 1;
                double d13 = 0.0d;
                for (int i77 = 13; i76 < i77; i77 = 13) {
                    if (i76 != i74) {
                        int i78 = i76 - 1;
                        if (i78 % 6 == iFloorMod) {
                            d13 += dArr27[i78];
                        }
                    }
                    i76++;
                }
                dArr26[i67] = d11 + d13;
                i67++;
                i2 = i70;
                dArr25 = dArr29;
                d9 = 1.0E-12d;
            }
            double[] dArr30 = dArr25;
            e00[] e00VarArr2 = po0Var.e;
            i3 = 0;
            int iMax = Math.max((int) e00VarArr2[0].g, (int) e00VarArr2[1].g);
            int i79 = po0Var.b;
            int i80 = po0Var.c;
            double[] dArr31 = dArr20[0];
            double d14 = dArr31[0];
            double d15 = dArr31[1];
            double[] dArr32 = dArr20[1];
            double d16 = dArr32[0];
            double d17 = dArr32[1];
            k30Var = new k30(true, d6, dArr20, iArr12, dArr23, i79, i80, dArr30, dArr26, new double[]{d14 + d15, d16 + d17}, new double[]{d14 + d16, d15 + d17}, iMax, iArr13, po0Var.d, arrayList13);
        } else {
            k30Var = sh2.c1(i2);
            i3 = 0;
        }
        ch0Var.xx = k30Var;
        int[] iArr15 = k30Var.kk;
        ArrayList arrayList14 = new ArrayList(iArr15.length);
        int length6 = iArr15.length;
        for (int i81 = i3; i81 < length6; i81++) {
            arrayList14.add(Integer.valueOf(((yg0) list.get(iArr15[i81])).a));
        }
        ch0Var.yy = ny.U(arrayList14);
        return k30Var;
    }

    public static zf2 kk(o70 o70Var, o70 o70Var2, Set set) {
        o70Var.getClass();
        ArrayList arrayList = (ArrayList) o70Var.c;
        int iE1 = f01.e1(py.no(arrayList, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            linkedHashMap.put(Integer.valueOf(((zg0) obj).a), obj);
        }
        ArrayList arrayList2 = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList3 = (ArrayList) o70Var2.c;
        int size2 = arrayList3.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                return new zf2((Object) ny.I(arrayList2, lk2.f(new cy((byte) 12), new cy((byte) 13))), (Object) linkedHashSet, (byte) 3);
            }
            Object obj2 = arrayList3.get(i2);
            i2++;
            zg0 zg0Var = (zg0) obj2;
            int i3 = zg0Var.a;
            char c2 = zg0Var.c;
            if (!set.contains(Integer.valueOf(i3))) {
                zg0 zg0Var2 = (zg0) linkedHashMap.get(Integer.valueOf(i3));
                boolean z = zg0Var2 == null || zg0Var2.c != c2;
                boolean z2 = zg0Var2 != null && zg0Var2.d < 0.95d && 0.95d <= zg0Var.d;
                if (z || z2) {
                    Iterator it = zg0Var.b.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(new nf1(Integer.valueOf(((Number) it.next()).intValue()), Character.valueOf(c2)));
                    }
                    linkedHashSet.add(Integer.valueOf(i3));
                }
            }
        }
    }
}
