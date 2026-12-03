package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import com.chess.assistant.play.StudyTreeActivity;
import com.chess.assistant.study.StudyActivity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ut1 implements fk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ ut1(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:265:0x063a  */
    /* JADX WARN: Code duplicated, block: B:273:0x0656  */
    /* JADX WARN: Code duplicated, block: B:29:0x009c  */
    /* JADX WARN: Code duplicated, block: B:301:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:311:0x0714  */
    /* JADX WARN: Code duplicated, block: B:398:0x08cb  */
    /* JADX WARN: Code duplicated, block: B:496:0x0b58  */
    /* JADX WARN: Code duplicated, block: B:497:0x0b5a A[PHI: r2
      0x0b5a: PHI (r2v3 boolean) = (r2v1 boolean), (r2v2 boolean), (r2v4 boolean) binds: [B:495:0x0b56, B:492:0x0b3f, B:489:0x0b2e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:608:0x0651 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:623:0x070f A[SYNTHETIC] */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        boolean z;
        boolean z2;
        ArrayList arrayList;
        Object obj2;
        ArrayList arrayList2;
        String strH;
        yw1 yw1Var;
        Object obj3;
        yw1 yw1Var2;
        Object obj4;
        String strC;
        String strH2;
        int iOrdinal;
        zg2 zg2Var;
        zg2 zg2Var2;
        int size;
        int i;
        Object obj5;
        zg2 zg2Var3;
        zg2 zg2Var4;
        int size2;
        int i2;
        Object obj6;
        zg2 zg2Var5;
        zg2 zg2Var6;
        Object obj7;
        Object obj8;
        Object obj9;
        Integer numW;
        Object obj10;
        Object obj11;
        Object obj12;
        Object obj13;
        int i3;
        byte b = this.c;
        int i4 = 3;
        da2 da2Var = da2.a;
        int i5 = 4;
        int i6 = 2;
        za0 za0Var = za0.c;
        int i7 = 1;
        switch (b) {
            case 0:
                nf1 nf1Var = (nf1) obj;
                nf1Var.getClass();
                ((Context) nf1Var.c).sendBroadcast((Intent) nf1Var.d);
                return da2Var;
            case 1:
                ((Exception) obj).getClass();
                return da2Var;
            case 2:
                ((Long) obj).getClass();
                lg1 lg1Var = vt1.a;
                return da2Var;
            case 3:
                gh1 gh1Var = (gh1) obj;
                ap1 ap1Var = StudyActivity.e3;
                gh1Var.getClass();
                return gh1Var.a.c;
            case 4:
                gh1 gh1Var2 = (gh1) obj;
                ap1 ap1Var2 = StudyActivity.e3;
                gh1Var2.getClass();
                return gh1Var2.a.c;
            case 5:
                return StudyTreeActivity.ww(((Integer) obj).intValue());
            case 6:
                return StudyTreeActivity.ww(((Integer) obj).intValue());
            case 7:
                return (CharSequence) ((nf1) obj).d;
            case 8:
                ((String) obj).getClass();
                return Boolean.FALSE;
            case 9:
                z = false;
                Resources resources = (Resources) obj;
                resources.getClass();
                if ((resources.getConfiguration().uiMode & 48) == 32) {
                    z2 = true;
                } else {
                    z2 = z;
                }
                return Boolean.valueOf(z2);
            case 10:
                z = false;
                b42 b42Var = (b42) obj;
                b42Var.getClass();
                if (b42Var.a == c42.g3) {
                    z2 = true;
                } else {
                    z2 = z;
                }
                return Boolean.valueOf(z2);
            case 11:
                z = false;
                Context context = (Context) obj;
                context.getClass();
                ap1 ap1Var3 = bb2.vv;
                if (ap1.g(context, "https://chess.extension-bot.com").a == ey1.c) {
                    z2 = true;
                } else {
                    z2 = z;
                }
                return Boolean.valueOf(z2);
            case 12:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(str.startsWith("info"));
            case 13:
                return String.valueOf(Integer.signum(((Integer) obj).intValue()));
            case 14:
                oh2 oh2Var = (oh2) obj;
                oh2Var.getClass();
                boolean z3 = oh2Var.b;
                kv kvVar = oh2Var.jj;
                if (kvVar != null) {
                    ArrayList arrayList3 = kvVar.nn.a;
                    if (arrayList3.size() == 2 && oh2Var.c()) {
                        vg vgVar = oh2Var.h;
                        vgVar.getClass();
                        boolean z4 = !z3;
                        int iX = uq1.x(vgVar, z3, z4);
                        ArrayList arrayList4 = oh2Var.kk;
                        int size3 = arrayList4.size();
                        int i8 = 0;
                        while (true) {
                            if (i8 < size3) {
                                Object obj14 = arrayList4.get(i8);
                                i8++;
                                zg2 zg2Var7 = (zg2) obj14;
                                vg vgVarB = zg2Var7.b();
                                if (vgVarB == null || !zg2Var7.vv()) {
                                    arrayList = arrayList3;
                                    arrayList2 = arrayList4;
                                } else {
                                    arrayList = arrayList3;
                                    arrayList2 = arrayList4;
                                    if (xg2.a.contains(zg2Var7.ii().d) && uq1.x(vgVarB, z3, z4) > iX && jg2.d(oh2Var, zg2Var7) && jg2.e(zg2Var7, false)) {
                                        obj2 = obj14;
                                    }
                                }
                                arrayList3 = arrayList;
                                arrayList4 = arrayList2;
                            } else {
                                arrayList = arrayList3;
                                obj2 = null;
                            }
                        }
                        zg2 zg2Var8 = (zg2) obj2;
                        if (zg2Var8 != null) {
                            Set set = xg2.a;
                            nf1 nf1Var2 = new nf1("lance", zg2Var8.kk());
                            nf1 nf1Var3 = new nf1("n_atac", String.valueOf(arrayList.size()));
                            String strName = zg2Var8.ll().name();
                            Locale locale = Locale.US;
                            nf1 nf1Var4 = new nf1("para", in0.qq(locale, strName, locale));
                            ng1 ng1Var = zg2Var8.ii().d;
                            ng1Var.getClass();
                            return xg2.e("agr_f01", zg2Var8, new nf1[]{nf1Var2, nf1Var3, nf1Var4, new nf1("peca", ow1.zz("§piece:", ng1Var.name()))}, za0Var);
                        }
                    }
                }
                return null;
            case 15:
                oh2 oh2Var2 = (oh2) obj;
                oh2Var2.getClass();
                boolean z5 = oh2Var2.b;
                vg vgVarIi = oh2Var2.ii();
                if (vgVarIi != null && (strH = oh2Var2.h()) != null && (yw1Var = oh2Var2.nn) != null) {
                    String strSubstring = strH.substring(0, 2);
                    Locale locale2 = Locale.ROOT;
                    String upperCase = strSubstring.toUpperCase(locale2);
                    upperCase.getClass();
                    yw1 yw1VarValueOf = yw1.valueOf(upperCase);
                    String upperCase2 = strH.substring(2, 4).toUpperCase(locale2);
                    upperCase2.getClass();
                    yw1 yw1VarValueOf2 = yw1.valueOf(upperCase2);
                    if (vgVarIi.kk(yw1VarValueOf).d == ng1.d && in0.ii(yw1Var, yw1VarValueOf2.c().ordinal()) <= 1) {
                        boolean z6 = !z5;
                        if (fn0.we(yw1VarValueOf2.ordinal(), z6) >= 5) {
                            ArrayList arrayListB0 = fn0.b0(oh2Var2.h, z6);
                            int size4 = arrayListB0.size();
                            int i9 = 0;
                            while (true) {
                                if (i9 < size4) {
                                    Object obj15 = arrayListB0.get(i9);
                                    i9++;
                                    String strG = my1.G((String) obj15, "->");
                                    String strName2 = yw1VarValueOf2.name();
                                    Locale locale3 = Locale.US;
                                    locale3.getClass();
                                    String lowerCase = strName2.toLowerCase(locale3);
                                    lowerCase.getClass();
                                    if (strG.equals(lowerCase)) {
                                        obj3 = obj15;
                                    }
                                } else {
                                    obj3 = null;
                                }
                            }
                            String str2 = (String) obj3;
                            if (str2 != null) {
                                Set set2 = xg2.a;
                                nf1 nf1Var5 = new nf1("alvo", my1.C(str2, "->", str2));
                                String strG2 = oh2Var2.g();
                                if (strG2 != null) {
                                    strH = strG2;
                                }
                                return xg2.e("agr_f25", null, new nf1[]{nf1Var5, new nf1("lance_adv", strH)}, za0Var);
                            }
                        }
                    }
                }
                return null;
            case 16:
                oh2 oh2Var3 = (oh2) obj;
                List list = jg2.a;
                oh2Var3.getClass();
                kv kvVar2 = oh2Var3.jj;
                if (kvVar2 != null) {
                    ArrayList arrayList5 = kvVar2.nn.a;
                    if (jg2.f(oh2Var3).equals("alta")) {
                        Double dJj = oh2Var3.jj();
                        if ((dJj != null ? dJj.doubleValue() : 0.0d) < 80.0d && arrayList5.size() >= 2 && (yw1Var2 = oh2Var3.oo) != null) {
                            ArrayList arrayList6 = oh2Var3.kk;
                            int size5 = arrayList6.size();
                            int i10 = 0;
                            while (true) {
                                if (i10 < size5) {
                                    obj4 = arrayList6.get(i10);
                                    i10++;
                                    zg2 zg2Var9 = (zg2) obj4;
                                    if (!zg2Var9.tt() || !jg2.e(zg2Var9, true)) {
                                    }
                                } else {
                                    obj4 = null;
                                }
                            }
                            zg2 zg2Var10 = (zg2) obj4;
                            if (zg2Var10 != null) {
                                Set set3 = xg2.a;
                                String strName3 = yw1Var2.name();
                                Locale locale4 = Locale.US;
                                return xg2.e("agr_f02", zg2Var10, new nf1[]{new nf1("alvo", in0.qq(locale4, strName3, locale4)), new nf1("n_atac", String.valueOf(arrayList5.size()))}, za0Var);
                            }
                        }
                    }
                }
                return null;
            case 17:
                oh2 oh2Var4 = (oh2) obj;
                oh2Var4.getClass();
                Double dJj2 = oh2Var4.jj();
                if (dJj2 != null && dJj2.doubleValue() >= 150.0d) {
                    Double d = oh2Var4.e.h;
                    if ((d != null ? d.doubleValue() : 0.0d) < 80.0d && !xg2.ll(oh2Var4)) {
                        String strKk = oh2Var4.kk();
                        if (strKk != null) {
                            qo1 qo1Var = dh.a;
                            String strYy = dh.yy(oh2Var4.a);
                            if (strYy != null) {
                                strC = o42.a.c(strYy, strKk);
                            } else {
                                strC = null;
                            }
                        } else {
                            strC = null;
                        }
                        if (strC != null) {
                            return xg2.e("agr_f27", null, new nf1[]{new nf1("ameaca", strC)}, za0Var);
                        }
                    }
                }
                return null;
            case 18:
                oh2 oh2Var5 = (oh2) obj;
                oh2Var5.getClass();
                vg vgVar2 = oh2Var5.h;
                boolean z7 = oh2Var5.b;
                vg vgVarIi2 = oh2Var5.ii();
                if (vgVarIi2 != null && (strH2 = oh2Var5.h()) != null) {
                    List listL = ny.L(3, oh2Var5.e.d);
                    if (!listL.isEmpty()) {
                        Iterator it = listL.iterator();
                        while (it.hasNext()) {
                            if (((Boolean) it.next()).booleanValue()) {
                                String strSubstring2 = strH2.substring(0, 2);
                                Locale locale5 = Locale.ROOT;
                                String upperCase3 = strSubstring2.toUpperCase(locale5);
                                upperCase3.getClass();
                                yw1 yw1VarValueOf3 = yw1.valueOf(upperCase3);
                                String upperCase4 = strH2.substring(2, 4).toUpperCase(locale5);
                                upperCase4.getClass();
                                yw1 yw1VarValueOf4 = yw1.valueOf(upperCase4);
                                ng1 ng1Var2 = vgVarIi2.kk(yw1VarValueOf3).d;
                                ng1 ng1Var3 = ng1.d;
                                if (ng1Var2 == ng1Var3 && 2 <= (iOrdinal = yw1VarValueOf4.c().ordinal()) && iOrdinal < 6) {
                                    fg1 fg1VarB = fg1.b(z7 ? nv1.c : nv1.d, ng1Var3);
                                    Set set4 = xg2.a;
                                    ArrayList arrayListOo = xg2.oo(mg.c(z7 ? nv1.d : nv1.c, yw1VarValueOf4));
                                    if (!arrayListOo.isEmpty()) {
                                        int size6 = arrayListOo.size();
                                        int i11 = 0;
                                        while (i11 < size6) {
                                            Object obj16 = arrayListOo.get(i11);
                                            i11++;
                                            if (vgVar2.kk(yw1.e(((Number) obj16).intValue())) == fg1VarB) {
                                                if (!xg2.c(vgVar2)) {
                                                    String strG3 = oh2Var5.g();
                                                    if (strG3 != null) {
                                                        strH2 = strG3;
                                                    }
                                                    return xg2.e("agr_f28", null, new nf1[]{new nf1("lance_adv", strH2)}, za0Var);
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
            case 19:
                oh2 oh2Var6 = (oh2) obj;
                oh2Var6.getClass();
                kv kvVar3 = oh2Var6.jj;
                if (kvVar3 != null) {
                    Integer numW2 = uq1.w(oh2Var6.h, oh2Var6.b);
                    Double dJj3 = oh2Var6.jj();
                    if (((dJj3 != null ? dJj3.doubleValue() : 0.0d) >= 150.0d || (kvVar3.ii && numW2 != null && numW2.intValue() < -1)) && (zg2Var = oh2Var6.ll) != null && !jg2.a(zg2Var)) {
                        Set set5 = xg2.a;
                        return xg2.e("agr_f35", zg2Var, new nf1[]{new nf1("lance", zg2Var.kk())}, za0Var);
                    }
                }
                return null;
            case 20:
                oh2 oh2Var7 = (oh2) obj;
                oh2Var7.getClass();
                kv kvVar4 = oh2Var7.jj;
                if (kvVar4 == null || kvVar4.b > -2 || oh2Var7.mm > -150.0d || (zg2Var2 = oh2Var7.ll) == null) {
                    return null;
                }
                Set set6 = xg2.a;
                return xg2.e("agr_f36", zg2Var2, new nf1[]{new nf1("lance", zg2Var2.kk())}, za0Var);
            case 21:
                oh2 oh2Var8 = (oh2) obj;
                oh2Var8.getClass();
                ArrayList arrayList7 = oh2Var8.kk;
                Double dLl = oh2Var8.ll();
                if (dLl != null && dLl.doubleValue() <= -50.0d) {
                    List listL2 = ny.L(4, oh2Var8.e.c);
                    if (!listL2.isEmpty()) {
                        Iterator it2 = listL2.iterator();
                        while (it2.hasNext()) {
                            if (((Boolean) it2.next()).booleanValue()) {
                                if (arrayList7 == null || !arrayList7.isEmpty()) {
                                    int size7 = arrayList7.size();
                                    int i12 = 0;
                                    while (i12 < size7) {
                                        Object obj17 = arrayList7.get(i12);
                                        i12++;
                                        zg2 zg2Var11 = (zg2) obj17;
                                        if (zg2Var11.jj() != null || zg2Var11.tt()) {
                                            if (jg2.e(zg2Var11, true)) {
                                            }
                                        }
                                    }
                                    size = arrayList7.size();
                                    i = 0;
                                    while (true) {
                                        if (i < size) {
                                            obj5 = arrayList7.get(i);
                                            i++;
                                            zg2Var4 = (zg2) obj5;
                                            if (zg2Var4.xx() || zg2Var4.g() > 2.0d || !oh2Var8.a(zg2Var4, oh2Var8.b(2.0d))) {
                                            }
                                        } else {
                                            obj5 = null;
                                        }
                                    }
                                    zg2Var3 = (zg2) obj5;
                                    if (zg2Var3 != null) {
                                        Set set7 = xg2.a;
                                        return xg2.e("agr_f37", zg2Var3, new nf1[]{new nf1("lance", zg2Var3.kk())}, za0Var);
                                    }
                                } else {
                                    size = arrayList7.size();
                                    i = 0;
                                    while (true) {
                                        if (i < size) {
                                            obj5 = arrayList7.get(i);
                                            i++;
                                            zg2Var4 = (zg2) obj5;
                                            if (zg2Var4.xx()) {
                                            }
                                        } else {
                                            obj5 = null;
                                        }
                                    }
                                    zg2Var3 = (zg2) obj5;
                                    if (zg2Var3 != null) {
                                        Set set8 = xg2.a;
                                        return xg2.e("agr_f37", zg2Var3, new nf1[]{new nf1("lance", zg2Var3.kk())}, za0Var);
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            case 22:
                oh2 oh2Var9 = (oh2) obj;
                List list2 = jg2.a;
                oh2Var9.getClass();
                ArrayList arrayList8 = oh2Var9.kk;
                kv kvVar5 = oh2Var9.jj;
                if (kvVar5 != null) {
                    ArrayList arrayList9 = kvVar5.nn.a;
                    if (jg2.f(oh2Var9).equals("baixa") && arrayList9.size() >= 2) {
                        if (arrayList8 == null || !arrayList8.isEmpty()) {
                            int size8 = arrayList8.size();
                            int i13 = 0;
                            while (i13 < size8) {
                                Object obj18 = arrayList8.get(i13);
                                i13++;
                                zg2 zg2Var12 = (zg2) obj18;
                                if (!jg2.a(zg2Var12) || !jg2.e(zg2Var12, true)) {
                                }
                            }
                            size2 = arrayList8.size();
                            i2 = 0;
                            while (true) {
                                if (i2 < size2) {
                                    obj6 = arrayList8.get(i2);
                                    i2++;
                                    zg2Var6 = (zg2) obj6;
                                    if (jg2.d(oh2Var9, zg2Var6) || !jg2.e(zg2Var6, false)) {
                                    }
                                } else {
                                    obj6 = null;
                                }
                            }
                            zg2Var5 = (zg2) obj6;
                            if (zg2Var5 != null) {
                                Set set9 = xg2.a;
                                return xg2.e("agr_f34", zg2Var5, new nf1[]{new nf1("lance", zg2Var5.kk()), new nf1("n_atac", String.valueOf(arrayList9.size()))}, za0Var);
                            }
                        } else {
                            size2 = arrayList8.size();
                            i2 = 0;
                            while (true) {
                                if (i2 < size2) {
                                    obj6 = arrayList8.get(i2);
                                    i2++;
                                    zg2Var6 = (zg2) obj6;
                                    if (jg2.d(oh2Var9, zg2Var6)) {
                                    }
                                } else {
                                    obj6 = null;
                                }
                            }
                            zg2Var5 = (zg2) obj6;
                            if (zg2Var5 != null) {
                                Set set10 = xg2.a;
                                return xg2.e("agr_f34", zg2Var5, new nf1[]{new nf1("lance", zg2Var5.kk()), new nf1("n_atac", String.valueOf(arrayList9.size()))}, za0Var);
                            }
                        }
                    }
                }
                return null;
            case 23:
                oh2 oh2Var10 = (oh2) obj;
                oh2Var10.getClass();
                kv kvVar6 = oh2Var10.jj;
                if (kvVar6 != null) {
                    ArrayList arrayList10 = kvVar6.xx;
                    if (!arrayList10.isEmpty()) {
                        int size9 = arrayList10.size();
                        int i14 = 0;
                        while (i14 < size9) {
                            Object obj19 = arrayList10.get(i14);
                            i14++;
                            if (uy1.be((String) obj19, "Siciliana")) {
                                if (kvVar6.jj) {
                                    Set setF0 = oh2Var10.b ? bu1.f0("d5", "f5", "e6", "b5") : bu1.f0("d4", "f4", "e3", "b4");
                                    ArrayList arrayList11 = oh2Var10.kk;
                                    int size10 = arrayList11.size();
                                    int i15 = 0;
                                    while (true) {
                                        if (i15 < size10) {
                                            obj7 = arrayList11.get(i15);
                                            i15++;
                                            zg2 zg2Var13 = (zg2) obj7;
                                            String strName4 = zg2Var13.ll().name();
                                            Locale locale6 = Locale.US;
                                            locale6.getClass();
                                            String lowerCase2 = strName4.toLowerCase(locale6);
                                            lowerCase2.getClass();
                                            if (!setF0.contains(lowerCase2) || zg2Var13.jj() == null || zg2Var13.f() > 50.0d || !jg2.e(zg2Var13, true)) {
                                            }
                                        } else {
                                            obj7 = null;
                                        }
                                    }
                                    zg2 zg2Var14 = (zg2) obj7;
                                    if (zg2Var14 != null) {
                                        Set set11 = xg2.a;
                                        String strName5 = zg2Var14.ll().name();
                                        Locale locale7 = Locale.US;
                                        nf1 nf1Var6 = new nf1("casa", in0.qq(locale7, strName5, locale7));
                                        nf1 nf1Var7 = new nf1("lance", zg2Var14.kk());
                                        nf1 nf1Var8 = new nf1("nota", in0.nn("§eval:", (int) zg2Var14.e));
                                        ng1 ng1Var4 = zg2Var14.ii().d;
                                        ng1Var4.getClass();
                                        return xg2.e("agr_f13", zg2Var14, new nf1[]{nf1Var6, nf1Var7, nf1Var8, new nf1("peca", ow1.zz("§piece:", ng1Var4.name()))}, za0Var);
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            case 24:
                oh2 oh2Var11 = (oh2) obj;
                List list3 = jg2.a;
                oh2Var11.getClass();
                kv kvVar7 = oh2Var11.jj;
                if (kvVar7 != null && kvVar7.ii) {
                    Integer numW3 = uq1.w(oh2Var11.h, oh2Var11.b);
                    if ((numW3 != null ? numW3.intValue() : -1) >= 0) {
                        ArrayList arrayList12 = oh2Var11.kk;
                        int size11 = arrayList12.size();
                        int i16 = 0;
                        while (true) {
                            if (i16 < size11) {
                                obj8 = arrayList12.get(i16);
                                i16++;
                                zg2 zg2Var15 = (zg2) obj8;
                                if (!zg2Var15.ww() || zg2Var15.qq() || !jg2.e(zg2Var15, true) || jg2.g(zg2Var15) == null) {
                                }
                            } else {
                                obj8 = null;
                            }
                        }
                        zg2 zg2Var16 = (zg2) obj8;
                        if (zg2Var16 != null) {
                            String strG4 = jg2.g(zg2Var16);
                            strG4.getClass();
                            Set set12 = xg2.a;
                            nf1 nf1Var9 = new nf1("alvo", strG4);
                            String lowerCase3 = my1.I(zg2Var16.ll().c().name(), 1).toLowerCase(Locale.ROOT);
                            return xg2.e("agr_f03", zg2Var16, new nf1[]{nf1Var9, ow1.h(lowerCase3, "col", lowerCase3), new nf1("lance", zg2Var16.kk())}, za0Var);
                        }
                    }
                }
                return null;
            case 25:
                oh2 oh2Var12 = (oh2) obj;
                oh2Var12.getClass();
                kv kvVar8 = oh2Var12.jj;
                if (kvVar8 != null) {
                    ArrayList arrayList13 = kvVar8.rr;
                    if (!arrayList13.isEmpty()) {
                        ArrayList arrayList14 = oh2Var12.kk;
                        int size12 = arrayList14.size();
                        int i17 = 0;
                        while (true) {
                            if (i17 < size12) {
                                obj9 = arrayList14.get(i17);
                                i17++;
                                zg2 zg2Var17 = (zg2) obj9;
                                if (zg2Var17.ww() && !zg2Var17.qq() && !arrayList13.isEmpty()) {
                                    int size13 = arrayList13.size();
                                    int i18 = 0;
                                    while (true) {
                                        if (i18 < size13) {
                                            Object obj20 = arrayList13.get(i18);
                                            i18++;
                                            String strG5 = my1.G((String) obj20, "->");
                                            String strName6 = zg2Var17.e().name();
                                            Locale locale8 = Locale.US;
                                            locale8.getClass();
                                            String lowerCase4 = strName6.toLowerCase(locale8);
                                            lowerCase4.getClass();
                                            if (strG5.equals(lowerCase4)) {
                                                if (jg2.e(zg2Var17, false)) {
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
                        zg2 zg2Var18 = (zg2) obj9;
                        if (zg2Var18 != null) {
                            int size14 = arrayList13.size();
                            int i19 = 0;
                            while (i19 < size14) {
                                Object obj21 = arrayList13.get(i19);
                                i19++;
                                String str3 = (String) obj21;
                                String strG6 = my1.G(str3, "->");
                                String strName7 = zg2Var18.e().name();
                                Locale locale9 = Locale.US;
                                locale9.getClass();
                                String lowerCase5 = strName7.toLowerCase(locale9);
                                lowerCase5.getClass();
                                if (strG6.equals(lowerCase5)) {
                                    String strC2 = my1.C(str3, "->", str3);
                                    Set set13 = xg2.a;
                                    return xg2.e("agr_f04", zg2Var18, new nf1[]{new nf1("alvo", strC2), new nf1("quebra", zg2Var18.kk())}, za0Var);
                                }
                            }
                            e40.tt("Collection contains no element matching the predicate.");
                        }
                    }
                }
                return null;
            case 26:
                oh2 oh2Var13 = (oh2) obj;
                oh2Var13.getClass();
                boolean z8 = oh2Var13.b;
                vg vgVar3 = oh2Var13.h;
                kv kvVar9 = oh2Var13.jj;
                if (kvVar9 != null && (numW = uq1.w(vgVar3, z8)) != null) {
                    int iIntValue = numW.intValue();
                    if (uq1.v(vgVar3, z8) != null && uq1.v(vgVar3, !z8) != null && kvVar9.ii && iIntValue < 0) {
                        Double dJj4 = oh2Var13.jj();
                        if ((dJj4 != null ? dJj4.doubleValue() : 0.0d) >= 80.0d) {
                            ArrayList arrayList15 = oh2Var13.kk;
                            int size15 = arrayList15.size();
                            int i20 = 0;
                            while (true) {
                                if (i20 < size15) {
                                    obj10 = arrayList15.get(i20);
                                    i20++;
                                    zg2 zg2Var19 = (zg2) obj10;
                                    if (!jg2.e(zg2Var19, false) || !xg2.g(oh2Var13, zg2Var19)) {
                                    }
                                } else {
                                    obj10 = null;
                                }
                            }
                            zg2 zg2Var20 = (zg2) obj10;
                            if (zg2Var20 != null) {
                                Set set14 = xg2.a;
                                return xg2.e("agr_f05", zg2Var20, new nf1[]{new nf1("lance", zg2Var20.kk()), new nf1("n", String.valueOf(-iIntValue))}, za0Var);
                            }
                        }
                    }
                }
                return null;
            case 27:
                oh2 oh2Var14 = (oh2) obj;
                oh2Var14.getClass();
                kv kvVar10 = oh2Var14.jj;
                if (kvVar10 != null) {
                    int i21 = kvVar10.b0 - kvVar10.b1;
                    if (kvVar10.jj && i21 >= 2 && !xg2.a(oh2Var14)) {
                        ArrayList arrayList16 = oh2Var14.kk;
                        int size16 = arrayList16.size();
                        int i22 = 0;
                        while (true) {
                            if (i22 < size16) {
                                obj11 = arrayList16.get(i22);
                                i22++;
                                zg2 zg2Var21 = (zg2) obj11;
                                if (zg2Var21.pp() || zg2Var21.jj() != null) {
                                    if (!xg2.kk(oh2Var14, zg2Var21) || !jg2.e(zg2Var21, true)) {
                                    }
                                }
                            } else {
                                obj11 = null;
                            }
                        }
                        zg2 zg2Var22 = (zg2) obj11;
                        if (zg2Var22 != null) {
                            Set set15 = xg2.a;
                            return xg2.e("agr_f06", zg2Var22, new nf1[]{new nf1("lance", zg2Var22.kk()), new nf1("n", String.valueOf(i21))}, za0Var);
                        }
                    }
                }
                return null;
            case 28:
                oh2 oh2Var15 = (oh2) obj;
                oh2Var15.getClass();
                kv kvVar11 = oh2Var15.jj;
                if (kvVar11 != null) {
                    List list4 = kvVar11.ss;
                    ArrayList arrayList17 = new ArrayList();
                    for (Object obj22 : list4) {
                        mv mvVar = (mv) obj22;
                        if (mvVar.b && mvVar.c.isEmpty()) {
                            arrayList17.add(obj22);
                        }
                    }
                    ArrayList arrayList18 = new ArrayList(py.no(arrayList17, 10));
                    int size17 = arrayList17.size();
                    int i23 = 0;
                    while (i23 < size17) {
                        Object obj23 = arrayList17.get(i23);
                        i23++;
                        arrayList18.add(Character.valueOf(((mv) obj23).a));
                    }
                    if (!arrayList18.isEmpty()) {
                        ArrayList arrayList19 = oh2Var15.kk;
                        int size18 = arrayList19.size();
                        int i24 = 0;
                        while (true) {
                            if (i24 < size18) {
                                obj12 = arrayList19.get(i24);
                                i24++;
                                zg2 zg2Var23 = (zg2) obj12;
                                if (zg2Var23.ii().d != ng1.g || !arrayList18.contains(Character.valueOf(Character.toLowerCase(my1.p(zg2Var23.ll().c().name())))) || zg2Var23.e().c() == zg2Var23.ll().c() || !jg2.e(zg2Var23, true)) {
                                }
                            } else {
                                obj12 = null;
                            }
                        }
                        zg2 zg2Var24 = (zg2) obj12;
                        if (zg2Var24 != null) {
                            Set set16 = xg2.a;
                            String lowerCase6 = my1.I(zg2Var24.ll().c().name(), 1).toLowerCase(Locale.ROOT);
                            return xg2.e("agr_f07", zg2Var24, new nf1[]{ow1.h(lowerCase6, "col", lowerCase6), new nf1("lance", zg2Var24.kk())}, za0Var);
                        }
                    }
                }
                return null;
            default:
                oh2 oh2Var16 = (oh2) obj;
                oh2Var16.getClass();
                boolean z9 = oh2Var16.b;
                ArrayList arrayList20 = oh2Var16.kk;
                int size19 = arrayList20.size();
                int i25 = 0;
                while (true) {
                    if (i25 < size19) {
                        obj13 = arrayList20.get(i25);
                        i25++;
                        zg2 zg2Var25 = (zg2) obj13;
                        vg vgVarB2 = zg2Var25.b();
                        if (vgVarB2 != null) {
                            vg vgVar4 = oh2Var16.h;
                            yw1 yw1VarE = zg2Var25.e();
                            yw1 yw1VarLl = zg2Var25.ll();
                            vgVar4.getClass();
                            if (vgVar4.g[yw1VarE.ordinal()].d == ng1.g) {
                                int iOrdinal2 = (yw1VarLl.ordinal() / 8) + 1;
                                if (!z9) {
                                    iOrdinal2 = 9 - iOrdinal2;
                                }
                                int i26 = yw1VarE.d() == yw1VarLl.d() ? i7 : 0;
                                if (iOrdinal2 == i4 || iOrdinal2 == i5 || (iOrdinal2 == i6 && i26 != 0)) {
                                    yw1 yw1VarJj = vgVarB2.jj(!z9 ? nv1.c : nv1.d);
                                    if (yw1VarJj == yw1.go) {
                                        yw1VarJj = null;
                                    }
                                    if (yw1VarJj == null) {
                                        oh2Var16 = oh2Var16;
                                        z9 = z9;
                                        i3 = i4;
                                    } else {
                                        int iOrdinal3 = yw1VarJj.c().ordinal();
                                        int iOrdinal4 = yw1VarLl.d().ordinal();
                                        i3 = i4;
                                        dq0 dq0Var = new dq0(iOrdinal3 - 1, iOrdinal3 + 1, i7);
                                        ArrayList arrayList21 = new ArrayList();
                                        Iterator it3 = dq0Var.iterator();
                                        while (true) {
                                            cq0 cq0Var = (cq0) it3;
                                            if (cq0Var.e) {
                                                Object next = cq0Var.next();
                                                int iIntValue2 = ((Number) next).intValue();
                                                if (iIntValue2 >= 0 && iIntValue2 < 8) {
                                                    arrayList21.add(next);
                                                }
                                            } else if (arrayList21.isEmpty()) {
                                                oh2Var16 = oh2Var16;
                                                z9 = z9;
                                            } else {
                                                int size20 = arrayList21.size();
                                                int i27 = 0;
                                                while (true) {
                                                    if (i27 < size20) {
                                                        Object obj24 = arrayList21.get(i27);
                                                        i27++;
                                                        int iIntValue3 = ((Number) obj24).intValue();
                                                        if (iIntValue3 == yw1VarLl.c().ordinal()) {
                                                            oh2Var16 = oh2Var16;
                                                            z9 = z9;
                                                        } else {
                                                            dq0 dq0Var2 = iIntValue3 > yw1VarLl.c().ordinal() ? new dq0(yw1VarLl.c().ordinal() + 1, iIntValue3, 1) : lr.d2(iIntValue3, yw1VarLl.c().ordinal());
                                                            if (!(dq0Var2 instanceof Collection) || !((Collection) dq0Var2).isEmpty()) {
                                                                Iterator it4 = dq0Var2.iterator();
                                                                while (true) {
                                                                    cq0 cq0Var2 = (cq0) it4;
                                                                    if (cq0Var2.e) {
                                                                        if (vgVarB2.kk(yw1.e((iOrdinal4 << 3) + cq0Var2.nextInt())) != fg1.rr) {
                                                                            oh2Var16 = oh2Var16;
                                                                            z9 = z9;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        if (jg2.e(zg2Var25, true)) {
                                                        }
                                                    } else {
                                                        oh2Var16 = oh2Var16;
                                                        z9 = z9;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    oh2Var16 = oh2Var16;
                                    z9 = z9;
                                    i3 = i4;
                                }
                            } else {
                                oh2Var16 = oh2Var16;
                                z9 = z9;
                                i3 = i4;
                            }
                        } else {
                            oh2Var16 = oh2Var16;
                            z9 = z9;
                            i3 = i4;
                        }
                        oh2Var16 = oh2Var16;
                        z9 = z9;
                        i4 = i3;
                        i5 = 4;
                        i6 = 2;
                        i7 = 1;
                    } else {
                        z9 = z9;
                        obj13 = null;
                    }
                }
                zg2 zg2Var26 = (zg2) obj13;
                if (zg2Var26 == null) {
                    return null;
                }
                Set set17 = xg2.a;
                int iOrdinal5 = (zg2Var26.ll().ordinal() / 8) + 1;
                if (!z9) {
                    iOrdinal5 = 9 - iOrdinal5;
                }
                return xg2.e("agr_f08", zg2Var26, new nf1[]{new nf1("fileira", in0.nn("§rank:", iOrdinal5)), new nf1("lance", zg2Var26.kk())}, za0Var);
        }
    }

    public /* synthetic */ ut1(StudyTreeActivity studyTreeActivity, byte b) {
        this.c = b;
    }
}
