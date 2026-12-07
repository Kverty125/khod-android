package defpackage;

import android.widget.CheckBox;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y91 implements rk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ y91(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:157:0x04cc A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x04ce  */
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        int i;
        char cCharValue;
        int i2;
        int i3;
        Object obj2;
        hh hhVar;
        long j;
        wg wgVar;
        py1 py1Var;
        qh1 qh1VarKk;
        Object obj3;
        Integer num;
        int iB1;
        String str;
        Double d;
        byte b = this.c;
        n62 n62Var = n62.d;
        n62 n62Var2 = n62.c;
        n62 n62Var3 = n62.g;
        zb2 zb2Var = zb2.a;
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
                return zb2Var;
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
                return zb2Var;
            case 9:
                de1 de1Var = (de1) obj;
                de1Var.getClass();
                return Boolean.valueOf(de1Var.b.isEmpty());
            case 10:
                de1 de1Var2 = (de1) obj;
                de1Var2.getClass();
                return Integer.valueOf(de1Var2.c);
            case 11:
                de1 de1Var3 = (de1) obj;
                de1Var3.getClass();
                return Boolean.valueOf(e02.n(de1Var3.a) != 'w');
            case 12:
                List list2 = (List) obj;
                list2.getClass();
                return yq0.a3(list2);
            case 13:
                cf1 cf1Var = (cf1) obj;
                cf1Var.getClass();
                ex1 ex1Var = cf1Var.d;
                wg wgVar2 = cf1Var.b;
                ex1 ex1Var2 = cf1Var.e;
                py1 py1VarJj = wgVar2.jj(ex1Var2);
                py1VarJj.getClass();
                ArrayList arrayList = new ArrayList(9);
                gq1 gq1Var = ih.a;
                int iIi = ih.ii(py1VarJj);
                int iB0 = ih.b0(py1VarJj);
                for (int i8 = -1; i8 < 2; i8++) {
                    int i9 = -1;
                    while (i9 < 2) {
                        int i10 = i7;
                        int i11 = iIi + i8;
                        int i12 = iB0 + i9;
                        if (i11 >= 0 && i11 < 8 && i12 >= 0 && i12 < 8) {
                            gq1 gq1Var2 = ih.a;
                            arrayList.add(ih.b3(i11, i12));
                        }
                        i9++;
                        i7 = i10;
                    }
                }
                int i13 = i7;
                gq1 gq1Var3 = ih.a;
                py1 py1Var2 = cf1Var.c.b;
                py1Var2.getClass();
                long jB = ih.b(py1Var2);
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i14 = 0;
                    while (i14 < size) {
                        Object obj4 = arrayList.get(i14);
                        i14++;
                        gq1 gq1Var4 = ih.a;
                        ex1 ex1Var3 = ex1Var2;
                        if ((ih.a(wgVar2, (py1) obj4, ex1Var, wgVar2.c()) & jB) != 0) {
                            long jC = ih.c(wgVar2, ex1Var, yh1.d);
                            int size2 = arrayList.size();
                            long jA = 0;
                            for (int i15 = 0; i15 < size2; i15++) {
                                Object obj5 = arrayList.get(i15);
                                gq1 gq1Var5 = ih.a;
                                jA |= ih.a(wgVar2, (py1) obj5, ex1Var, wgVar2.c());
                            }
                            long j2 = jA & (~jC);
                            gq1 gq1Var6 = ih.a;
                            if (Long.bitCount(j2 | (ih.a(wgVar2, py1VarJj, ex1Var, wgVar2.c()) & jC)) >= 2) {
                                long jC2 = ih.c(wgVar2, ex1Var3, yh1.d);
                                int i16 = ex1Var3 == ex1.c ? i13 : -1;
                                int iIi2 = ih.ii(py1VarJj);
                                for (int i17 = i13; i17 < 3; i17++) {
                                    gq1 gq1Var7 = ih.a;
                                    int iB2 = (i16 * i17) + ih.b0(py1VarJj);
                                    if (iB2 >= 0 && iB2 < 8 && (i2 = iIi2 - 1) <= (i3 = iIi2 + 1)) {
                                        while (true) {
                                            if (i2 >= 0 && i2 < 8) {
                                                gq1 gq1Var8 = ih.a;
                                                if ((jC2 & ih.b(ih.b3(i2, iB2))) != 0) {
                                                }
                                            }
                                            if (i2 == i3) {
                                            }
                                            i2++;
                                            break;
                                        }
                                    }
                                }
                                z52 z52Var = z52.i3;
                                gq1 gq1Var9 = ih.a;
                                String strXx = ih.xx(py1VarJj);
                                Map mapSingletonMap = Collections.singletonMap(n62Var3, cf1Var.ii);
                                mapSingletonMap.getClass();
                                return new y52(z52Var, strXx, mapSingletonMap, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                            }
                        } else {
                            ex1Var2 = ex1Var3;
                        }
                    }
                }
                return null;
            case 14:
                cf1 cf1Var2 = (cf1) obj;
                cf1Var2.getClass();
                Set set = df1.a;
                wg wgVar3 = cf1Var2.a;
                ex1 ex1Var4 = cf1Var2.e;
                ArrayList arrayListB = df1.b(wgVar3, ex1Var4);
                wg wgVar4 = cf1Var2.b;
                ArrayList arrayListB2 = df1.b(wgVar4, ex1Var4);
                int size3 = arrayListB2.size();
                do {
                    if (i6 < size3) {
                        obj2 = arrayListB2.get(i6);
                        i6++;
                    } else {
                        obj2 = null;
                    }
                    hhVar = (hh) obj2;
                    if (hhVar == null) {
                        return null;
                    }
                    py1 py1Var3 = hhVar.a;
                    yh1 yh1Var = wgVar4.g[py1Var3.ordinal()].d;
                    z52 z52Var2 = z52.j0;
                    gq1 gq1Var10 = ih.a;
                    return new y52(z52Var2, ih.xx(py1Var3).concat(ih.xx(hhVar.b)), x01.h1(new yg1(n62Var3, cf1Var2.ii), new yg1(n62Var2, yh1Var.name()), new yg1(n62Var, ih.xx(py1Var3))), r40.b3(new qy1(py1Var3, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                } while (arrayListB.contains((hh) obj2));
                hhVar = (hh) obj2;
                if (hhVar == null) {
                    return null;
                }
                py1 py1Var4 = hhVar.a;
                yh1 yh1Var2 = wgVar4.g[py1Var4.ordinal()].d;
                z52 z52Var3 = z52.j0;
                gq1 gq1Var11 = ih.a;
                return new y52(z52Var3, ih.xx(py1Var4).concat(ih.xx(hhVar.b)), x01.h1(new yg1(n62Var3, cf1Var2.ii), new yg1(n62Var2, yh1Var2.name()), new yg1(n62Var, ih.xx(py1Var4))), r40.b3(new qy1(py1Var4, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
            case 15:
                cf1 cf1Var3 = (cf1) obj;
                cf1Var3.getClass();
                ex1 ex1Var5 = cf1Var3.d;
                wg wgVar5 = cf1Var3.b;
                gq1 gq1Var12 = ih.a;
                l41 l41Var = cf1Var3.c;
                py1 py1Var5 = l41Var.b;
                py1Var5.getClass();
                long jB2 = ih.b(py1Var5);
                py1 py1Var6 = l41Var.a;
                py1Var6.getClass();
                long jB3 = ih.b(py1Var6);
                ArrayList arrayListC0 = ih.c0(wgVar5.f[cf1Var3.e.ordinal()]);
                int size4 = arrayListC0.size();
                int i18 = 0;
                py1 py1Var7 = null;
                while (i18 < size4) {
                    Object obj6 = arrayListC0.get(i18);
                    i18++;
                    py1 py1Var8 = (py1) obj6;
                    gq1 gq1Var13 = ih.a;
                    arrayListC0 = arrayListC0;
                    yh1 yh1Var3 = wgVar5.kk(py1Var8).d;
                    yh1Var3.getClass();
                    int iC2 = ih.c2(yh1Var3);
                    jB2 = jB2;
                    if (iC2 < 3 || iC2 <= i5 || (ih.a(wgVar5, py1Var8, ex1Var5, wgVar5.c()) & jB2) == 0) {
                        j = jB3;
                        jB3 = j;
                    } else {
                        wg wgVar6 = cf1Var3.a;
                        j = jB3;
                        if ((ih.a(wgVar6, py1Var8, ex1Var5, wgVar6.c()) & j) != 0 || ih.b2(wgVar5, py1Var8, ex1Var5) > 0) {
                            jB3 = j;
                        } else {
                            i5 = iC2;
                            py1Var7 = py1Var8;
                            jB3 = j;
                        }
                    }
                }
                if (py1Var7 == null) {
                    return null;
                }
                yh1 yh1Var4 = wgVar5.g[py1Var7.ordinal()].d;
                z52 z52Var4 = z52.i2;
                gq1 gq1Var14 = ih.a;
                return new y52(z52Var4, ih.xx(py1Var7), x01.h1(new yg1(n62Var3, cf1Var3.ii), new yg1(n62Var2, yh1Var4.name()), new yg1(n62Var, ih.xx(py1Var7))), r40.b3(new qy1(py1Var7, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
            case 16:
                cf1 cf1Var4 = (cf1) obj;
                cf1Var4.getClass();
                if (!cf1Var4.g && (qh1VarKk = (wgVar = cf1Var4.b).kk((py1Var = cf1Var4.c.b))) != qh1.rr) {
                    gq1 gq1Var15 = ih.a;
                    yh1 yh1Var5 = qh1VarKk.d;
                    yh1Var5.getClass();
                    int iC3 = ih.c2(yh1Var5);
                    if (iC3 >= 3) {
                        List<l41> listRr = ih.rr(wgVar);
                        if (!listRr.isEmpty()) {
                            for (l41 l41Var2 : listRr) {
                                if (l41Var2.b == py1Var) {
                                    gq1 gq1Var16 = ih.a;
                                    yh1 yh1Var6 = wgVar.kk(l41Var2.a).d;
                                    yh1Var6.getClass();
                                    if (ih.c2(yh1Var6) == iC3) {
                                        if (ih.b2(wgVar, py1Var, cf1Var4.e) == 0) {
                                            z52 z52Var5 = z52.j3;
                                            String strXx2 = ih.xx(py1Var);
                                            Map mapSingletonMap2 = Collections.singletonMap(n62Var3, cf1Var4.ii);
                                            mapSingletonMap2.getClass();
                                            return new y52(z52Var5, strXx2, mapSingletonMap2, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            case 17:
                cf1 cf1Var5 = (cf1) obj;
                cf1Var5.getClass();
                if (cf1Var5.f == yh1.d) {
                    gq1 gq1Var17 = ih.a;
                    ArrayList arrayListZz = ih.zz(cf1Var5.a);
                    ArrayList arrayListZz2 = ih.zz(cf1Var5.b);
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
                            gq1 gq1Var18 = ih.a;
                            String strH = ih.h(iIntValue);
                            return new y52(z52.go, strH, x01.h1(new yg1(n62Var3, cf1Var5.ii), new yg1(n62.f, strH)), (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                        }
                    } while (arrayListZz.contains(Integer.valueOf(((Number) obj3).intValue())));
                    num = (Integer) obj3;
                    if (num != null) {
                        int iIntValue2 = num.intValue();
                        gq1 gq1Var19 = ih.a;
                        String strH2 = ih.h(iIntValue2);
                        return new y52(z52.go, strH2, x01.h1(new yg1(n62Var3, cf1Var5.ii), new yg1(n62.f, strH2)), (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                    }
                }
                return null;
            case 18:
                cf1 cf1Var6 = (cf1) obj;
                cf1Var6.getClass();
                py1 py1Var9 = cf1Var6.c.b;
                int iOrdinal = cf1Var6.f.ordinal();
                if (iOrdinal == 0) {
                    gq1 gq1Var20 = ih.a;
                    py1Var9.getClass();
                    int iIi3 = ih.ii(py1Var9);
                    if (2 <= iIi3 && iIi3 < 6 && 4 <= (iB1 = ih.b1(cf1Var6.d, py1Var9)) && iB1 < 6) {
                        zContains = true;
                    }
                } else if (iOrdinal != 5) {
                    zContains = df1.a.contains(py1Var9);
                }
                if (!zContains) {
                    return null;
                }
                z52 z52Var6 = z52.j1;
                gq1 gq1Var21 = ih.a;
                py1Var9.getClass();
                String strXx3 = ih.xx(py1Var9);
                Map mapSingletonMap3 = Collections.singletonMap(n62Var3, cf1Var6.ii);
                mapSingletonMap3.getClass();
                return new y52(z52Var6, strXx3, mapSingletonMap3, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
            case 19:
                cf1 cf1Var7 = (cf1) obj;
                cf1Var7.getClass();
                yh1 yh1Var7 = cf1Var7.f;
                py1 py1Var10 = cf1Var7.c.a;
                py1Var10.getClass();
                ex1 ex1Var6 = cf1Var7.d;
                yh1Var7.getClass();
                ex1Var6.getClass();
                gq1 gq1Var22 = ih.a;
                if (ih.b1(ex1Var6, py1Var10) == 1) {
                    int iIi4 = ih.ii(py1Var10);
                    int iOrdinal2 = yh1Var7.ordinal();
                    if (iOrdinal2 == 1 ? iIi4 == 1 || iIi4 == 6 : iOrdinal2 == 2 && (iIi4 == 2 || iIi4 == 5)) {
                        z52 z52Var7 = z52.j2;
                        py1Var10.getClass();
                        String strXx4 = ih.xx(py1Var10);
                        Map mapSingletonMap4 = Collections.singletonMap(n62Var3, cf1Var7.ii);
                        mapSingletonMap4.getClass();
                        return new y52(z52Var7, strXx4, mapSingletonMap4, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                    }
                }
                return null;
            case 20:
                cf1 cf1Var8 = (cf1) obj;
                cf1Var8.getClass();
                ex1 ex1Var7 = cf1Var8.e;
                yh1 yh1Var8 = cf1Var8.f;
                ex1 ex1Var8 = cf1Var8.d;
                if (yh1Var8 != yh1.d && yh1Var8 != yh1.ii) {
                    l41 l41Var3 = cf1Var8.c;
                    py1 py1Var11 = l41Var3.a;
                    py1 py1Var12 = l41Var3.b;
                    gq1 gq1Var23 = ih.a;
                    py1Var12.getClass();
                    int iB3 = ih.b1(ex1Var8, py1Var12);
                    py1Var11.getClass();
                    if (iB3 < ih.b1(ex1Var8, py1Var11)) {
                        wg wgVar7 = cf1Var8.a;
                        if (ih.a(wgVar7, py1Var11, ex1Var7, wgVar7.c()) != 0) {
                            wg wgVar8 = cf1Var8.b;
                            if (ih.a(wgVar8, py1Var12, ex1Var7, wgVar8.c()) == 0) {
                                z52 z52Var8 = z52.at;
                                String strXx5 = ih.xx(py1Var12);
                                Map mapSingletonMap5 = Collections.singletonMap(n62Var3, cf1Var8.ii);
                                mapSingletonMap5.getClass();
                                return new y52(z52Var8, strXx5, mapSingletonMap5, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                            }
                        }
                    }
                }
                return null;
            case 21:
                int iIntValue3 = ((Integer) obj).intValue();
                return uj0.ll((char) ((iIntValue3 % 8) + 97), 8 - (iIntValue3 / 8));
            case 22:
                CheckBox checkBox = (CheckBox) obj;
                checkBox.getClass();
                Object tag = checkBox.getTag();
                tag.getClass();
                return String.valueOf(((Character) tag).charValue());
            case 23:
                ((char[]) obj).getClass();
                return zb2Var;
            case 24:
                String str2 = (String) obj;
                str2.getClass();
                String strN = e02.N(str2, '\r');
                if (strN.length() != 0 && !strN.startsWith("#")) {
                    List listX = e02.x(strN, new char[]{'\t'}, 0, 6);
                    if (listX.size() >= 5) {
                        List listX2 = e02.x((CharSequence) listX.get(2), new char[]{' '}, 0, 6);
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj7 : listX2) {
                            if (!e02.m((String) obj7)) {
                                arrayList2.add(obj7);
                            }
                        }
                        if (arrayList2.size() >= 2) {
                            String str3 = (String) listX.get(0);
                            String str4 = (String) listX.get(1);
                            Integer num2 = l02.to((String) listX.get(3));
                            if (num2 != null) {
                                int iIntValue4 = num2.intValue();
                                List listX3 = e02.x((CharSequence) listX.get(4), new char[]{','}, 0, 6);
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj8 : listX3) {
                                    if (!e02.m((String) obj8)) {
                                        arrayList3.add(obj8);
                                    }
                                }
                                return new xm1(str3, str4, arrayList2, iIntValue4, ty.O(arrayList3));
                            }
                        }
                    }
                }
                return null;
            case 25:
                ((Integer) obj).getClass();
                return Boolean.FALSE;
            case 26:
                jq1 jq1Var = (jq1) obj;
                jq1Var.getClass();
                return jq1Var.a + ":" + jq1Var.b + ":" + jq1Var.c;
            case 27:
                i61 i61Var = (i61) obj;
                i61Var.getClass();
                List list3 = ur1.b;
                k3 k3Var = i61Var.f;
                if (k3Var == null || (str = k3Var.b) == null) {
                    str = "missed";
                }
                int iIndexOf = list3.indexOf(str);
                return Integer.valueOf(iIndexOf >= 0 ? iIndexOf : 9);
            case 28:
                i61 i61Var2 = (i61) obj;
                i61Var2.getClass();
                k3 k3Var2 = i61Var2.f;
                return (k3Var2 == null || (d = k3Var2.kk) == null) ? Double.valueOf(100.0d) : d;
            default:
                i61 i61Var3 = (i61) obj;
                i61Var3.getClass();
                return Integer.valueOf(i61Var3.a);
        }
    }
}
