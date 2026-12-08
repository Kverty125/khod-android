package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import com.chess.assistant.play.StudyTreeActivity;
import com.chess.assistant.study.StudyActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv1 implements sk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ qv1(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:194:0x048d  */
    /* JADX WARN: Code duplicated, block: B:202:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:230:0x053a  */
    /* JADX WARN: Code duplicated, block: B:240:0x0563  */
    /* JADX WARN: Code duplicated, block: B:327:0x0713  */
    /* JADX WARN: Code duplicated, block: B:445:0x0a01  */
    /* JADX WARN: Code duplicated, block: B:520:0x04a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:535:0x055e A[SYNTHETIC] */
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        ArrayList arrayList;
        Object obj2;
        ArrayList arrayList2;
        String strH;
        dz1 dz1Var;
        Object obj3;
        dz1 dz1Var2;
        Object obj4;
        String strC;
        String strH2;
        int iOrdinal;
        rj2 rj2Var;
        rj2 rj2Var2;
        int size;
        Object obj5;
        rj2 rj2Var3;
        rj2 rj2Var4;
        int size2;
        int i;
        Object obj6;
        rj2 rj2Var5;
        rj2 rj2Var6;
        Object obj7;
        Object obj8;
        Object obj9;
        Integer numIn;
        Object obj10;
        Object obj11;
        Object obj12;
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        jb0 jb0Var = jb0.c;
        boolean z = true;
        int i2 = 0;
        switch (b) {
            case 0:
                if (obj != null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                dh1 dh1Var = (dh1) obj;
                dh1Var.getClass();
                ((Context) dh1Var.c).sendBroadcast((Intent) dh1Var.d);
                return qc2Var;
            case 2:
                ((Exception) obj).getClass();
                return qc2Var;
            case 3:
                ((Long) obj).getClass();
                bi1 bi1Var = tv1.a;
                return qc2Var;
            case 4:
                vi1 vi1Var = (vi1) obj;
                wq1 wq1Var = StudyActivity.e3;
                vi1Var.getClass();
                return vi1Var.a.c;
            case 5:
                vi1 vi1Var2 = (vi1) obj;
                wq1 wq1Var2 = StudyActivity.e3;
                vi1Var2.getClass();
                return vi1Var2.a.c;
            case 6:
                return StudyTreeActivity.ww(((Integer) obj).intValue());
            case 7:
                return StudyTreeActivity.ww(((Integer) obj).intValue());
            case 8:
                return (CharSequence) ((dh1) obj).d;
            case 9:
                ((String) obj).getClass();
                return Boolean.FALSE;
            case 10:
                Resources resources = (Resources) obj;
                resources.getClass();
                if ((resources.getConfiguration().uiMode & 48) != 32) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 11:
                o62 o62Var = (o62) obj;
                o62Var.getClass();
                if (o62Var.a != p62.g3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 12:
                Context context = (Context) obj;
                context.getClass();
                wq1 wq1Var3 = od2.ww;
                if (wq1.g(context, "https://chess.extension-bot.com").a != k02.c) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 13:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(str.startsWith("info"));
            case 14:
                return String.valueOf(Integer.signum(((Integer) obj).intValue()));
            case 15:
                gk2 gk2Var = (gk2) obj;
                gk2Var.getClass();
                boolean z2 = gk2Var.b;
                sv svVar = gk2Var.jj;
                if (svVar != null) {
                    ArrayList arrayList3 = svVar.nn.a;
                    if (arrayList3.size() == 2 && gk2Var.c()) {
                        yg ygVar = gk2Var.h;
                        ygVar.getClass();
                        boolean z3 = !z2;
                        int iOf = qs1.of(ygVar, z2, z3);
                        ArrayList arrayList4 = gk2Var.kk;
                        int size3 = arrayList4.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 < size3) {
                                Object obj13 = arrayList4.get(i3);
                                i3++;
                                rj2 rj2Var7 = (rj2) obj13;
                                yg ygVarB = rj2Var7.b();
                                if (ygVarB == null || !rj2Var7.vv()) {
                                    arrayList = arrayList3;
                                    arrayList2 = arrayList4;
                                } else {
                                    arrayList = arrayList3;
                                    arrayList2 = arrayList4;
                                    if (pj2.a.contains(rj2Var7.ii().d) && qs1.of(ygVarB, z2, z3) > iOf && bj2.d(gk2Var, rj2Var7) && bj2.e(rj2Var7, false)) {
                                        obj2 = obj13;
                                    }
                                }
                                arrayList3 = arrayList;
                                arrayList4 = arrayList2;
                            } else {
                                arrayList = arrayList3;
                                obj2 = null;
                            }
                        }
                        rj2 rj2Var8 = (rj2) obj2;
                        if (rj2Var8 != null) {
                            Set set = pj2.a;
                            dh1 dh1Var2 = new dh1("lance", rj2Var8.kk());
                            dh1 dh1Var3 = new dh1("n_atac", String.valueOf(arrayList.size()));
                            String strName = rj2Var8.ll().name();
                            Locale locale = Locale.US;
                            dh1 dh1Var4 = new dh1("para", vj0.qq(locale, strName, locale));
                            di1 di1Var = rj2Var8.ii().d;
                            di1Var.getClass();
                            return pj2.e("agr_f01", rj2Var8, new dh1[]{dh1Var2, dh1Var3, dh1Var4, new dh1("peca", ty1.xx("§piece:", di1Var.name()))}, jb0Var);
                        }
                    }
                }
                return null;
            case 16:
                gk2 gk2Var2 = (gk2) obj;
                gk2Var2.getClass();
                boolean z4 = gk2Var2.b;
                yg ygVarIi = gk2Var2.ii();
                if (ygVarIi != null && (strH = gk2Var2.h()) != null && (dz1Var = gk2Var2.nn) != null) {
                    String strSubstring = strH.substring(0, 2);
                    Locale locale2 = Locale.ROOT;
                    String upperCase = strSubstring.toUpperCase(locale2);
                    upperCase.getClass();
                    dz1 dz1VarValueOf = dz1.valueOf(upperCase);
                    String upperCase2 = strH.substring(2, 4).toUpperCase(locale2);
                    upperCase2.getClass();
                    dz1 dz1VarValueOf2 = dz1.valueOf(upperCase2);
                    if (ygVarIi.kk(dz1VarValueOf).d == di1.d && vj0.ii(dz1Var, dz1VarValueOf2.c().ordinal()) <= 1) {
                        boolean z5 = !z4;
                        if (sn0.up(dz1VarValueOf2.ordinal(), z5) >= 5) {
                            ArrayList arrayListA3 = sn0.a3(gk2Var2.h, z5);
                            int size4 = arrayListA3.size();
                            while (true) {
                                if (i2 < size4) {
                                    Object obj14 = arrayListA3.get(i2);
                                    i2++;
                                    String strE = u02.E((String) obj14, "->");
                                    String strName2 = dz1VarValueOf2.name();
                                    Locale locale3 = Locale.US;
                                    locale3.getClass();
                                    String lowerCase = strName2.toLowerCase(locale3);
                                    lowerCase.getClass();
                                    if (strE.equals(lowerCase)) {
                                        obj3 = obj14;
                                    }
                                } else {
                                    obj3 = null;
                                }
                            }
                            String str2 = (String) obj3;
                            if (str2 != null) {
                                Set set2 = pj2.a;
                                dh1 dh1Var5 = new dh1("alvo", u02.A(str2, "->", str2));
                                String strG = gk2Var2.g();
                                if (strG != null) {
                                    strH = strG;
                                }
                                return pj2.e("agr_f25", null, new dh1[]{dh1Var5, new dh1("lance_adv", strH)}, jb0Var);
                            }
                        }
                    }
                }
                return null;
            case 17:
                gk2 gk2Var3 = (gk2) obj;
                List list = bj2.a;
                gk2Var3.getClass();
                sv svVar2 = gk2Var3.jj;
                if (svVar2 != null) {
                    ArrayList arrayList5 = svVar2.nn.a;
                    if (bj2.f(gk2Var3).equals("alta")) {
                        Double dJj = gk2Var3.jj();
                        if ((dJj != null ? dJj.doubleValue() : 0.0d) < 80.0d && arrayList5.size() >= 2 && (dz1Var2 = gk2Var3.oo) != null) {
                            ArrayList arrayList6 = gk2Var3.kk;
                            int size5 = arrayList6.size();
                            while (true) {
                                if (i2 < size5) {
                                    obj4 = arrayList6.get(i2);
                                    i2++;
                                    rj2 rj2Var9 = (rj2) obj4;
                                    if (!rj2Var9.tt() || !bj2.e(rj2Var9, true)) {
                                    }
                                } else {
                                    obj4 = null;
                                }
                            }
                            rj2 rj2Var10 = (rj2) obj4;
                            if (rj2Var10 != null) {
                                Set set3 = pj2.a;
                                String strName3 = dz1Var2.name();
                                Locale locale4 = Locale.US;
                                return pj2.e("agr_f02", rj2Var10, new dh1[]{new dh1("alvo", vj0.qq(locale4, strName3, locale4)), new dh1("n_atac", String.valueOf(arrayList5.size()))}, jb0Var);
                            }
                        }
                    }
                }
                return null;
            case 18:
                gk2 gk2Var4 = (gk2) obj;
                gk2Var4.getClass();
                Double dJj2 = gk2Var4.jj();
                if (dJj2 != null && dJj2.doubleValue() >= 150.0d) {
                    Double d = gk2Var4.e.h;
                    if ((d != null ? d.doubleValue() : 0.0d) < 80.0d && !pj2.ll(gk2Var4)) {
                        String strKk = gk2Var4.kk();
                        if (strKk != null) {
                            mq1 mq1Var = kh.a;
                            String strYy = kh.yy(gk2Var4.a);
                            if (strYy != null) {
                                strC = b72.a.c(strYy, strKk);
                            } else {
                                strC = null;
                            }
                        } else {
                            strC = null;
                        }
                        if (strC != null) {
                            return pj2.e("agr_f27", null, new dh1[]{new dh1("ameaca", strC)}, jb0Var);
                        }
                    }
                }
                return null;
            case 19:
                gk2 gk2Var5 = (gk2) obj;
                gk2Var5.getClass();
                yg ygVar2 = gk2Var5.h;
                boolean z6 = gk2Var5.b;
                yg ygVarIi2 = gk2Var5.ii();
                if (ygVarIi2 != null && (strH2 = gk2Var5.h()) != null) {
                    List listF = uy.F(3, gk2Var5.e.d);
                    if (!listF.isEmpty()) {
                        Iterator it = listF.iterator();
                        while (it.hasNext()) {
                            if (((Boolean) it.next()).booleanValue()) {
                                String strSubstring2 = strH2.substring(0, 2);
                                Locale locale5 = Locale.ROOT;
                                String upperCase3 = strSubstring2.toUpperCase(locale5);
                                upperCase3.getClass();
                                dz1 dz1VarValueOf3 = dz1.valueOf(upperCase3);
                                String upperCase4 = strH2.substring(2, 4).toUpperCase(locale5);
                                upperCase4.getClass();
                                dz1 dz1VarValueOf4 = dz1.valueOf(upperCase4);
                                di1 di1Var2 = ygVarIi2.kk(dz1VarValueOf3).d;
                                di1 di1Var3 = di1.d;
                                if (di1Var2 == di1Var3 && 2 <= (iOrdinal = dz1VarValueOf4.c().ordinal()) && iOrdinal < 6) {
                                    vh1 vh1VarB = vh1.b(z6 ? kx1.c : kx1.d, di1Var3);
                                    Set set4 = pj2.a;
                                    ArrayList arrayListOo = pj2.oo(og.c(z6 ? kx1.d : kx1.c, dz1VarValueOf4));
                                    if (!arrayListOo.isEmpty()) {
                                        int size6 = arrayListOo.size();
                                        while (i2 < size6) {
                                            Object obj15 = arrayListOo.get(i2);
                                            i2++;
                                            if (ygVar2.kk(dz1.e(((Number) obj15).intValue())) == vh1VarB) {
                                                if (!pj2.c(ygVar2)) {
                                                    String strG2 = gk2Var5.g();
                                                    if (strG2 != null) {
                                                        strH2 = strG2;
                                                    }
                                                    return pj2.e("agr_f28", null, new dh1[]{new dh1("lance_adv", strH2)}, jb0Var);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            case 20:
                gk2 gk2Var6 = (gk2) obj;
                gk2Var6.getClass();
                sv svVar3 = gk2Var6.jj;
                if (svVar3 != null) {
                    Integer numIn2 = qs1.in(gk2Var6.h, gk2Var6.b);
                    Double dJj3 = gk2Var6.jj();
                    if (((dJj3 != null ? dJj3.doubleValue() : 0.0d) >= 150.0d || (svVar3.ii && numIn2 != null && numIn2.intValue() < -1)) && (rj2Var = gk2Var6.ll) != null && !bj2.a(rj2Var)) {
                        Set set5 = pj2.a;
                        return pj2.e("agr_f35", rj2Var, new dh1[]{new dh1("lance", rj2Var.kk())}, jb0Var);
                    }
                }
                return null;
            case 21:
                gk2 gk2Var7 = (gk2) obj;
                gk2Var7.getClass();
                sv svVar4 = gk2Var7.jj;
                if (svVar4 == null || svVar4.b > -2 || gk2Var7.mm > -150.0d || (rj2Var2 = gk2Var7.ll) == null) {
                    return null;
                }
                Set set6 = pj2.a;
                return pj2.e("agr_f36", rj2Var2, new dh1[]{new dh1("lance", rj2Var2.kk())}, jb0Var);
            case 22:
                gk2 gk2Var8 = (gk2) obj;
                gk2Var8.getClass();
                ArrayList arrayList7 = gk2Var8.kk;
                Double dLl = gk2Var8.ll();
                if (dLl != null && dLl.doubleValue() <= -50.0d) {
                    List listF2 = uy.F(4, gk2Var8.e.c);
                    if (!listF2.isEmpty()) {
                        Iterator it2 = listF2.iterator();
                        while (it2.hasNext()) {
                            if (((Boolean) it2.next()).booleanValue()) {
                                if (arrayList7 == null || !arrayList7.isEmpty()) {
                                    int size7 = arrayList7.size();
                                    int i4 = 0;
                                    while (i4 < size7) {
                                        Object obj16 = arrayList7.get(i4);
                                        i4++;
                                        rj2 rj2Var11 = (rj2) obj16;
                                        if (rj2Var11.jj() != null || rj2Var11.tt()) {
                                            if (bj2.e(rj2Var11, true)) {
                                            }
                                        }
                                    }
                                    size = arrayList7.size();
                                    while (true) {
                                        if (i2 < size) {
                                            obj5 = arrayList7.get(i2);
                                            i2++;
                                            rj2Var4 = (rj2) obj5;
                                            if (rj2Var4.xx() || rj2Var4.g() > 2.0d || !gk2Var8.a(rj2Var4, gk2Var8.b(2.0d))) {
                                            }
                                        } else {
                                            obj5 = null;
                                        }
                                    }
                                    rj2Var3 = (rj2) obj5;
                                    if (rj2Var3 != null) {
                                        Set set7 = pj2.a;
                                        return pj2.e("agr_f37", rj2Var3, new dh1[]{new dh1("lance", rj2Var3.kk())}, jb0Var);
                                    }
                                } else {
                                    size = arrayList7.size();
                                    while (true) {
                                        if (i2 < size) {
                                            obj5 = arrayList7.get(i2);
                                            i2++;
                                            rj2Var4 = (rj2) obj5;
                                            if (rj2Var4.xx()) {
                                            }
                                        } else {
                                            obj5 = null;
                                        }
                                    }
                                    rj2Var3 = (rj2) obj5;
                                    if (rj2Var3 != null) {
                                        Set set8 = pj2.a;
                                        return pj2.e("agr_f37", rj2Var3, new dh1[]{new dh1("lance", rj2Var3.kk())}, jb0Var);
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            case 23:
                gk2 gk2Var9 = (gk2) obj;
                List list2 = bj2.a;
                gk2Var9.getClass();
                ArrayList arrayList8 = gk2Var9.kk;
                sv svVar5 = gk2Var9.jj;
                if (svVar5 != null) {
                    ArrayList arrayList9 = svVar5.nn.a;
                    if (bj2.f(gk2Var9).equals("baixa") && arrayList9.size() >= 2) {
                        if (arrayList8 == null || !arrayList8.isEmpty()) {
                            int size8 = arrayList8.size();
                            int i5 = 0;
                            while (i5 < size8) {
                                Object obj17 = arrayList8.get(i5);
                                i5++;
                                rj2 rj2Var12 = (rj2) obj17;
                                if (!bj2.a(rj2Var12) || !bj2.e(rj2Var12, true)) {
                                }
                            }
                            size2 = arrayList8.size();
                            i = 0;
                            while (true) {
                                if (i < size2) {
                                    obj6 = arrayList8.get(i);
                                    i++;
                                    rj2Var6 = (rj2) obj6;
                                    if (bj2.d(gk2Var9, rj2Var6) || !bj2.e(rj2Var6, false)) {
                                    }
                                } else {
                                    obj6 = null;
                                }
                            }
                            rj2Var5 = (rj2) obj6;
                            if (rj2Var5 != null) {
                                Set set9 = pj2.a;
                                return pj2.e("agr_f34", rj2Var5, new dh1[]{new dh1("lance", rj2Var5.kk()), new dh1("n_atac", String.valueOf(arrayList9.size()))}, jb0Var);
                            }
                        } else {
                            size2 = arrayList8.size();
                            i = 0;
                            while (true) {
                                if (i < size2) {
                                    obj6 = arrayList8.get(i);
                                    i++;
                                    rj2Var6 = (rj2) obj6;
                                    if (bj2.d(gk2Var9, rj2Var6)) {
                                    }
                                } else {
                                    obj6 = null;
                                }
                            }
                            rj2Var5 = (rj2) obj6;
                            if (rj2Var5 != null) {
                                Set set10 = pj2.a;
                                return pj2.e("agr_f34", rj2Var5, new dh1[]{new dh1("lance", rj2Var5.kk()), new dh1("n_atac", String.valueOf(arrayList9.size()))}, jb0Var);
                            }
                        }
                    }
                }
                return null;
            case 24:
                gk2 gk2Var10 = (gk2) obj;
                gk2Var10.getClass();
                sv svVar6 = gk2Var10.jj;
                if (svVar6 != null) {
                    ArrayList arrayList10 = svVar6.xx;
                    if (!arrayList10.isEmpty()) {
                        int size9 = arrayList10.size();
                        int i6 = 0;
                        while (i6 < size9) {
                            Object obj18 = arrayList10.get(i6);
                            i6++;
                            if (c12.me((String) obj18, "Siciliana")) {
                                if (svVar6.jj) {
                                    Set setE1 = gk2Var10.b ? zv1.e1("d5", "f5", "e6", "b5") : zv1.e1("d4", "f4", "e3", "b4");
                                    ArrayList arrayList11 = gk2Var10.kk;
                                    int size10 = arrayList11.size();
                                    while (true) {
                                        if (i2 < size10) {
                                            obj7 = arrayList11.get(i2);
                                            i2++;
                                            rj2 rj2Var13 = (rj2) obj7;
                                            String strName4 = rj2Var13.ll().name();
                                            Locale locale6 = Locale.US;
                                            locale6.getClass();
                                            String lowerCase2 = strName4.toLowerCase(locale6);
                                            lowerCase2.getClass();
                                            if (!setE1.contains(lowerCase2) || rj2Var13.jj() == null || rj2Var13.f() > 50.0d || !bj2.e(rj2Var13, true)) {
                                            }
                                        } else {
                                            obj7 = null;
                                        }
                                    }
                                    rj2 rj2Var14 = (rj2) obj7;
                                    if (rj2Var14 != null) {
                                        Set set11 = pj2.a;
                                        String strName5 = rj2Var14.ll().name();
                                        Locale locale7 = Locale.US;
                                        dh1 dh1Var6 = new dh1("casa", vj0.qq(locale7, strName5, locale7));
                                        dh1 dh1Var7 = new dh1("lance", rj2Var14.kk());
                                        dh1 dh1Var8 = new dh1("nota", vj0.nn("§eval:", (int) rj2Var14.e));
                                        di1 di1Var4 = rj2Var14.ii().d;
                                        di1Var4.getClass();
                                        return pj2.e("agr_f13", rj2Var14, new dh1[]{dh1Var6, dh1Var7, dh1Var8, new dh1("peca", ty1.xx("§piece:", di1Var4.name()))}, jb0Var);
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            case 25:
                gk2 gk2Var11 = (gk2) obj;
                List list3 = bj2.a;
                gk2Var11.getClass();
                sv svVar7 = gk2Var11.jj;
                if (svVar7 != null && svVar7.ii) {
                    Integer numIn3 = qs1.in(gk2Var11.h, gk2Var11.b);
                    if ((numIn3 != null ? numIn3.intValue() : -1) >= 0) {
                        ArrayList arrayList12 = gk2Var11.kk;
                        int size11 = arrayList12.size();
                        while (true) {
                            if (i2 < size11) {
                                obj8 = arrayList12.get(i2);
                                i2++;
                                rj2 rj2Var15 = (rj2) obj8;
                                if (!rj2Var15.ww() || rj2Var15.qq() || !bj2.e(rj2Var15, true) || bj2.g(rj2Var15) == null) {
                                }
                            } else {
                                obj8 = null;
                            }
                        }
                        rj2 rj2Var16 = (rj2) obj8;
                        if (rj2Var16 != null) {
                            String strG3 = bj2.g(rj2Var16);
                            strG3.getClass();
                            Set set12 = pj2.a;
                            dh1 dh1Var9 = new dh1("alvo", strG3);
                            String lowerCase3 = u02.G(rj2Var16.ll().c().name(), 1).toLowerCase(Locale.ROOT);
                            return pj2.e("agr_f03", rj2Var16, new dh1[]{dh1Var9, ty1.g(lowerCase3, "col", lowerCase3), new dh1("lance", rj2Var16.kk())}, jb0Var);
                        }
                    }
                }
                return null;
            case 26:
                gk2 gk2Var12 = (gk2) obj;
                gk2Var12.getClass();
                sv svVar8 = gk2Var12.jj;
                if (svVar8 != null) {
                    ArrayList arrayList13 = svVar8.rr;
                    if (!arrayList13.isEmpty()) {
                        ArrayList arrayList14 = gk2Var12.kk;
                        int size12 = arrayList14.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 < size12) {
                                obj9 = arrayList14.get(i7);
                                i7++;
                                rj2 rj2Var17 = (rj2) obj9;
                                if (rj2Var17.ww() && !rj2Var17.qq() && !arrayList13.isEmpty()) {
                                    int size13 = arrayList13.size();
                                    int i8 = 0;
                                    while (true) {
                                        if (i8 < size13) {
                                            Object obj19 = arrayList13.get(i8);
                                            i8++;
                                            String strE2 = u02.E((String) obj19, "->");
                                            String strName6 = rj2Var17.e().name();
                                            Locale locale8 = Locale.US;
                                            locale8.getClass();
                                            String lowerCase4 = strName6.toLowerCase(locale8);
                                            lowerCase4.getClass();
                                            if (strE2.equals(lowerCase4)) {
                                                if (bj2.e(rj2Var17, false)) {
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            } else {
                                obj9 = null;
                            }
                        }
                        rj2 rj2Var18 = (rj2) obj9;
                        if (rj2Var18 != null) {
                            int size14 = arrayList13.size();
                            while (i2 < size14) {
                                Object obj20 = arrayList13.get(i2);
                                i2++;
                                String str3 = (String) obj20;
                                String strE3 = u02.E(str3, "->");
                                String strName7 = rj2Var18.e().name();
                                Locale locale9 = Locale.US;
                                locale9.getClass();
                                String lowerCase5 = strName7.toLowerCase(locale9);
                                lowerCase5.getClass();
                                if (strE3.equals(lowerCase5)) {
                                    String strA = u02.A(str3, "->", str3);
                                    Set set13 = pj2.a;
                                    return pj2.e("agr_f04", rj2Var18, new dh1[]{new dh1("alvo", strA), new dh1("quebra", rj2Var18.kk())}, jb0Var);
                                }
                            }
                            n40.tt("Collection contains no element matching the predicate.");
                        }
                    }
                }
                return null;
            case 27:
                gk2 gk2Var13 = (gk2) obj;
                gk2Var13.getClass();
                boolean z7 = gk2Var13.b;
                yg ygVar3 = gk2Var13.h;
                sv svVar9 = gk2Var13.jj;
                if (svVar9 != null && (numIn = qs1.in(ygVar3, z7)) != null) {
                    int iIntValue = numIn.intValue();
                    if (qs1.is(ygVar3, z7) != null && qs1.is(ygVar3, !z7) != null && svVar9.ii && iIntValue < 0) {
                        Double dJj4 = gk2Var13.jj();
                        if ((dJj4 != null ? dJj4.doubleValue() : 0.0d) >= 80.0d) {
                            ArrayList arrayList15 = gk2Var13.kk;
                            int size15 = arrayList15.size();
                            int i9 = 0;
                            while (true) {
                                if (i9 < size15) {
                                    obj10 = arrayList15.get(i9);
                                    i9++;
                                    rj2 rj2Var19 = (rj2) obj10;
                                    if (!bj2.e(rj2Var19, false) || !pj2.g(gk2Var13, rj2Var19)) {
                                    }
                                } else {
                                    obj10 = null;
                                }
                            }
                            rj2 rj2Var20 = (rj2) obj10;
                            if (rj2Var20 != null) {
                                Set set14 = pj2.a;
                                return pj2.e("agr_f05", rj2Var20, new dh1[]{new dh1("lance", rj2Var20.kk()), new dh1("n", String.valueOf(-iIntValue))}, jb0Var);
                            }
                        }
                    }
                }
                return null;
            case 28:
                gk2 gk2Var14 = (gk2) obj;
                gk2Var14.getClass();
                sv svVar10 = gk2Var14.jj;
                if (svVar10 != null) {
                    int i10 = svVar10.b0 - svVar10.b1;
                    if (svVar10.jj && i10 >= 2 && !pj2.a(gk2Var14)) {
                        ArrayList arrayList16 = gk2Var14.kk;
                        int size16 = arrayList16.size();
                        while (true) {
                            if (i2 < size16) {
                                obj11 = arrayList16.get(i2);
                                i2++;
                                rj2 rj2Var21 = (rj2) obj11;
                                if (rj2Var21.pp() || rj2Var21.jj() != null) {
                                    if (!pj2.kk(gk2Var14, rj2Var21) || !bj2.e(rj2Var21, true)) {
                                    }
                                }
                            } else {
                                obj11 = null;
                            }
                        }
                        rj2 rj2Var22 = (rj2) obj11;
                        if (rj2Var22 != null) {
                            Set set15 = pj2.a;
                            return pj2.e("agr_f06", rj2Var22, new dh1[]{new dh1("lance", rj2Var22.kk()), new dh1("n", String.valueOf(i10))}, jb0Var);
                        }
                    }
                }
                return null;
            default:
                gk2 gk2Var15 = (gk2) obj;
                gk2Var15.getClass();
                sv svVar11 = gk2Var15.jj;
                if (svVar11 != null) {
                    List list4 = svVar11.ss;
                    ArrayList arrayList17 = new ArrayList();
                    for (Object obj21 : list4) {
                        uv uvVar = (uv) obj21;
                        if (uvVar.b && uvVar.c.isEmpty()) {
                            arrayList17.add(obj21);
                        }
                    }
                    ArrayList arrayList18 = new ArrayList(wy.j1(arrayList17, 10));
                    int size17 = arrayList17.size();
                    int i11 = 0;
                    while (i11 < size17) {
                        Object obj22 = arrayList17.get(i11);
                        i11++;
                        arrayList18.add(Character.valueOf(((uv) obj22).a));
                    }
                    if (!arrayList18.isEmpty()) {
                        ArrayList arrayList19 = gk2Var15.kk;
                        int size18 = arrayList19.size();
                        while (true) {
                            if (i2 < size18) {
                                obj12 = arrayList19.get(i2);
                                i2++;
                                rj2 rj2Var23 = (rj2) obj12;
                                if (rj2Var23.ii().d != di1.g || !arrayList18.contains(Character.valueOf(Character.toLowerCase(u02.n(rj2Var23.ll().c().name())))) || rj2Var23.e().c() == rj2Var23.ll().c() || !bj2.e(rj2Var23, true)) {
                                }
                            } else {
                                obj12 = null;
                            }
                        }
                        rj2 rj2Var24 = (rj2) obj12;
                        if (rj2Var24 != null) {
                            Set set16 = pj2.a;
                            String lowerCase6 = u02.G(rj2Var24.ll().c().name(), 1).toLowerCase(Locale.ROOT);
                            return pj2.e("agr_f07", rj2Var24, new dh1[]{ty1.g(lowerCase6, "col", lowerCase6), new dh1("lance", rj2Var24.kk())}, jb0Var);
                        }
                    }
                }
                return null;
        }
    }

    public /* synthetic */ qv1(StudyTreeActivity studyTreeActivity, byte b) {
        this.c = b;
    }
}
