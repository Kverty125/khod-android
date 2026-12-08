package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bj2 {
    public static final List a;
    public static final List b;

    static {
        yi2 yi2Var = yi2.c;
        zj2 zj2Var = new zj2("agr_f01", yi2Var, 60, "x6_agr_p1", new qv1((byte) 15));
        zj2 zj2Var2 = new zj2("agr_f02", yi2Var, 75, "x6_agr_p1", new qv1((byte) 17));
        zj2 zj2Var3 = new zj2("agr_f03", yi2Var, 72, "x6_agr_p2", new qv1((byte) 25));
        zj2 zj2Var4 = new zj2("agr_f04", yi2Var, 71, "x6_agr_p2", new qv1((byte) 26));
        zj2 zj2Var5 = new zj2("agr_f05", yi2Var, 80, "x6_agr_p13", new qv1((byte) 27));
        zj2 zj2Var6 = new zj2("agr_f06", yi2Var, 78, "x6_agr_p3", new qv1((byte) 28));
        zj2 zj2Var7 = new zj2("agr_f07", yi2Var, 62, "x6_agr_p4", new qv1((byte) 29));
        zj2 zj2Var8 = new zj2("agr_f08", yi2Var, 61, "x6_agr_p4", new aj2((byte) 0));
        zj2 zj2Var9 = new zj2("agr_f09", yi2Var, 63, "x6_agr_p4", new aj2((byte) 2));
        zj2 zj2Var10 = new zj2("agr_f10", yi2Var, 90, "x6_agr_p5", new aj2((byte) 3));
        zj2 zj2Var11 = new zj2("agr_f13", yi2Var, 88, "x6_agr_p6", new qv1((byte) 24));
        zj2 zj2Var12 = new zj2("agr_f14", yi2Var, 84, "x6_agr_p7", new aj2((byte) 1));
        zj2 zj2Var13 = new zj2("agr_f15", yi2Var, 86, "x6_agr_p8", new aj2((byte) 4));
        zj2 zj2Var14 = new zj2("agr_f16", yi2Var, 64, "x6_agr_p9", new aj2((byte) 5));
        zj2 zj2Var15 = new zj2("agr_f17", yi2Var, 70, "x6_agr_p9", new aj2((byte) 6));
        zj2 zj2Var16 = new zj2("agr_f20", yi2Var, 74, "x6_agr_p11", new aj2((byte) 7));
        zj2 zj2Var17 = new zj2("agr_f22", yi2Var, 82, "x6_agr_p13", new aj2((byte) 8));
        zj2 zj2Var18 = new zj2("agr_f23", yi2.ii, 70, "x6_agr_p14", new aj2((byte) 9));
        yi2 yi2Var2 = yi2.d;
        zj2 zj2Var19 = new zj2("agr_f24", yi2Var2, 85, "x6_agr_p13", new aj2((byte) 10));
        zj2 zj2Var20 = new zj2("agr_f25", yi2Var2, 84, "x6_agr_p2", new qv1((byte) 16));
        zj2 zj2Var21 = new zj2("agr_f27", yi2Var2, 92, "x6_agr_p13", new qv1((byte) 18));
        zj2 zj2Var22 = new zj2("agr_f28", yi2Var2, 76, "x6_agr_p13", new qv1((byte) 19));
        yi2 yi2Var3 = yi2.g;
        a = vy.h3(zj2Var, zj2Var2, zj2Var3, zj2Var4, zj2Var5, zj2Var6, zj2Var7, zj2Var8, zj2Var9, zj2Var10, zj2Var11, zj2Var12, zj2Var13, zj2Var14, zj2Var15, zj2Var16, zj2Var17, zj2Var18, zj2Var19, zj2Var20, zj2Var21, zj2Var22, new zj2("agr_f35", yi2Var3, 55, "x6_agr_p13", new qv1((byte) 20)), new zj2("agr_f36", yi2Var3, 54, "x6_agr_p1", new qv1((byte) 21)), new zj2("agr_f37", yi2Var3, 53, "x6_agr_p14", new qv1((byte) 22)), new zj2("agr_f34", yi2Var3, 50, "x6_agr_p1", new qv1((byte) 23)));
        yi2 yi2Var4 = yi2.f;
        b = vy.h3(new yj2("agr_f11", yi2Var4, 88, "x6_agr_p5", new c8((byte) 26)), new yj2("agr_f18", yi2Var4, 80, "x6_agr_p10", new c8((byte) 27)), new yj2("agr_f21", yi2Var4, 78, "x6_agr_p12", new c8((byte) 28)), new yj2("agr_f30", yi2.e, 60, null, new c8((byte) 29)), new yj2("agr_f32", yi2Var4, 82, "x6_agr_p5", new zi2((byte) 0)), new yj2("agr_f33", yi2Var4, 70, "x6_agr_p11", new zi2((byte) 1)));
    }

    public static boolean a(rj2 rj2Var) {
        dz1 dz1Var;
        if (rj2Var.jj() != null || rj2Var.ww() || rj2Var.pp() || rj2Var.c() > 0) {
            return true;
        }
        return rj2Var.tt() && (dz1Var = rj2Var.a.oo) != null && vj0.ii(dz1Var, rj2Var.ll().c().ordinal()) <= 2 && Math.abs(rj2Var.ll().d().ordinal() - dz1Var.d().ordinal()) <= 2;
    }

    public static dh1 b(gk2 gk2Var, rj2 rj2Var) {
        int i;
        yg ygVar;
        int i2;
        int i3;
        int i4;
        int i5;
        yg ygVarB = rj2Var.b();
        if (ygVarB == null) {
            return null;
        }
        di1 di1Var = rj2Var.ii().d;
        di1 di1Var2 = di1.h;
        if (di1Var != di1Var2 && rj2Var.ii().d != di1.f) {
            return null;
        }
        boolean z = gk2Var.b;
        kx1 kx1Var = z ? kx1.c : kx1.d;
        int i6 = 1;
        long jD0 = sn0.d0(ygVarB, !z);
        Set set = pj2.a;
        Integer num = (Integer) uy.an(pj2.oo(ygVarB.d(vh1.b(kx1Var, di1Var2))));
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        ArrayList arrayListOo = pj2.oo(ygVarB.d(vh1.b(kx1Var, di1.f)));
        int size = arrayListOo.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayListOo.get(i7);
            i7++;
            int iIntValue2 = ((Number) obj).intValue();
            if (rj2Var.ll().ordinal() == iIntValue || rj2Var.ll().ordinal() == iIntValue2) {
                int i8 = (iIntValue2 % 8) - (iIntValue % 8);
                int iSignum = Integer.signum(i8);
                int i9 = (iIntValue2 / 8) - (iIntValue / 8);
                int iSignum2 = Integer.signum(i9);
                if (iSignum != 0 && iSignum2 != 0 && Math.abs(i8) == Math.abs(i9)) {
                    int i10 = iSignum2 << 3;
                    int i11 = iIntValue + i10 + iSignum;
                    while (true) {
                        if (i11 == iIntValue2) {
                            Iterator it = vy.h3(Integer.valueOf(i6), -1).iterator();
                            while (it.hasNext()) {
                                int iIntValue3 = ((Number) it.next()).intValue();
                                int i12 = iIntValue3 == i6 ? iIntValue2 : iIntValue;
                                int i13 = iSignum * iIntValue3;
                                int i14 = (i12 % 8) + i13;
                                int i15 = i6;
                                int i16 = 8;
                                int i17 = iIntValue3 * iSignum2;
                                int i18 = (i12 / 8) + i17;
                                int i19 = i14;
                                while (true) {
                                    if (i19 >= 0 && i19 < i16 && i18 >= 0 && i18 < i16) {
                                        int i20 = (i18 << 3) + i19;
                                        if ((jD0 & (1 << i20)) == 0) {
                                            i = i15;
                                            vh1 vh1VarKk = ygVarB.kk(dz1.e(i20));
                                            ygVar = ygVarB;
                                            if (vh1VarKk != vh1.rr) {
                                                break;
                                            }
                                            i19 += i13;
                                            i18 += i17;
                                            ygVarB = ygVar;
                                            i15 = i;
                                            i16 = 8;
                                        } else {
                                            int i21 = iIntValue;
                                            while (true) {
                                                i2 = i21 % 8;
                                                int i22 = i2 - iSignum;
                                                if (i22 < 0 || i22 >= i16 || (i5 = (i21 / 8) - iSignum2) < 0 || i5 >= i16) {
                                                    break;
                                                }
                                                i21 -= i10 + iSignum;
                                            }
                                            while (true) {
                                                i3 = iIntValue % 8;
                                                int i23 = i3 + iSignum;
                                                if (i23 < 0 || i23 >= i16 || (i4 = (iIntValue / 8) + iSignum2) < 0 || i4 >= i16) {
                                                    break;
                                                }
                                                iIntValue += i10 + iSignum;
                                            }
                                            List listB = uy.B(vy.h3(vj0.ll((char) (i2 + 97), (i21 / i16) + 1), vj0.ll((char) (i3 + 97), (iIntValue / i16) + 1)), new t62((byte) 7));
                                            return new dh1(ty1.yy((String) listB.get(0), "–", (String) listB.get(i15)), vj0.ll((char) ((i20 % 8) + 97), (i20 / 8) + 1));
                                        }
                                    } else {
                                        i = i15;
                                        ygVar = ygVarB;
                                        break;
                                    }
                                }
                                ygVarB = ygVar;
                                i6 = i;
                            }
                            break;
                        }
                        if (ygVarB.kk(dz1.e(i11)) != vh1.rr) {
                            break;
                        }
                        i11 += i10 + iSignum;
                    }
                }
            }
        }
        return null;
    }

    public static String c(gk2 gk2Var, rj2 rj2Var) {
        Object obj;
        Object next;
        yg ygVar = new yg();
        String str = gk2Var.a;
        boolean z = gk2Var.b;
        ygVar.vv(str);
        for (String str2 : uy.E(rj2Var.b.ii, 3)) {
            Iterator it = a51.ss(ygVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((q41) next).toString().equalsIgnoreCase(str2));
            q41 q41Var = (q41) next;
            if (q41Var == null) {
                return null;
            }
            ygVar.b(q41Var, false);
        }
        sn0 sn0Var = sn0.e;
        String strIi = ygVar.ii();
        strIi.getClass();
        sv svVarG1 = sn0Var.g1(strIi, Boolean.valueOf(z));
        if (svVarG1 != null) {
            ArrayList arrayList = svVarG1.yy;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                wv wvVar = (wv) obj;
                if (wvVar.b) {
                    String upperCase = wvVar.a.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    vh1 vh1VarKk = ygVar.kk(dz1.valueOf(upperCase));
                    if (vh1VarKk != vh1.rr) {
                        if ((vh1VarKk.c == kx1.c) == z) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            wv wvVar2 = (wv) obj;
            if (wvVar2 != null) {
                return wvVar2.a;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0069 A[EDGE_INSN: B:15:0x0069->B:16:0x006a BREAK  A[LOOP:0: B:11:0x0041->B:22:?]] */
    public static boolean d(gk2 gk2Var, rj2 rj2Var) {
        boolean z;
        if (pj2.a.contains(rj2Var.ii().d)) {
            int iE3 = sn0.e3(gk2Var.h, rj2Var.e().ordinal());
            yg ygVarB = rj2Var.b();
            if (ygVarB != null) {
                int iE4 = sn0.e3(ygVarB, rj2Var.ll().ordinal());
                sv svVar = gk2Var.jj;
                if (svVar == null) {
                    z = false;
                    break;
                }
                ArrayList arrayList = svVar.yy;
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            z = false;
                            break;
                        }
                        Object obj = arrayList.get(i);
                        i++;
                        String str = ((wv) obj).a;
                        String strName = rj2Var.ll().name();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = strName.toLowerCase(locale);
                        lowerCase.getClass();
                        if (str.equals(lowerCase)) {
                            z = true;
                            break;
                        }
                    }
                } else {
                    z = false;
                    break;
                }
                if (iE4 > iE3 || z) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean e(rj2 rj2Var, boolean z) {
        rj2Var.getClass();
        gk2 gk2Var = rj2Var.a;
        double d = z ? 4.0d : 2.0d;
        if (rj2Var.g() > d) {
            return false;
        }
        if (z && rj2Var.e < -50.0d) {
            return false;
        }
        if (rj2Var.jj() != null && rj2Var.f() > 50.0d) {
            return false;
        }
        double dB = gk2Var.b(d);
        double d2 = rj2Var.jj() != null ? 0.0d : 10.0d;
        if (dB < d2) {
            dB = d2;
        }
        if (rj2Var.jj() != null) {
            dB = Math.min(dB, 50.0d);
        }
        return gk2Var.a(rj2Var, dB);
    }

    public static String f(gk2 gk2Var) {
        yg ygVar = gk2Var.h;
        boolean z = gk2Var.b;
        ygVar.getClass();
        int iH = qs1.H(ygVar, z);
        boolean z2 = !z;
        int iOf = qs1.of(ygVar, z, z2);
        int iOf2 = iOf - qs1.of(ygVar, z2, z2);
        if (iH < 4 || iOf2 < 0) {
            return (iH >= 3 || iOf >= 4) ? "media" : "baixa";
        }
        return "alta";
    }

    public static String g(rj2 rj2Var) {
        Object obj;
        boolean z = rj2Var.a.b;
        yg ygVarB = rj2Var.b();
        if (ygVarB != null) {
            vh1 vh1VarB = vh1.b(z ? kx1.d : kx1.c, di1.d);
            int iOrdinal = rj2Var.ll().ordinal();
            for (int i = 0; i < 4; i++) {
                Set set = pj2.a;
                ArrayList arrayListOo = pj2.oo(og.c(z ? kx1.c : kx1.d, dz1.e(iOrdinal)));
                int size = arrayListOo.size();
                int i2 = 0;
                do {
                    if (i2 >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayListOo.get(i2);
                    i2++;
                } while (ygVarB.kk(dz1.e(((Number) obj).intValue())) != vh1VarB);
                Integer num = (Integer) obj;
                if (num != null) {
                    int iIntValue = num.intValue();
                    return vj0.ll((char) ((iIntValue % 8) + 97), (iIntValue / 8) + 1);
                }
                iOrdinal = z ? iOrdinal + 8 : iOrdinal - 8;
                if (iOrdinal < 0 || iOrdinal >= 64 || ygVarB.kk(dz1.e(iOrdinal)) != vh1.rr) {
                    break;
                }
            }
        }
        return null;
    }
}
