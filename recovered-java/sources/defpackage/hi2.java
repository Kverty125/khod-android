package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hi2 {
    public static final List a;
    public static final List b;

    static {
        ei2 ei2Var = ei2.c;
        fj2 fj2Var = new fj2("agr_f01", ei2Var, 60, "x6_agr_p1", new jv1((byte) 15));
        fj2 fj2Var2 = new fj2("agr_f02", ei2Var, 75, "x6_agr_p1", new jv1((byte) 17));
        fj2 fj2Var3 = new fj2("agr_f03", ei2Var, 72, "x6_agr_p2", new jv1((byte) 25));
        fj2 fj2Var4 = new fj2("agr_f04", ei2Var, 71, "x6_agr_p2", new jv1((byte) 26));
        fj2 fj2Var5 = new fj2("agr_f05", ei2Var, 80, "x6_agr_p13", new jv1((byte) 27));
        fj2 fj2Var6 = new fj2("agr_f06", ei2Var, 78, "x6_agr_p3", new jv1((byte) 28));
        fj2 fj2Var7 = new fj2("agr_f07", ei2Var, 62, "x6_agr_p4", new jv1((byte) 29));
        fj2 fj2Var8 = new fj2("agr_f08", ei2Var, 61, "x6_agr_p4", new gi2((byte) 0));
        fj2 fj2Var9 = new fj2("agr_f09", ei2Var, 63, "x6_agr_p4", new gi2((byte) 2));
        fj2 fj2Var10 = new fj2("agr_f10", ei2Var, 90, "x6_agr_p5", new gi2((byte) 3));
        fj2 fj2Var11 = new fj2("agr_f13", ei2Var, 88, "x6_agr_p6", new jv1((byte) 24));
        fj2 fj2Var12 = new fj2("agr_f14", ei2Var, 84, "x6_agr_p7", new gi2((byte) 1));
        fj2 fj2Var13 = new fj2("agr_f15", ei2Var, 86, "x6_agr_p8", new gi2((byte) 4));
        fj2 fj2Var14 = new fj2("agr_f16", ei2Var, 64, "x6_agr_p9", new gi2((byte) 5));
        fj2 fj2Var15 = new fj2("agr_f17", ei2Var, 70, "x6_agr_p9", new gi2((byte) 6));
        fj2 fj2Var16 = new fj2("agr_f20", ei2Var, 74, "x6_agr_p11", new gi2((byte) 7));
        fj2 fj2Var17 = new fj2("agr_f22", ei2Var, 82, "x6_agr_p13", new gi2((byte) 8));
        fj2 fj2Var18 = new fj2("agr_f23", ei2.ii, 70, "x6_agr_p14", new gi2((byte) 9));
        ei2 ei2Var2 = ei2.d;
        fj2 fj2Var19 = new fj2("agr_f24", ei2Var2, 85, "x6_agr_p13", new gi2((byte) 10));
        fj2 fj2Var20 = new fj2("agr_f25", ei2Var2, 84, "x6_agr_p2", new jv1((byte) 16));
        fj2 fj2Var21 = new fj2("agr_f27", ei2Var2, 92, "x6_agr_p13", new jv1((byte) 18));
        fj2 fj2Var22 = new fj2("agr_f28", ei2Var2, 76, "x6_agr_p13", new jv1((byte) 19));
        ei2 ei2Var3 = ei2.g;
        a = uy.h3(fj2Var, fj2Var2, fj2Var3, fj2Var4, fj2Var5, fj2Var6, fj2Var7, fj2Var8, fj2Var9, fj2Var10, fj2Var11, fj2Var12, fj2Var13, fj2Var14, fj2Var15, fj2Var16, fj2Var17, fj2Var18, fj2Var19, fj2Var20, fj2Var21, fj2Var22, new fj2("agr_f35", ei2Var3, 55, "x6_agr_p13", new jv1((byte) 20)), new fj2("agr_f36", ei2Var3, 54, "x6_agr_p1", new jv1((byte) 21)), new fj2("agr_f37", ei2Var3, 53, "x6_agr_p14", new jv1((byte) 22)), new fj2("agr_f34", ei2Var3, 50, "x6_agr_p1", new jv1((byte) 23)));
        ei2 ei2Var4 = ei2.f;
        b = uy.h3(new ej2("agr_f11", ei2Var4, 88, "x6_agr_p5", new a8((byte) 26)), new ej2("agr_f18", ei2Var4, 80, "x6_agr_p10", new a8((byte) 27)), new ej2("agr_f21", ei2Var4, 78, "x6_agr_p12", new a8((byte) 28)), new ej2("agr_f30", ei2.e, 60, null, new a8((byte) 29)), new ej2("agr_f32", ei2Var4, 82, "x6_agr_p5", new fi2((byte) 0)), new ej2("agr_f33", ei2Var4, 70, "x6_agr_p11", new fi2((byte) 1)));
    }

    public static boolean a(xi2 xi2Var) {
        py1 py1Var;
        if (xi2Var.jj() != null || xi2Var.ww() || xi2Var.pp() || xi2Var.c() > 0) {
            return true;
        }
        return xi2Var.tt() && (py1Var = xi2Var.a.oo) != null && uj0.ii(py1Var, xi2Var.ll().c().ordinal()) <= 2 && Math.abs(xi2Var.ll().d().ordinal() - py1Var.d().ordinal()) <= 2;
    }

    public static yg1 b(mj2 mj2Var, xi2 xi2Var) {
        int i;
        wg wgVar;
        int i2;
        int i3;
        int i4;
        int i5;
        wg wgVarB = xi2Var.b();
        if (wgVarB == null) {
            return null;
        }
        yh1 yh1Var = xi2Var.ii().d;
        yh1 yh1Var2 = yh1.h;
        if (yh1Var != yh1Var2 && xi2Var.ii().d != yh1.f) {
            return null;
        }
        boolean z = mj2Var.b;
        ex1 ex1Var = z ? ex1.c : ex1.d;
        int i6 = 1;
        long jD1 = rn0.d1(wgVarB, !z);
        Set set = vi2.a;
        Integer num = (Integer) ty.an(vi2.oo(wgVarB.d(qh1.b(ex1Var, yh1Var2))));
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        ArrayList arrayListOo = vi2.oo(wgVarB.d(qh1.b(ex1Var, yh1.f)));
        int size = arrayListOo.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayListOo.get(i7);
            i7++;
            int iIntValue2 = ((Number) obj).intValue();
            if (xi2Var.ll().ordinal() == iIntValue || xi2Var.ll().ordinal() == iIntValue2) {
                int i8 = (iIntValue2 % 8) - (iIntValue % 8);
                int iSignum = Integer.signum(i8);
                int i9 = (iIntValue2 / 8) - (iIntValue / 8);
                int iSignum2 = Integer.signum(i9);
                if (iSignum != 0 && iSignum2 != 0 && Math.abs(i8) == Math.abs(i9)) {
                    int i10 = iSignum2 << 3;
                    int i11 = iIntValue + i10 + iSignum;
                    while (true) {
                        if (i11 == iIntValue2) {
                            Iterator it = uy.h3(Integer.valueOf(i6), -1).iterator();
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
                                        if ((jD1 & (1 << i20)) == 0) {
                                            i = i15;
                                            qh1 qh1VarKk = wgVarB.kk(py1.e(i20));
                                            wgVar = wgVarB;
                                            if (qh1VarKk != qh1.rr) {
                                                break;
                                            }
                                            i19 += i13;
                                            i18 += i17;
                                            wgVarB = wgVar;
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
                                            List listB = ty.B(uy.h3(uj0.ll((char) (i2 + 97), (i21 / i16) + 1), uj0.ll((char) (i3 + 97), (iIntValue / i16) + 1)), new d62((byte) 7));
                                            return new yg1(fy1.yy((String) listB.get(0), "–", (String) listB.get(i15)), uj0.ll((char) ((i20 % 8) + 97), (i20 / 8) + 1));
                                        }
                                    } else {
                                        i = i15;
                                        wgVar = wgVarB;
                                        break;
                                    }
                                }
                                wgVarB = wgVar;
                                i6 = i;
                            }
                            break;
                        }
                        if (wgVarB.kk(py1.e(i11)) != qh1.rr) {
                            break;
                        }
                        i11 += i10 + iSignum;
                    }
                }
            }
        }
        return null;
    }

    public static String c(mj2 mj2Var, xi2 xi2Var) {
        Object obj;
        Object next;
        wg wgVar = new wg();
        String str = mj2Var.a;
        boolean z = mj2Var.b;
        wgVar.vv(str);
        for (String str2 : ty.E(xi2Var.b.ii, 3)) {
            Iterator it = v41.ss(wgVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((l41) next).toString().equalsIgnoreCase(str2));
            l41 l41Var = (l41) next;
            if (l41Var == null) {
                return null;
            }
            wgVar.b(l41Var, false);
        }
        rn0 rn0Var = rn0.e;
        String strIi = wgVar.ii();
        strIi.getClass();
        rv rvVarG2 = rn0Var.g2(strIi, Boolean.valueOf(z));
        if (rvVarG2 != null) {
            ArrayList arrayList = rvVarG2.yy;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                uv uvVar = (uv) obj;
                if (uvVar.b) {
                    String upperCase = uvVar.a.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    qh1 qh1VarKk = wgVar.kk(py1.valueOf(upperCase));
                    if (qh1VarKk != qh1.rr) {
                        if ((qh1VarKk.c == ex1.c) == z) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            uv uvVar2 = (uv) obj;
            if (uvVar2 != null) {
                return uvVar2.a;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0069 A[EDGE_INSN: B:15:0x0069->B:16:0x006a BREAK  A[LOOP:0: B:11:0x0041->B:22:?]] */
    public static boolean d(mj2 mj2Var, xi2 xi2Var) {
        boolean z;
        if (vi2.a.contains(xi2Var.ii().d)) {
            int iF0 = rn0.f0(mj2Var.h, xi2Var.e().ordinal());
            wg wgVarB = xi2Var.b();
            if (wgVarB != null) {
                int iF1 = rn0.f0(wgVarB, xi2Var.ll().ordinal());
                rv rvVar = mj2Var.jj;
                if (rvVar == null) {
                    z = false;
                    break;
                }
                ArrayList arrayList = rvVar.yy;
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
                        String str = ((uv) obj).a;
                        String strName = xi2Var.ll().name();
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
                if (iF1 > iF0 || z) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean e(xi2 xi2Var, boolean z) {
        xi2Var.getClass();
        mj2 mj2Var = xi2Var.a;
        double d = z ? 4.0d : 2.0d;
        if (xi2Var.g() > d) {
            return false;
        }
        if (z && xi2Var.e < -50.0d) {
            return false;
        }
        if (xi2Var.jj() != null && xi2Var.f() > 50.0d) {
            return false;
        }
        double dB = mj2Var.b(d);
        double d2 = xi2Var.jj() != null ? 0.0d : 10.0d;
        if (dB < d2) {
            dB = d2;
        }
        if (xi2Var.jj() != null) {
            dB = Math.min(dB, 50.0d);
        }
        return mj2Var.a(xi2Var, dB);
    }

    public static String f(mj2 mj2Var) {
        wg wgVar = mj2Var.h;
        boolean z = mj2Var.b;
        wgVar.getClass();
        int iH = ks1.H(wgVar, z);
        boolean z2 = !z;
        int iOf = ks1.of(wgVar, z, z2);
        int iOf2 = iOf - ks1.of(wgVar, z2, z2);
        if (iH < 4 || iOf2 < 0) {
            return (iH >= 3 || iOf >= 4) ? "media" : "baixa";
        }
        return "alta";
    }

    public static String g(xi2 xi2Var) {
        Object obj;
        boolean z = xi2Var.a.b;
        wg wgVarB = xi2Var.b();
        if (wgVarB != null) {
            qh1 qh1VarB = qh1.b(z ? ex1.d : ex1.c, yh1.d);
            int iOrdinal = xi2Var.ll().ordinal();
            for (int i = 0; i < 4; i++) {
                Set set = vi2.a;
                ArrayList arrayListOo = vi2.oo(mg.c(z ? ex1.c : ex1.d, py1.e(iOrdinal)));
                int size = arrayListOo.size();
                int i2 = 0;
                do {
                    if (i2 >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayListOo.get(i2);
                    i2++;
                } while (wgVarB.kk(py1.e(((Number) obj).intValue())) != qh1VarB);
                Integer num = (Integer) obj;
                if (num != null) {
                    int iIntValue = num.intValue();
                    return uj0.ll((char) ((iIntValue % 8) + 97), (iIntValue / 8) + 1);
                }
                iOrdinal = z ? iOrdinal + 8 : iOrdinal - 8;
                if (iOrdinal < 0 || iOrdinal >= 64 || wgVarB.kk(py1.e(iOrdinal)) != qh1.rr) {
                    break;
                }
            }
        }
        return null;
    }
}
