package defpackage;

import android.widget.CheckBox;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x81 implements fk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ x81(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:159:0x04c6 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x04c8  */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        Object obj2;
        int i;
        char cCharValue;
        int i2;
        int i3;
        Object obj3;
        ch chVar;
        long j;
        vg vgVar;
        yw1 yw1Var;
        fg1 fg1VarKk;
        Object obj4;
        Integer num;
        int iB1;
        String str;
        Double d;
        byte b = this.c;
        q42 q42Var = q42.d;
        q42 q42Var2 = q42.c;
        da2 da2Var = da2.a;
        q42 q42Var3 = q42.g;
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
                obj2 = (Integer) obj;
                break;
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
                obj2 = (Boolean) obj;
                break;
            case 9:
                zc1 zc1Var = (zc1) obj;
                zc1Var.getClass();
                return Boolean.valueOf(zc1Var.b.isEmpty());
            case 10:
                zc1 zc1Var2 = (zc1) obj;
                zc1Var2.getClass();
                return Integer.valueOf(zc1Var2.c);
            case 11:
                zc1 zc1Var3 = (zc1) obj;
                zc1Var3.getClass();
                return Boolean.valueOf(my1.p(zc1Var3.a) != 'w');
            case 12:
                List list2 = (List) obj;
                list2.getClass();
                return hl2.b3(list2);
            case 13:
                sd1 sd1Var = (sd1) obj;
                sd1Var.getClass();
                nv1 nv1Var = sd1Var.d;
                vg vgVar2 = sd1Var.b;
                nv1 nv1Var2 = sd1Var.e;
                yw1 yw1VarJj = vgVar2.jj(nv1Var2);
                yw1VarJj.getClass();
                ArrayList arrayList = new ArrayList(9);
                qo1 qo1Var = dh.a;
                int iIi = dh.ii(yw1VarJj);
                int iB0 = dh.b0(yw1VarJj);
                for (int i8 = -1; i8 < 2; i8++) {
                    int i9 = -1;
                    while (i9 < 2) {
                        int i10 = i7;
                        int i11 = iIi + i8;
                        int i12 = iB0 + i9;
                        if (i11 >= 0 && i11 < 8 && i12 >= 0 && i12 < 8) {
                            qo1 qo1Var2 = dh.a;
                            arrayList.add(dh.b3(i11, i12));
                        }
                        i9++;
                        i7 = i10;
                    }
                }
                int i13 = i7;
                qo1 qo1Var3 = dh.a;
                yw1 yw1Var2 = sd1Var.c.b;
                yw1Var2.getClass();
                long jB = dh.b(yw1Var2);
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i14 = 0;
                    while (i14 < size) {
                        Object obj5 = arrayList.get(i14);
                        i14++;
                        qo1 qo1Var4 = dh.a;
                        nv1 nv1Var3 = nv1Var2;
                        if ((dh.a(vgVar2, (yw1) obj5, nv1Var, vgVar2.c()) & jB) != 0) {
                            long jC = dh.c(vgVar2, nv1Var, ng1.d);
                            int size2 = arrayList.size();
                            long jA = 0;
                            for (int i15 = 0; i15 < size2; i15++) {
                                Object obj6 = arrayList.get(i15);
                                qo1 qo1Var5 = dh.a;
                                jA |= dh.a(vgVar2, (yw1) obj6, nv1Var, vgVar2.c());
                            }
                            long j2 = jA & (~jC);
                            qo1 qo1Var6 = dh.a;
                            if (Long.bitCount(j2 | (dh.a(vgVar2, yw1VarJj, nv1Var, vgVar2.c()) & jC)) >= 2) {
                                long jC2 = dh.c(vgVar2, nv1Var3, ng1.d);
                                int i16 = nv1Var3 == nv1.c ? i13 : -1;
                                int iIi2 = dh.ii(yw1VarJj);
                                for (int i17 = i13; i17 < 3; i17++) {
                                    qo1 qo1Var7 = dh.a;
                                    int iB2 = (i16 * i17) + dh.b0(yw1VarJj);
                                    if (iB2 >= 0 && iB2 < 8 && (i2 = iIi2 - 1) <= (i3 = iIi2 + 1)) {
                                        while (true) {
                                            if (i2 >= 0 && i2 < 8) {
                                                qo1 qo1Var8 = dh.a;
                                                if ((jC2 & dh.b(dh.b3(i2, iB2))) != 0) {
                                                }
                                            }
                                            if (i2 == i3) {
                                            }
                                            i2++;
                                            break;
                                        }
                                    }
                                }
                                c42 c42Var = c42.i3;
                                qo1 qo1Var9 = dh.a;
                                String strXx = dh.xx(yw1VarJj);
                                Map mapSingletonMap = Collections.singletonMap(q42Var3, sd1Var.ii);
                                mapSingletonMap.getClass();
                                return new b42(c42Var, strXx, mapSingletonMap, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                            }
                        } else {
                            nv1Var2 = nv1Var3;
                        }
                    }
                }
                return null;
            case 14:
                sd1 sd1Var2 = (sd1) obj;
                sd1Var2.getClass();
                Set set = td1.a;
                vg vgVar3 = sd1Var2.a;
                nv1 nv1Var4 = sd1Var2.e;
                ArrayList arrayListB = td1.b(vgVar3, nv1Var4);
                vg vgVar4 = sd1Var2.b;
                ArrayList arrayListB2 = td1.b(vgVar4, nv1Var4);
                int size3 = arrayListB2.size();
                do {
                    if (i6 < size3) {
                        obj3 = arrayListB2.get(i6);
                        i6++;
                    } else {
                        obj3 = null;
                    }
                    chVar = (ch) obj3;
                    if (chVar == null) {
                        return null;
                    }
                    yw1 yw1Var3 = chVar.a;
                    ng1 ng1Var = vgVar4.g[yw1Var3.ordinal()].d;
                    c42 c42Var2 = c42.j0;
                    qo1 qo1Var10 = dh.a;
                    return new b42(c42Var2, dh.xx(yw1Var3).concat(dh.xx(chVar.b)), f01.e3(new nf1(q42Var3, sd1Var2.ii), new nf1(q42Var2, ng1Var.name()), new nf1(q42Var, dh.xx(yw1Var3))), oy.a2(new zw1(yw1Var3, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                } while (arrayListB.contains((ch) obj3));
                chVar = (ch) obj3;
                if (chVar == null) {
                    return null;
                }
                yw1 yw1Var4 = chVar.a;
                ng1 ng1Var2 = vgVar4.g[yw1Var4.ordinal()].d;
                c42 c42Var3 = c42.j0;
                qo1 qo1Var11 = dh.a;
                return new b42(c42Var3, dh.xx(yw1Var4).concat(dh.xx(chVar.b)), f01.e3(new nf1(q42Var3, sd1Var2.ii), new nf1(q42Var2, ng1Var2.name()), new nf1(q42Var, dh.xx(yw1Var4))), oy.a2(new zw1(yw1Var4, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
            case 15:
                sd1 sd1Var3 = (sd1) obj;
                sd1Var3.getClass();
                nv1 nv1Var5 = sd1Var3.d;
                vg vgVar5 = sd1Var3.b;
                qo1 qo1Var12 = dh.a;
                t31 t31Var = sd1Var3.c;
                yw1 yw1Var5 = t31Var.b;
                yw1Var5.getClass();
                long jB2 = dh.b(yw1Var5);
                yw1 yw1Var6 = t31Var.a;
                yw1Var6.getClass();
                long jB3 = dh.b(yw1Var6);
                ArrayList arrayListC0 = dh.c0(vgVar5.f[sd1Var3.e.ordinal()]);
                int size4 = arrayListC0.size();
                int i18 = 0;
                yw1 yw1Var7 = null;
                while (i18 < size4) {
                    Object obj7 = arrayListC0.get(i18);
                    i18++;
                    yw1 yw1Var8 = (yw1) obj7;
                    qo1 qo1Var13 = dh.a;
                    arrayListC0 = arrayListC0;
                    ng1 ng1Var3 = vgVar5.kk(yw1Var8).d;
                    ng1Var3.getClass();
                    int iC2 = dh.c2(ng1Var3);
                    jB2 = jB2;
                    if (iC2 < 3 || iC2 <= i5 || (dh.a(vgVar5, yw1Var8, nv1Var5, vgVar5.c()) & jB2) == 0) {
                        j = jB3;
                        jB3 = j;
                    } else {
                        vg vgVar6 = sd1Var3.a;
                        j = jB3;
                        if ((dh.a(vgVar6, yw1Var8, nv1Var5, vgVar6.c()) & j) != 0 || dh.b2(vgVar5, yw1Var8, nv1Var5) > 0) {
                            jB3 = j;
                        } else {
                            i5 = iC2;
                            yw1Var7 = yw1Var8;
                            jB3 = j;
                        }
                    }
                }
                if (yw1Var7 == null) {
                    return null;
                }
                ng1 ng1Var4 = vgVar5.g[yw1Var7.ordinal()].d;
                c42 c42Var4 = c42.i2;
                qo1 qo1Var14 = dh.a;
                return new b42(c42Var4, dh.xx(yw1Var7), f01.e3(new nf1(q42Var3, sd1Var3.ii), new nf1(q42Var2, ng1Var4.name()), new nf1(q42Var, dh.xx(yw1Var7))), oy.a2(new zw1(yw1Var7, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
            case 16:
                sd1 sd1Var4 = (sd1) obj;
                sd1Var4.getClass();
                if (!sd1Var4.g && (fg1VarKk = (vgVar = sd1Var4.b).kk((yw1Var = sd1Var4.c.b))) != fg1.rr) {
                    qo1 qo1Var15 = dh.a;
                    ng1 ng1Var5 = fg1VarKk.d;
                    ng1Var5.getClass();
                    int iC3 = dh.c2(ng1Var5);
                    if (iC3 >= 3) {
                        List<t31> listRr = dh.rr(vgVar);
                        if (!listRr.isEmpty()) {
                            for (t31 t31Var2 : listRr) {
                                if (t31Var2.b == yw1Var) {
                                    qo1 qo1Var16 = dh.a;
                                    ng1 ng1Var6 = vgVar.kk(t31Var2.a).d;
                                    ng1Var6.getClass();
                                    if (dh.c2(ng1Var6) == iC3) {
                                        if (dh.b2(vgVar, yw1Var, sd1Var4.e) == 0) {
                                            c42 c42Var5 = c42.j3;
                                            String strXx2 = dh.xx(yw1Var);
                                            Map mapSingletonMap2 = Collections.singletonMap(q42Var3, sd1Var4.ii);
                                            mapSingletonMap2.getClass();
                                            return new b42(c42Var5, strXx2, mapSingletonMap2, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            case 17:
                sd1 sd1Var5 = (sd1) obj;
                sd1Var5.getClass();
                if (sd1Var5.f == ng1.d) {
                    qo1 qo1Var17 = dh.a;
                    ArrayList arrayListZz = dh.zz(sd1Var5.a);
                    ArrayList arrayListZz2 = dh.zz(sd1Var5.b);
                    int size5 = arrayListZz2.size();
                    do {
                        if (i4 < size5) {
                            obj4 = arrayListZz2.get(i4);
                            i4++;
                        } else {
                            obj4 = null;
                        }
                        num = (Integer) obj4;
                        if (num != null) {
                            int iIntValue = num.intValue();
                            qo1 qo1Var18 = dh.a;
                            String strH = dh.h(iIntValue);
                            return new b42(c42.go, strH, f01.e3(new nf1(q42Var3, sd1Var5.ii), new nf1(q42.f, strH)), (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                        }
                    } while (arrayListZz.contains(Integer.valueOf(((Number) obj4).intValue())));
                    num = (Integer) obj4;
                    if (num != null) {
                        int iIntValue2 = num.intValue();
                        qo1 qo1Var19 = dh.a;
                        String strH2 = dh.h(iIntValue2);
                        return new b42(c42.go, strH2, f01.e3(new nf1(q42Var3, sd1Var5.ii), new nf1(q42.f, strH2)), (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                    }
                }
                return null;
            case 18:
                sd1 sd1Var6 = (sd1) obj;
                sd1Var6.getClass();
                yw1 yw1Var9 = sd1Var6.c.b;
                int iOrdinal = sd1Var6.f.ordinal();
                if (iOrdinal == 0) {
                    qo1 qo1Var20 = dh.a;
                    yw1Var9.getClass();
                    int iIi3 = dh.ii(yw1Var9);
                    if (2 <= iIi3 && iIi3 < 6 && 4 <= (iB1 = dh.b1(sd1Var6.d, yw1Var9)) && iB1 < 6) {
                        zContains = true;
                    }
                } else if (iOrdinal != 5) {
                    zContains = td1.a.contains(yw1Var9);
                }
                if (!zContains) {
                    return null;
                }
                c42 c42Var6 = c42.j1;
                qo1 qo1Var21 = dh.a;
                yw1Var9.getClass();
                String strXx3 = dh.xx(yw1Var9);
                Map mapSingletonMap3 = Collections.singletonMap(q42Var3, sd1Var6.ii);
                mapSingletonMap3.getClass();
                return new b42(c42Var6, strXx3, mapSingletonMap3, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
            case 19:
                sd1 sd1Var7 = (sd1) obj;
                sd1Var7.getClass();
                ng1 ng1Var7 = sd1Var7.f;
                yw1 yw1Var10 = sd1Var7.c.a;
                yw1Var10.getClass();
                nv1 nv1Var6 = sd1Var7.d;
                ng1Var7.getClass();
                nv1Var6.getClass();
                qo1 qo1Var22 = dh.a;
                if (dh.b1(nv1Var6, yw1Var10) == 1) {
                    int iIi4 = dh.ii(yw1Var10);
                    int iOrdinal2 = ng1Var7.ordinal();
                    if (iOrdinal2 == 1 ? iIi4 == 1 || iIi4 == 6 : iOrdinal2 == 2 && (iIi4 == 2 || iIi4 == 5)) {
                        c42 c42Var7 = c42.j2;
                        yw1Var10.getClass();
                        String strXx4 = dh.xx(yw1Var10);
                        Map mapSingletonMap4 = Collections.singletonMap(q42Var3, sd1Var7.ii);
                        mapSingletonMap4.getClass();
                        return new b42(c42Var7, strXx4, mapSingletonMap4, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                    }
                }
                return null;
            case 20:
                sd1 sd1Var8 = (sd1) obj;
                sd1Var8.getClass();
                nv1 nv1Var7 = sd1Var8.e;
                ng1 ng1Var8 = sd1Var8.f;
                nv1 nv1Var8 = sd1Var8.d;
                if (ng1Var8 != ng1.d && ng1Var8 != ng1.ii) {
                    t31 t31Var3 = sd1Var8.c;
                    yw1 yw1Var11 = t31Var3.a;
                    yw1 yw1Var12 = t31Var3.b;
                    qo1 qo1Var23 = dh.a;
                    yw1Var12.getClass();
                    int iB3 = dh.b1(nv1Var8, yw1Var12);
                    yw1Var11.getClass();
                    if (iB3 < dh.b1(nv1Var8, yw1Var11)) {
                        vg vgVar7 = sd1Var8.a;
                        if (dh.a(vgVar7, yw1Var11, nv1Var7, vgVar7.c()) != 0) {
                            vg vgVar8 = sd1Var8.b;
                            if (dh.a(vgVar8, yw1Var12, nv1Var7, vgVar8.c()) == 0) {
                                c42 c42Var8 = c42.at;
                                String strXx5 = dh.xx(yw1Var12);
                                Map mapSingletonMap5 = Collections.singletonMap(q42Var3, sd1Var8.ii);
                                mapSingletonMap5.getClass();
                                return new b42(c42Var8, strXx5, mapSingletonMap5, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                            }
                        }
                    }
                }
                return null;
            case 21:
                int iIntValue3 = ((Integer) obj).intValue();
                return in0.ll((char) ((iIntValue3 % 8) + 97), 8 - (iIntValue3 / 8));
            case 22:
                CheckBox checkBox = (CheckBox) obj;
                checkBox.getClass();
                Object tag = checkBox.getTag();
                tag.getClass();
                return String.valueOf(((Character) tag).charValue());
            case 23:
                String str2 = (String) obj;
                str2.getClass();
                String strP = my1.P(str2, '\r');
                if (strP.length() != 0 && !strP.startsWith("#")) {
                    List listZ = my1.z(strP, new char[]{'\t'}, 0, 6);
                    if (listZ.size() >= 5) {
                        List listZ2 = my1.z((CharSequence) listZ.get(2), new char[]{' '}, 0, 6);
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj8 : listZ2) {
                            if (!my1.o((String) obj8)) {
                                arrayList2.add(obj8);
                            }
                        }
                        if (arrayList2.size() >= 2) {
                            String str3 = (String) listZ.get(0);
                            String str4 = (String) listZ.get(1);
                            Integer numUp = ty1.up((String) listZ.get(3));
                            if (numUp != null) {
                                int iIntValue4 = numUp.intValue();
                                List listZ3 = my1.z((CharSequence) listZ.get(4), new char[]{','}, 0, 6);
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj9 : listZ3) {
                                    if (!my1.o((String) obj9)) {
                                        arrayList3.add(obj9);
                                    }
                                }
                                return new hl1(str3, str4, arrayList2, iIntValue4, ny.U(arrayList3));
                            }
                        }
                    }
                }
                return null;
            case 24:
                ((Integer) obj).getClass();
                return Boolean.FALSE;
            case 25:
                to1 to1Var = (to1) obj;
                to1Var.getClass();
                return to1Var.a + ":" + to1Var.b + ":" + to1Var.c;
            case 26:
                q51 q51Var = (q51) obj;
                q51Var.getClass();
                List list3 = eq1.b;
                k3 k3Var = q51Var.f;
                if (k3Var == null || (str = k3Var.b) == null) {
                    str = "missed";
                }
                int iIndexOf = list3.indexOf(str);
                return Integer.valueOf(iIndexOf >= 0 ? iIndexOf : 9);
            case 27:
                q51 q51Var2 = (q51) obj;
                q51Var2.getClass();
                k3 k3Var2 = q51Var2.f;
                return (k3Var2 == null || (d = k3Var2.kk) == null) ? Double.valueOf(100.0d) : d;
            case 28:
                q51 q51Var3 = (q51) obj;
                q51Var3.getClass();
                return Integer.valueOf(q51Var3.a);
            default:
                return Boolean.valueOf(obj == null);
        }
        obj2.getClass();
        return da2Var;
    }
}
