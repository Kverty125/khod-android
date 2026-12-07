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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jv1 implements rk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ jv1(byte b) {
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
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        ArrayList arrayList;
        Object obj2;
        ArrayList arrayList2;
        String strH;
        py1 py1Var;
        Object obj3;
        py1 py1Var2;
        Object obj4;
        String strC;
        String strH2;
        int iOrdinal;
        xi2 xi2Var;
        xi2 xi2Var2;
        int size;
        Object obj5;
        xi2 xi2Var3;
        xi2 xi2Var4;
        int size2;
        int i;
        Object obj6;
        xi2 xi2Var5;
        xi2 xi2Var6;
        Object obj7;
        Object obj8;
        Object obj9;
        Integer numIn;
        Object obj10;
        Object obj11;
        Object obj12;
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        ib0 ib0Var = ib0.c;
        boolean z = true;
        int i2 = 0;
        switch (b) {
            case 0:
                if (obj != null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                yg1 yg1Var = (yg1) obj;
                yg1Var.getClass();
                ((Context) yg1Var.c).sendBroadcast((Intent) yg1Var.d);
                return zb2Var;
            case 2:
                ((Exception) obj).getClass();
                return zb2Var;
            case 3:
                ((Long) obj).getClass();
                wh1 wh1Var = mv1.a;
                return zb2Var;
            case 4:
                qi1 qi1Var = (qi1) obj;
                qq1 qq1Var = StudyActivity.e3;
                qi1Var.getClass();
                return qi1Var.a.c;
            case 5:
                qi1 qi1Var2 = (qi1) obj;
                qq1 qq1Var2 = StudyActivity.e3;
                qi1Var2.getClass();
                return qi1Var2.a.c;
            case 6:
                return StudyTreeActivity.ww(((Integer) obj).intValue());
            case 7:
                return StudyTreeActivity.ww(((Integer) obj).intValue());
            case 8:
                return (CharSequence) ((yg1) obj).d;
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
                y52 y52Var = (y52) obj;
                y52Var.getClass();
                if (y52Var.a != z52.g3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 12:
                Context context = (Context) obj;
                context.getClass();
                qq1 qq1Var3 = wc2.vv;
                if (qq1.g(context, "https://chess.extension-bot.com").a != wz1.c) {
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
                mj2 mj2Var = (mj2) obj;
                mj2Var.getClass();
                boolean z2 = mj2Var.b;
                rv rvVar = mj2Var.jj;
                if (rvVar != null) {
                    ArrayList arrayList3 = rvVar.nn.a;
                    if (arrayList3.size() == 2 && mj2Var.c()) {
                        wg wgVar = mj2Var.h;
                        wgVar.getClass();
                        boolean z3 = !z2;
                        int iOf = ks1.of(wgVar, z2, z3);
                        ArrayList arrayList4 = mj2Var.kk;
                        int size3 = arrayList4.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 < size3) {
                                Object obj13 = arrayList4.get(i3);
                                i3++;
                                xi2 xi2Var7 = (xi2) obj13;
                                wg wgVarB = xi2Var7.b();
                                if (wgVarB == null || !xi2Var7.vv()) {
                                    arrayList = arrayList3;
                                    arrayList2 = arrayList4;
                                } else {
                                    arrayList = arrayList3;
                                    arrayList2 = arrayList4;
                                    if (vi2.a.contains(xi2Var7.ii().d) && ks1.of(wgVarB, z2, z3) > iOf && hi2.d(mj2Var, xi2Var7) && hi2.e(xi2Var7, false)) {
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
                        xi2 xi2Var8 = (xi2) obj2;
                        if (xi2Var8 != null) {
                            Set set = vi2.a;
                            yg1 yg1Var2 = new yg1("lance", xi2Var8.kk());
                            yg1 yg1Var3 = new yg1("n_atac", String.valueOf(arrayList.size()));
                            String strName = xi2Var8.ll().name();
                            Locale locale = Locale.US;
                            yg1 yg1Var4 = new yg1("para", uj0.qq(locale, strName, locale));
                            yh1 yh1Var = xi2Var8.ii().d;
                            yh1Var.getClass();
                            return vi2.e("agr_f01", xi2Var8, new yg1[]{yg1Var2, yg1Var3, yg1Var4, new yg1("peca", fy1.xx("§piece:", yh1Var.name()))}, ib0Var);
                        }
                    }
                }
                return null;
            case 16:
                mj2 mj2Var2 = (mj2) obj;
                mj2Var2.getClass();
                boolean z4 = mj2Var2.b;
                wg wgVarIi = mj2Var2.ii();
                if (wgVarIi != null && (strH = mj2Var2.h()) != null && (py1Var = mj2Var2.nn) != null) {
                    String strSubstring = strH.substring(0, 2);
                    Locale locale2 = Locale.ROOT;
                    String upperCase = strSubstring.toUpperCase(locale2);
                    upperCase.getClass();
                    py1 py1VarValueOf = py1.valueOf(upperCase);
                    String upperCase2 = strH.substring(2, 4).toUpperCase(locale2);
                    upperCase2.getClass();
                    py1 py1VarValueOf2 = py1.valueOf(upperCase2);
                    if (wgVarIi.kk(py1VarValueOf).d == yh1.d && uj0.ii(py1Var, py1VarValueOf2.c().ordinal()) <= 1) {
                        boolean z5 = !z4;
                        if (rn0.so(py1VarValueOf2.ordinal(), z5) >= 5) {
                            ArrayList arrayListA3 = rn0.a3(mj2Var2.h, z5);
                            int size4 = arrayListA3.size();
                            while (true) {
                                if (i2 < size4) {
                                    Object obj14 = arrayListA3.get(i2);
                                    i2++;
                                    String strE = e02.E((String) obj14, "->");
                                    String strName2 = py1VarValueOf2.name();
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
                                Set set2 = vi2.a;
                                yg1 yg1Var5 = new yg1("alvo", e02.A(str2, "->", str2));
                                String strG = mj2Var2.g();
                                if (strG != null) {
                                    strH = strG;
                                }
                                return vi2.e("agr_f25", null, new yg1[]{yg1Var5, new yg1("lance_adv", strH)}, ib0Var);
                            }
                        }
                    }
                }
                return null;
            case 17:
                mj2 mj2Var3 = (mj2) obj;
                List list = hi2.a;
                mj2Var3.getClass();
                rv rvVar2 = mj2Var3.jj;
                if (rvVar2 != null) {
                    ArrayList arrayList5 = rvVar2.nn.a;
                    if (hi2.f(mj2Var3).equals("alta")) {
                        Double dJj = mj2Var3.jj();
                        if ((dJj != null ? dJj.doubleValue() : 0.0d) < 80.0d && arrayList5.size() >= 2 && (py1Var2 = mj2Var3.oo) != null) {
                            ArrayList arrayList6 = mj2Var3.kk;
                            int size5 = arrayList6.size();
                            while (true) {
                                if (i2 < size5) {
                                    obj4 = arrayList6.get(i2);
                                    i2++;
                                    xi2 xi2Var9 = (xi2) obj4;
                                    if (!xi2Var9.tt() || !hi2.e(xi2Var9, true)) {
                                    }
                                } else {
                                    obj4 = null;
                                }
                            }
                            xi2 xi2Var10 = (xi2) obj4;
                            if (xi2Var10 != null) {
                                Set set3 = vi2.a;
                                String strName3 = py1Var2.name();
                                Locale locale4 = Locale.US;
                                return vi2.e("agr_f02", xi2Var10, new yg1[]{new yg1("alvo", uj0.qq(locale4, strName3, locale4)), new yg1("n_atac", String.valueOf(arrayList5.size()))}, ib0Var);
                            }
                        }
                    }
                }
                return null;
            case 18:
                mj2 mj2Var4 = (mj2) obj;
                mj2Var4.getClass();
                Double dJj2 = mj2Var4.jj();
                if (dJj2 != null && dJj2.doubleValue() >= 150.0d) {
                    Double d = mj2Var4.e.h;
                    if ((d != null ? d.doubleValue() : 0.0d) < 80.0d && !vi2.ll(mj2Var4)) {
                        String strKk = mj2Var4.kk();
                        if (strKk != null) {
                            gq1 gq1Var = ih.a;
                            String strYy = ih.yy(mj2Var4.a);
                            if (strYy != null) {
                                strC = l62.a.c(strYy, strKk);
                            } else {
                                strC = null;
                            }
                        } else {
                            strC = null;
                        }
                        if (strC != null) {
                            return vi2.e("agr_f27", null, new yg1[]{new yg1("ameaca", strC)}, ib0Var);
                        }
                    }
                }
                return null;
            case 19:
                mj2 mj2Var5 = (mj2) obj;
                mj2Var5.getClass();
                wg wgVar2 = mj2Var5.h;
                boolean z6 = mj2Var5.b;
                wg wgVarIi2 = mj2Var5.ii();
                if (wgVarIi2 != null && (strH2 = mj2Var5.h()) != null) {
                    List listF = ty.F(3, mj2Var5.e.d);
                    if (!listF.isEmpty()) {
                        Iterator it = listF.iterator();
                        while (it.hasNext()) {
                            if (((Boolean) it.next()).booleanValue()) {
                                String strSubstring2 = strH2.substring(0, 2);
                                Locale locale5 = Locale.ROOT;
                                String upperCase3 = strSubstring2.toUpperCase(locale5);
                                upperCase3.getClass();
                                py1 py1VarValueOf3 = py1.valueOf(upperCase3);
                                String upperCase4 = strH2.substring(2, 4).toUpperCase(locale5);
                                upperCase4.getClass();
                                py1 py1VarValueOf4 = py1.valueOf(upperCase4);
                                yh1 yh1Var2 = wgVarIi2.kk(py1VarValueOf3).d;
                                yh1 yh1Var3 = yh1.d;
                                if (yh1Var2 == yh1Var3 && 2 <= (iOrdinal = py1VarValueOf4.c().ordinal()) && iOrdinal < 6) {
                                    qh1 qh1VarB = qh1.b(z6 ? ex1.c : ex1.d, yh1Var3);
                                    Set set4 = vi2.a;
                                    ArrayList arrayListOo = vi2.oo(mg.c(z6 ? ex1.d : ex1.c, py1VarValueOf4));
                                    if (!arrayListOo.isEmpty()) {
                                        int size6 = arrayListOo.size();
                                        while (i2 < size6) {
                                            Object obj15 = arrayListOo.get(i2);
                                            i2++;
                                            if (wgVar2.kk(py1.e(((Number) obj15).intValue())) == qh1VarB) {
                                                if (!vi2.c(wgVar2)) {
                                                    String strG2 = mj2Var5.g();
                                                    if (strG2 != null) {
                                                        strH2 = strG2;
                                                    }
                                                    return vi2.e("agr_f28", null, new yg1[]{new yg1("lance_adv", strH2)}, ib0Var);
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
                mj2 mj2Var6 = (mj2) obj;
                mj2Var6.getClass();
                rv rvVar3 = mj2Var6.jj;
                if (rvVar3 != null) {
                    Integer numIn2 = ks1.in(mj2Var6.h, mj2Var6.b);
                    Double dJj3 = mj2Var6.jj();
                    if (((dJj3 != null ? dJj3.doubleValue() : 0.0d) >= 150.0d || (rvVar3.ii && numIn2 != null && numIn2.intValue() < -1)) && (xi2Var = mj2Var6.ll) != null && !hi2.a(xi2Var)) {
                        Set set5 = vi2.a;
                        return vi2.e("agr_f35", xi2Var, new yg1[]{new yg1("lance", xi2Var.kk())}, ib0Var);
                    }
                }
                return null;
            case 21:
                mj2 mj2Var7 = (mj2) obj;
                mj2Var7.getClass();
                rv rvVar4 = mj2Var7.jj;
                if (rvVar4 == null || rvVar4.b > -2 || mj2Var7.mm > -150.0d || (xi2Var2 = mj2Var7.ll) == null) {
                    return null;
                }
                Set set6 = vi2.a;
                return vi2.e("agr_f36", xi2Var2, new yg1[]{new yg1("lance", xi2Var2.kk())}, ib0Var);
            case 22:
                mj2 mj2Var8 = (mj2) obj;
                mj2Var8.getClass();
                ArrayList arrayList7 = mj2Var8.kk;
                Double dLl = mj2Var8.ll();
                if (dLl != null && dLl.doubleValue() <= -50.0d) {
                    List listF2 = ty.F(4, mj2Var8.e.c);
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
                                        xi2 xi2Var11 = (xi2) obj16;
                                        if (xi2Var11.jj() != null || xi2Var11.tt()) {
                                            if (hi2.e(xi2Var11, true)) {
                                            }
                                        }
                                    }
                                    size = arrayList7.size();
                                    while (true) {
                                        if (i2 < size) {
                                            obj5 = arrayList7.get(i2);
                                            i2++;
                                            xi2Var4 = (xi2) obj5;
                                            if (xi2Var4.xx() || xi2Var4.g() > 2.0d || !mj2Var8.a(xi2Var4, mj2Var8.b(2.0d))) {
                                            }
                                        } else {
                                            obj5 = null;
                                        }
                                    }
                                    xi2Var3 = (xi2) obj5;
                                    if (xi2Var3 != null) {
                                        Set set7 = vi2.a;
                                        return vi2.e("agr_f37", xi2Var3, new yg1[]{new yg1("lance", xi2Var3.kk())}, ib0Var);
                                    }
                                } else {
                                    size = arrayList7.size();
                                    while (true) {
                                        if (i2 < size) {
                                            obj5 = arrayList7.get(i2);
                                            i2++;
                                            xi2Var4 = (xi2) obj5;
                                            if (xi2Var4.xx()) {
                                            }
                                        } else {
                                            obj5 = null;
                                        }
                                    }
                                    xi2Var3 = (xi2) obj5;
                                    if (xi2Var3 != null) {
                                        Set set8 = vi2.a;
                                        return vi2.e("agr_f37", xi2Var3, new yg1[]{new yg1("lance", xi2Var3.kk())}, ib0Var);
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            case 23:
                mj2 mj2Var9 = (mj2) obj;
                List list2 = hi2.a;
                mj2Var9.getClass();
                ArrayList arrayList8 = mj2Var9.kk;
                rv rvVar5 = mj2Var9.jj;
                if (rvVar5 != null) {
                    ArrayList arrayList9 = rvVar5.nn.a;
                    if (hi2.f(mj2Var9).equals("baixa") && arrayList9.size() >= 2) {
                        if (arrayList8 == null || !arrayList8.isEmpty()) {
                            int size8 = arrayList8.size();
                            int i5 = 0;
                            while (i5 < size8) {
                                Object obj17 = arrayList8.get(i5);
                                i5++;
                                xi2 xi2Var12 = (xi2) obj17;
                                if (!hi2.a(xi2Var12) || !hi2.e(xi2Var12, true)) {
                                }
                            }
                            size2 = arrayList8.size();
                            i = 0;
                            while (true) {
                                if (i < size2) {
                                    obj6 = arrayList8.get(i);
                                    i++;
                                    xi2Var6 = (xi2) obj6;
                                    if (hi2.d(mj2Var9, xi2Var6) || !hi2.e(xi2Var6, false)) {
                                    }
                                } else {
                                    obj6 = null;
                                }
                            }
                            xi2Var5 = (xi2) obj6;
                            if (xi2Var5 != null) {
                                Set set9 = vi2.a;
                                return vi2.e("agr_f34", xi2Var5, new yg1[]{new yg1("lance", xi2Var5.kk()), new yg1("n_atac", String.valueOf(arrayList9.size()))}, ib0Var);
                            }
                        } else {
                            size2 = arrayList8.size();
                            i = 0;
                            while (true) {
                                if (i < size2) {
                                    obj6 = arrayList8.get(i);
                                    i++;
                                    xi2Var6 = (xi2) obj6;
                                    if (hi2.d(mj2Var9, xi2Var6)) {
                                    }
                                } else {
                                    obj6 = null;
                                }
                            }
                            xi2Var5 = (xi2) obj6;
                            if (xi2Var5 != null) {
                                Set set10 = vi2.a;
                                return vi2.e("agr_f34", xi2Var5, new yg1[]{new yg1("lance", xi2Var5.kk()), new yg1("n_atac", String.valueOf(arrayList9.size()))}, ib0Var);
                            }
                        }
                    }
                }
                return null;
            case 24:
                mj2 mj2Var10 = (mj2) obj;
                mj2Var10.getClass();
                rv rvVar6 = mj2Var10.jj;
                if (rvVar6 != null) {
                    ArrayList arrayList10 = rvVar6.xx;
                    if (!arrayList10.isEmpty()) {
                        int size9 = arrayList10.size();
                        int i6 = 0;
                        while (i6 < size9) {
                            Object obj18 = arrayList10.get(i6);
                            i6++;
                            if (m02.me((String) obj18, "Siciliana")) {
                                if (rvVar6.jj) {
                                    Set setE1 = mj2Var10.b ? sv1.e1("d5", "f5", "e6", "b5") : sv1.e1("d4", "f4", "e3", "b4");
                                    ArrayList arrayList11 = mj2Var10.kk;
                                    int size10 = arrayList11.size();
                                    while (true) {
                                        if (i2 < size10) {
                                            obj7 = arrayList11.get(i2);
                                            i2++;
                                            xi2 xi2Var13 = (xi2) obj7;
                                            String strName4 = xi2Var13.ll().name();
                                            Locale locale6 = Locale.US;
                                            locale6.getClass();
                                            String lowerCase2 = strName4.toLowerCase(locale6);
                                            lowerCase2.getClass();
                                            if (!setE1.contains(lowerCase2) || xi2Var13.jj() == null || xi2Var13.f() > 50.0d || !hi2.e(xi2Var13, true)) {
                                            }
                                        } else {
                                            obj7 = null;
                                        }
                                    }
                                    xi2 xi2Var14 = (xi2) obj7;
                                    if (xi2Var14 != null) {
                                        Set set11 = vi2.a;
                                        String strName5 = xi2Var14.ll().name();
                                        Locale locale7 = Locale.US;
                                        yg1 yg1Var6 = new yg1("casa", uj0.qq(locale7, strName5, locale7));
                                        yg1 yg1Var7 = new yg1("lance", xi2Var14.kk());
                                        yg1 yg1Var8 = new yg1("nota", uj0.nn("§eval:", (int) xi2Var14.e));
                                        yh1 yh1Var4 = xi2Var14.ii().d;
                                        yh1Var4.getClass();
                                        return vi2.e("agr_f13", xi2Var14, new yg1[]{yg1Var6, yg1Var7, yg1Var8, new yg1("peca", fy1.xx("§piece:", yh1Var4.name()))}, ib0Var);
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            case 25:
                mj2 mj2Var11 = (mj2) obj;
                List list3 = hi2.a;
                mj2Var11.getClass();
                rv rvVar7 = mj2Var11.jj;
                if (rvVar7 != null && rvVar7.ii) {
                    Integer numIn3 = ks1.in(mj2Var11.h, mj2Var11.b);
                    if ((numIn3 != null ? numIn3.intValue() : -1) >= 0) {
                        ArrayList arrayList12 = mj2Var11.kk;
                        int size11 = arrayList12.size();
                        while (true) {
                            if (i2 < size11) {
                                obj8 = arrayList12.get(i2);
                                i2++;
                                xi2 xi2Var15 = (xi2) obj8;
                                if (!xi2Var15.ww() || xi2Var15.qq() || !hi2.e(xi2Var15, true) || hi2.g(xi2Var15) == null) {
                                }
                            } else {
                                obj8 = null;
                            }
                        }
                        xi2 xi2Var16 = (xi2) obj8;
                        if (xi2Var16 != null) {
                            String strG3 = hi2.g(xi2Var16);
                            strG3.getClass();
                            Set set12 = vi2.a;
                            yg1 yg1Var9 = new yg1("alvo", strG3);
                            String lowerCase3 = e02.G(xi2Var16.ll().c().name(), 1).toLowerCase(Locale.ROOT);
                            return vi2.e("agr_f03", xi2Var16, new yg1[]{yg1Var9, fy1.g(lowerCase3, "col", lowerCase3), new yg1("lance", xi2Var16.kk())}, ib0Var);
                        }
                    }
                }
                return null;
            case 26:
                mj2 mj2Var12 = (mj2) obj;
                mj2Var12.getClass();
                rv rvVar8 = mj2Var12.jj;
                if (rvVar8 != null) {
                    ArrayList arrayList13 = rvVar8.rr;
                    if (!arrayList13.isEmpty()) {
                        ArrayList arrayList14 = mj2Var12.kk;
                        int size12 = arrayList14.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 < size12) {
                                obj9 = arrayList14.get(i7);
                                i7++;
                                xi2 xi2Var17 = (xi2) obj9;
                                if (xi2Var17.ww() && !xi2Var17.qq() && !arrayList13.isEmpty()) {
                                    int size13 = arrayList13.size();
                                    int i8 = 0;
                                    while (true) {
                                        if (i8 < size13) {
                                            Object obj19 = arrayList13.get(i8);
                                            i8++;
                                            String strE2 = e02.E((String) obj19, "->");
                                            String strName6 = xi2Var17.e().name();
                                            Locale locale8 = Locale.US;
                                            locale8.getClass();
                                            String lowerCase4 = strName6.toLowerCase(locale8);
                                            lowerCase4.getClass();
                                            if (strE2.equals(lowerCase4)) {
                                                if (hi2.e(xi2Var17, false)) {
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
                        xi2 xi2Var18 = (xi2) obj9;
                        if (xi2Var18 != null) {
                            int size14 = arrayList13.size();
                            while (i2 < size14) {
                                Object obj20 = arrayList13.get(i2);
                                i2++;
                                String str3 = (String) obj20;
                                String strE3 = e02.E(str3, "->");
                                String strName7 = xi2Var18.e().name();
                                Locale locale9 = Locale.US;
                                locale9.getClass();
                                String lowerCase5 = strName7.toLowerCase(locale9);
                                lowerCase5.getClass();
                                if (strE3.equals(lowerCase5)) {
                                    String strA = e02.A(str3, "->", str3);
                                    Set set13 = vi2.a;
                                    return vi2.e("agr_f04", xi2Var18, new yg1[]{new yg1("alvo", strA), new yg1("quebra", xi2Var18.kk())}, ib0Var);
                                }
                            }
                            m40.tt("Collection contains no element matching the predicate.");
                        }
                    }
                }
                return null;
            case 27:
                mj2 mj2Var13 = (mj2) obj;
                mj2Var13.getClass();
                boolean z7 = mj2Var13.b;
                wg wgVar3 = mj2Var13.h;
                rv rvVar9 = mj2Var13.jj;
                if (rvVar9 != null && (numIn = ks1.in(wgVar3, z7)) != null) {
                    int iIntValue = numIn.intValue();
                    if (ks1.is(wgVar3, z7) != null && ks1.is(wgVar3, !z7) != null && rvVar9.ii && iIntValue < 0) {
                        Double dJj4 = mj2Var13.jj();
                        if ((dJj4 != null ? dJj4.doubleValue() : 0.0d) >= 80.0d) {
                            ArrayList arrayList15 = mj2Var13.kk;
                            int size15 = arrayList15.size();
                            int i9 = 0;
                            while (true) {
                                if (i9 < size15) {
                                    obj10 = arrayList15.get(i9);
                                    i9++;
                                    xi2 xi2Var19 = (xi2) obj10;
                                    if (!hi2.e(xi2Var19, false) || !vi2.g(mj2Var13, xi2Var19)) {
                                    }
                                } else {
                                    obj10 = null;
                                }
                            }
                            xi2 xi2Var20 = (xi2) obj10;
                            if (xi2Var20 != null) {
                                Set set14 = vi2.a;
                                return vi2.e("agr_f05", xi2Var20, new yg1[]{new yg1("lance", xi2Var20.kk()), new yg1("n", String.valueOf(-iIntValue))}, ib0Var);
                            }
                        }
                    }
                }
                return null;
            case 28:
                mj2 mj2Var14 = (mj2) obj;
                mj2Var14.getClass();
                rv rvVar10 = mj2Var14.jj;
                if (rvVar10 != null) {
                    int i10 = rvVar10.b0 - rvVar10.b1;
                    if (rvVar10.jj && i10 >= 2 && !vi2.a(mj2Var14)) {
                        ArrayList arrayList16 = mj2Var14.kk;
                        int size16 = arrayList16.size();
                        while (true) {
                            if (i2 < size16) {
                                obj11 = arrayList16.get(i2);
                                i2++;
                                xi2 xi2Var21 = (xi2) obj11;
                                if (xi2Var21.pp() || xi2Var21.jj() != null) {
                                    if (!vi2.kk(mj2Var14, xi2Var21) || !hi2.e(xi2Var21, true)) {
                                    }
                                }
                            } else {
                                obj11 = null;
                            }
                        }
                        xi2 xi2Var22 = (xi2) obj11;
                        if (xi2Var22 != null) {
                            Set set15 = vi2.a;
                            return vi2.e("agr_f06", xi2Var22, new yg1[]{new yg1("lance", xi2Var22.kk()), new yg1("n", String.valueOf(i10))}, ib0Var);
                        }
                    }
                }
                return null;
            default:
                mj2 mj2Var15 = (mj2) obj;
                mj2Var15.getClass();
                rv rvVar11 = mj2Var15.jj;
                if (rvVar11 != null) {
                    List list4 = rvVar11.ss;
                    ArrayList arrayList17 = new ArrayList();
                    for (Object obj21 : list4) {
                        tv tvVar = (tv) obj21;
                        if (tvVar.b && tvVar.c.isEmpty()) {
                            arrayList17.add(obj21);
                        }
                    }
                    ArrayList arrayList18 = new ArrayList(vy.j1(arrayList17, 10));
                    int size17 = arrayList17.size();
                    int i11 = 0;
                    while (i11 < size17) {
                        Object obj22 = arrayList17.get(i11);
                        i11++;
                        arrayList18.add(Character.valueOf(((tv) obj22).a));
                    }
                    if (!arrayList18.isEmpty()) {
                        ArrayList arrayList19 = mj2Var15.kk;
                        int size18 = arrayList19.size();
                        while (true) {
                            if (i2 < size18) {
                                obj12 = arrayList19.get(i2);
                                i2++;
                                xi2 xi2Var23 = (xi2) obj12;
                                if (xi2Var23.ii().d != yh1.g || !arrayList18.contains(Character.valueOf(Character.toLowerCase(e02.n(xi2Var23.ll().c().name())))) || xi2Var23.e().c() == xi2Var23.ll().c() || !hi2.e(xi2Var23, true)) {
                                }
                            } else {
                                obj12 = null;
                            }
                        }
                        xi2 xi2Var24 = (xi2) obj12;
                        if (xi2Var24 != null) {
                            Set set16 = vi2.a;
                            String lowerCase6 = e02.G(xi2Var24.ll().c().name(), 1).toLowerCase(Locale.ROOT);
                            return vi2.e("agr_f07", xi2Var24, new yg1[]{fy1.g(lowerCase6, "col", lowerCase6), new yg1("lance", xi2Var24.kk())}, ib0Var);
                        }
                    }
                }
                return null;
        }
    }

    public /* synthetic */ jv1(StudyTreeActivity studyTreeActivity, byte b) {
        this.c = b;
    }
}
