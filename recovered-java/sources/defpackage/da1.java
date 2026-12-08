package defpackage;

import android.widget.CheckBox;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class da1 implements sk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ da1(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:157:0x04cc A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x04ce  */
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        int i;
        char cCharValue;
        int i2;
        int i3;
        Object obj2;
        jh jhVar;
        long j;
        yg ygVar;
        dz1 dz1Var;
        vh1 vh1VarKk;
        Object obj3;
        Integer num;
        int iB1;
        String str;
        Double d;
        byte b = this.c;
        d72 d72Var = d72.d;
        d72 d72Var2 = d72.c;
        d72 d72Var3 = d72.g;
        qc2 qc2Var = qc2.a;
        zContains = false;
        zContains = false;
        zContains = false;
        zContains = false;
        boolean zContains = false;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 1;
        switch (b) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 8:
                ((Integer) obj).getClass();
                return qc2Var;
            case 4:
                List list = (List) obj;
                list.getClass();
                StringBuilder sb = new StringBuilder();
                Iterator it = list.iterator();
                while (true) {
                    while (true) {
                        if (!it.hasNext()) {
                            if (i > 0) {
                                sb.append(i);
                            }
                            return sb.toString();
                        }
                        cCharValue = ((Character) it.next()).charValue();
                        i = cCharValue == '.' ? i + 1 : 0;
                    }
                    if (i > 0) {
                        sb.append(i);
                    }
                    sb.append(cCharValue);
                }
                break;
            case 5:
            case 6:
            case 7:
                ((Boolean) obj).getClass();
                return qc2Var;
            case 9:
                ie1 ie1Var = (ie1) obj;
                ie1Var.getClass();
                return Boolean.valueOf(ie1Var.b.isEmpty());
            case 10:
                ie1 ie1Var2 = (ie1) obj;
                ie1Var2.getClass();
                return Integer.valueOf(ie1Var2.c);
            case 11:
                ie1 ie1Var3 = (ie1) obj;
                ie1Var3.getClass();
                return Boolean.valueOf(u02.n(ie1Var3.a) != 'w');
            case 12:
                List list2 = (List) obj;
                list2.getClass();
                return zq0.a3(list2);
            case 13:
                hf1 hf1Var = (hf1) obj;
                hf1Var.getClass();
                kx1 kx1Var = hf1Var.d;
                yg ygVar2 = hf1Var.b;
                kx1 kx1Var2 = hf1Var.e;
                dz1 dz1VarJj = ygVar2.jj(kx1Var2);
                dz1VarJj.getClass();
                ArrayList arrayList = new ArrayList(9);
                mq1 mq1Var = kh.a;
                int iIi = kh.ii(dz1VarJj);
                int iB0 = kh.b0(dz1VarJj);
                for (int i8 = -1; i8 < 2; i8++) {
                    int i9 = -1;
                    while (i9 < 2) {
                        int i10 = i7;
                        int i11 = iIi + i8;
                        int i12 = iB0 + i9;
                        if (i11 >= 0 && i11 < 8 && i12 >= 0 && i12 < 8) {
                            mq1 mq1Var2 = kh.a;
                            arrayList.add(kh.b3(i11, i12));
                        }
                        i9++;
                        i7 = i10;
                    }
                }
                int i13 = i7;
                mq1 mq1Var3 = kh.a;
                dz1 dz1Var2 = hf1Var.c.b;
                dz1Var2.getClass();
                long jB = kh.b(dz1Var2);
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i14 = 0;
                    while (i14 < size) {
                        Object obj4 = arrayList.get(i14);
                        i14++;
                        mq1 mq1Var4 = kh.a;
                        kx1 kx1Var3 = kx1Var2;
                        if ((kh.a(ygVar2, (dz1) obj4, kx1Var, ygVar2.c()) & jB) != 0) {
                            long jC = kh.c(ygVar2, kx1Var, di1.d);
                            int size2 = arrayList.size();
                            long jA = 0;
                            for (int i15 = 0; i15 < size2; i15++) {
                                Object obj5 = arrayList.get(i15);
                                mq1 mq1Var5 = kh.a;
                                jA |= kh.a(ygVar2, (dz1) obj5, kx1Var, ygVar2.c());
                            }
                            long j2 = jA & (~jC);
                            mq1 mq1Var6 = kh.a;
                            if (Long.bitCount(j2 | (kh.a(ygVar2, dz1VarJj, kx1Var, ygVar2.c()) & jC)) >= 2) {
                                long jC2 = kh.c(ygVar2, kx1Var3, di1.d);
                                int i16 = kx1Var3 == kx1.c ? i13 : -1;
                                int iIi2 = kh.ii(dz1VarJj);
                                for (int i17 = i13; i17 < 3; i17++) {
                                    mq1 mq1Var7 = kh.a;
                                    int iB2 = (i16 * i17) + kh.b0(dz1VarJj);
                                    if (iB2 >= 0 && iB2 < 8 && (i2 = iIi2 - 1) <= (i3 = iIi2 + 1)) {
                                        while (true) {
                                            if (i2 >= 0 && i2 < 8) {
                                                mq1 mq1Var8 = kh.a;
                                                if ((jC2 & kh.b(kh.b3(i2, iB2))) != 0) {
                                                }
                                            }
                                            if (i2 == i3) {
                                            }
                                            i2++;
                                            break;
                                        }
                                    }
                                }
                                p62 p62Var = p62.i3;
                                mq1 mq1Var9 = kh.a;
                                String strXx = kh.xx(dz1VarJj);
                                Map mapSingletonMap = Collections.singletonMap(d72Var3, hf1Var.ii);
                                mapSingletonMap.getClass();
                                return new o62(p62Var, strXx, mapSingletonMap, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                            }
                        } else {
                            kx1Var2 = kx1Var3;
                        }
                    }
                }
                return null;
            case 14:
                hf1 hf1Var2 = (hf1) obj;
                hf1Var2.getClass();
                Set set = if1.a;
                yg ygVar3 = hf1Var2.a;
                kx1 kx1Var4 = hf1Var2.e;
                ArrayList arrayListB = if1.b(ygVar3, kx1Var4);
                yg ygVar4 = hf1Var2.b;
                ArrayList arrayListB2 = if1.b(ygVar4, kx1Var4);
                int size3 = arrayListB2.size();
                do {
                    if (i6 < size3) {
                        obj2 = arrayListB2.get(i6);
                        i6++;
                    } else {
                        obj2 = null;
                    }
                    jhVar = (jh) obj2;
                    if (jhVar == null) {
                        return null;
                    }
                    dz1 dz1Var3 = jhVar.a;
                    di1 di1Var = ygVar4.g[dz1Var3.ordinal()].d;
                    p62 p62Var2 = p62.j0;
                    mq1 mq1Var10 = kh.a;
                    return new o62(p62Var2, kh.xx(dz1Var3).concat(kh.xx(jhVar.b)), b11.h1(new dh1(d72Var3, hf1Var2.ii), new dh1(d72Var2, di1Var.name()), new dh1(d72Var, kh.xx(dz1Var3))), s40.b3(new ez1(dz1Var3, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                } while (arrayListB.contains((jh) obj2));
                jhVar = (jh) obj2;
                if (jhVar == null) {
                    return null;
                }
                dz1 dz1Var4 = jhVar.a;
                di1 di1Var2 = ygVar4.g[dz1Var4.ordinal()].d;
                p62 p62Var3 = p62.j0;
                mq1 mq1Var11 = kh.a;
                return new o62(p62Var3, kh.xx(dz1Var4).concat(kh.xx(jhVar.b)), b11.h1(new dh1(d72Var3, hf1Var2.ii), new dh1(d72Var2, di1Var2.name()), new dh1(d72Var, kh.xx(dz1Var4))), s40.b3(new ez1(dz1Var4, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
            case 15:
                hf1 hf1Var3 = (hf1) obj;
                hf1Var3.getClass();
                kx1 kx1Var5 = hf1Var3.d;
                yg ygVar5 = hf1Var3.b;
                mq1 mq1Var12 = kh.a;
                q41 q41Var = hf1Var3.c;
                dz1 dz1Var5 = q41Var.b;
                dz1Var5.getClass();
                long jB2 = kh.b(dz1Var5);
                dz1 dz1Var6 = q41Var.a;
                dz1Var6.getClass();
                long jB3 = kh.b(dz1Var6);
                ArrayList arrayListC0 = kh.c0(ygVar5.f[hf1Var3.e.ordinal()]);
                int size4 = arrayListC0.size();
                int i18 = 0;
                dz1 dz1Var7 = null;
                while (i18 < size4) {
                    Object obj6 = arrayListC0.get(i18);
                    i18++;
                    dz1 dz1Var8 = (dz1) obj6;
                    mq1 mq1Var13 = kh.a;
                    arrayListC0 = arrayListC0;
                    di1 di1Var3 = ygVar5.kk(dz1Var8).d;
                    di1Var3.getClass();
                    int iC2 = kh.c2(di1Var3);
                    jB2 = jB2;
                    if (iC2 < 3 || iC2 <= i5 || (kh.a(ygVar5, dz1Var8, kx1Var5, ygVar5.c()) & jB2) == 0) {
                        j = jB3;
                        jB3 = j;
                    } else {
                        yg ygVar6 = hf1Var3.a;
                        j = jB3;
                        if ((kh.a(ygVar6, dz1Var8, kx1Var5, ygVar6.c()) & j) != 0 || kh.b2(ygVar5, dz1Var8, kx1Var5) > 0) {
                            jB3 = j;
                        } else {
                            i5 = iC2;
                            dz1Var7 = dz1Var8;
                            jB3 = j;
                        }
                    }
                }
                if (dz1Var7 == null) {
                    return null;
                }
                di1 di1Var4 = ygVar5.g[dz1Var7.ordinal()].d;
                p62 p62Var4 = p62.i2;
                mq1 mq1Var14 = kh.a;
                return new o62(p62Var4, kh.xx(dz1Var7), b11.h1(new dh1(d72Var3, hf1Var3.ii), new dh1(d72Var2, di1Var4.name()), new dh1(d72Var, kh.xx(dz1Var7))), s40.b3(new ez1(dz1Var7, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
            case 16:
                hf1 hf1Var4 = (hf1) obj;
                hf1Var4.getClass();
                if (!hf1Var4.g && (vh1VarKk = (ygVar = hf1Var4.b).kk((dz1Var = hf1Var4.c.b))) != vh1.rr) {
                    mq1 mq1Var15 = kh.a;
                    di1 di1Var5 = vh1VarKk.d;
                    di1Var5.getClass();
                    int iC3 = kh.c2(di1Var5);
                    if (iC3 >= 3) {
                        List<q41> listRr = kh.rr(ygVar);
                        if (!listRr.isEmpty()) {
                            for (q41 q41Var2 : listRr) {
                                if (q41Var2.b == dz1Var) {
                                    mq1 mq1Var16 = kh.a;
                                    di1 di1Var6 = ygVar.kk(q41Var2.a).d;
                                    di1Var6.getClass();
                                    if (kh.c2(di1Var6) == iC3) {
                                        if (kh.b2(ygVar, dz1Var, hf1Var4.e) == 0) {
                                            p62 p62Var5 = p62.j3;
                                            String strXx2 = kh.xx(dz1Var);
                                            Map mapSingletonMap2 = Collections.singletonMap(d72Var3, hf1Var4.ii);
                                            mapSingletonMap2.getClass();
                                            return new o62(p62Var5, strXx2, mapSingletonMap2, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            case 17:
                hf1 hf1Var5 = (hf1) obj;
                hf1Var5.getClass();
                if (hf1Var5.f == di1.d) {
                    mq1 mq1Var17 = kh.a;
                    ArrayList arrayListZz = kh.zz(hf1Var5.a);
                    ArrayList arrayListZz2 = kh.zz(hf1Var5.b);
                    int size5 = arrayListZz2.size();
                    do {
                        if (i4 < size5) {
                            obj3 = arrayListZz2.get(i4);
                            i4++;
                        } else {
                            obj3 = null;
                        }
                        num = (Integer) obj3;
                        if (num != null) {
                            int iIntValue = num.intValue();
                            mq1 mq1Var18 = kh.a;
                            String strH = kh.h(iIntValue);
                            return new o62(p62.go, strH, b11.h1(new dh1(d72Var3, hf1Var5.ii), new dh1(d72.f, strH)), (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                        }
                    } while (arrayListZz.contains(Integer.valueOf(((Number) obj3).intValue())));
                    num = (Integer) obj3;
                    if (num != null) {
                        int iIntValue2 = num.intValue();
                        mq1 mq1Var19 = kh.a;
                        String strH2 = kh.h(iIntValue2);
                        return new o62(p62.go, strH2, b11.h1(new dh1(d72Var3, hf1Var5.ii), new dh1(d72.f, strH2)), (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                    }
                }
                return null;
            case 18:
                hf1 hf1Var6 = (hf1) obj;
                hf1Var6.getClass();
                dz1 dz1Var9 = hf1Var6.c.b;
                int iOrdinal = hf1Var6.f.ordinal();
                if (iOrdinal == 0) {
                    mq1 mq1Var20 = kh.a;
                    dz1Var9.getClass();
                    int iIi3 = kh.ii(dz1Var9);
                    if (2 <= iIi3 && iIi3 < 6 && 4 <= (iB1 = kh.b1(hf1Var6.d, dz1Var9)) && iB1 < 6) {
                        zContains = true;
                    }
                } else if (iOrdinal != 5) {
                    zContains = if1.a.contains(dz1Var9);
                }
                if (!zContains) {
                    return null;
                }
                p62 p62Var6 = p62.j1;
                mq1 mq1Var21 = kh.a;
                dz1Var9.getClass();
                String strXx3 = kh.xx(dz1Var9);
                Map mapSingletonMap3 = Collections.singletonMap(d72Var3, hf1Var6.ii);
                mapSingletonMap3.getClass();
                return new o62(p62Var6, strXx3, mapSingletonMap3, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
            case 19:
                hf1 hf1Var7 = (hf1) obj;
                hf1Var7.getClass();
                di1 di1Var7 = hf1Var7.f;
                dz1 dz1Var10 = hf1Var7.c.a;
                dz1Var10.getClass();
                kx1 kx1Var6 = hf1Var7.d;
                di1Var7.getClass();
                kx1Var6.getClass();
                mq1 mq1Var22 = kh.a;
                if (kh.b1(kx1Var6, dz1Var10) == 1) {
                    int iIi4 = kh.ii(dz1Var10);
                    int iOrdinal2 = di1Var7.ordinal();
                    if (iOrdinal2 == 1 ? iIi4 == 1 || iIi4 == 6 : iOrdinal2 == 2 && (iIi4 == 2 || iIi4 == 5)) {
                        p62 p62Var7 = p62.j2;
                        dz1Var10.getClass();
                        String strXx4 = kh.xx(dz1Var10);
                        Map mapSingletonMap4 = Collections.singletonMap(d72Var3, hf1Var7.ii);
                        mapSingletonMap4.getClass();
                        return new o62(p62Var7, strXx4, mapSingletonMap4, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                    }
                }
                return null;
            case 20:
                hf1 hf1Var8 = (hf1) obj;
                hf1Var8.getClass();
                kx1 kx1Var7 = hf1Var8.e;
                di1 di1Var8 = hf1Var8.f;
                kx1 kx1Var8 = hf1Var8.d;
                if (di1Var8 != di1.d && di1Var8 != di1.ii) {
                    q41 q41Var3 = hf1Var8.c;
                    dz1 dz1Var11 = q41Var3.a;
                    dz1 dz1Var12 = q41Var3.b;
                    mq1 mq1Var23 = kh.a;
                    dz1Var12.getClass();
                    int iB3 = kh.b1(kx1Var8, dz1Var12);
                    dz1Var11.getClass();
                    if (iB3 < kh.b1(kx1Var8, dz1Var11)) {
                        yg ygVar7 = hf1Var8.a;
                        if (kh.a(ygVar7, dz1Var11, kx1Var7, ygVar7.c()) != 0) {
                            yg ygVar8 = hf1Var8.b;
                            if (kh.a(ygVar8, dz1Var12, kx1Var7, ygVar8.c()) == 0) {
                                p62 p62Var8 = p62.at;
                                String strXx5 = kh.xx(dz1Var12);
                                Map mapSingletonMap5 = Collections.singletonMap(d72Var3, hf1Var8.ii);
                                mapSingletonMap5.getClass();
                                return new o62(p62Var8, strXx5, mapSingletonMap5, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                            }
                        }
                    }
                }
                return null;
            case 21:
                int iIntValue3 = ((Integer) obj).intValue();
                return vj0.ll((char) ((iIntValue3 % 8) + 97), 8 - (iIntValue3 / 8));
            case 22:
                CheckBox checkBox = (CheckBox) obj;
                checkBox.getClass();
                Object tag = checkBox.getTag();
                tag.getClass();
                return String.valueOf(((Character) tag).charValue());
            case 23:
                ((char[]) obj).getClass();
                return qc2Var;
            case 24:
                String str2 = (String) obj;
                str2.getClass();
                String strN = u02.N(str2, '\r');
                if (strN.length() != 0 && !strN.startsWith("#")) {
                    List listX = u02.x(strN, new char[]{'\t'}, 0, 6);
                    if (listX.size() >= 5) {
                        List listX2 = u02.x((CharSequence) listX.get(2), new char[]{' '}, 0, 6);
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj7 : listX2) {
                            if (!u02.m((String) obj7)) {
                                arrayList2.add(obj7);
                            }
                        }
                        if (arrayList2.size() >= 2) {
                            String str3 = (String) listX.get(0);
                            String str4 = (String) listX.get(1);
                            Integer num2 = b12.to((String) listX.get(3));
                            if (num2 != null) {
                                int iIntValue4 = num2.intValue();
                                List listX3 = u02.x((CharSequence) listX.get(4), new char[]{','}, 0, 6);
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj8 : listX3) {
                                    if (!u02.m((String) obj8)) {
                                        arrayList3.add(obj8);
                                    }
                                }
                                return new dn1(str3, str4, arrayList2, iIntValue4, uy.O(arrayList3));
                            }
                        }
                    }
                }
                return null;
            case 25:
                ((Integer) obj).getClass();
                return Boolean.FALSE;
            case 26:
                pq1 pq1Var = (pq1) obj;
                pq1Var.getClass();
                return pq1Var.a + ":" + pq1Var.b + ":" + pq1Var.c;
            case 27:
                n61 n61Var = (n61) obj;
                n61Var.getClass();
                List list3 = as1.b;
                l3 l3Var = n61Var.f;
                if (l3Var == null || (str = l3Var.b) == null) {
                    str = "missed";
                }
                int iIndexOf = list3.indexOf(str);
                return Integer.valueOf(iIndexOf >= 0 ? iIndexOf : 9);
            case 28:
                n61 n61Var2 = (n61) obj;
                n61Var2.getClass();
                l3 l3Var2 = n61Var2.f;
                return (l3Var2 == null || (d = l3Var2.kk) == null) ? Double.valueOf(100.0d) : d;
            default:
                n61 n61Var3 = (n61) obj;
                n61Var3.getClass();
                return Integer.valueOf(n61Var3.a);
        }
    }
}
