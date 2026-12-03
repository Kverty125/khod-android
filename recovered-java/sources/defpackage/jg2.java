package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jg2 {
    public static final List a;
    public static final List b;

    static {
        gg2 gg2Var = gg2.c;
        gh2 gh2Var = new gh2("agr_f01", gg2Var, 60, "x6_agr_p1", new ut1((byte) 14));
        gh2 gh2Var2 = new gh2("agr_f02", gg2Var, 75, "x6_agr_p1", new ut1((byte) 16));
        gh2 gh2Var3 = new gh2("agr_f03", gg2Var, 72, "x6_agr_p2", new ut1((byte) 24));
        gh2 gh2Var4 = new gh2("agr_f04", gg2Var, 71, "x6_agr_p2", new ut1((byte) 25));
        gh2 gh2Var5 = new gh2("agr_f05", gg2Var, 80, "x6_agr_p13", new ut1((byte) 26));
        gh2 gh2Var6 = new gh2("agr_f06", gg2Var, 78, "x6_agr_p3", new ut1((byte) 27));
        gh2 gh2Var7 = new gh2("agr_f07", gg2Var, 62, "x6_agr_p4", new ut1((byte) 28));
        gh2 gh2Var8 = new gh2("agr_f08", gg2Var, 61, "x6_agr_p4", new ut1((byte) 29));
        gh2 gh2Var9 = new gh2("agr_f09", gg2Var, 63, "x6_agr_p4", new ig2((byte) 1));
        gh2 gh2Var10 = new gh2("agr_f10", gg2Var, 90, "x6_agr_p5", new ig2((byte) 2));
        gh2 gh2Var11 = new gh2("agr_f13", gg2Var, 88, "x6_agr_p6", new ut1((byte) 23));
        gh2 gh2Var12 = new gh2("agr_f14", gg2Var, 84, "x6_agr_p7", new ig2((byte) 0));
        gh2 gh2Var13 = new gh2("agr_f15", gg2Var, 86, "x6_agr_p8", new ig2((byte) 3));
        gh2 gh2Var14 = new gh2("agr_f16", gg2Var, 64, "x6_agr_p9", new ig2((byte) 4));
        gh2 gh2Var15 = new gh2("agr_f17", gg2Var, 70, "x6_agr_p9", new ig2((byte) 5));
        gh2 gh2Var16 = new gh2("agr_f20", gg2Var, 74, "x6_agr_p11", new ig2((byte) 6));
        gh2 gh2Var17 = new gh2("agr_f22", gg2Var, 82, "x6_agr_p13", new ig2((byte) 7));
        gh2 gh2Var18 = new gh2("agr_f23", gg2.ii, 70, "x6_agr_p14", new ig2((byte) 8));
        gg2 gg2Var2 = gg2.d;
        gh2 gh2Var19 = new gh2("agr_f24", gg2Var2, 85, "x6_agr_p13", new ig2((byte) 9));
        gh2 gh2Var20 = new gh2("agr_f25", gg2Var2, 84, "x6_agr_p2", new ut1((byte) 15));
        gh2 gh2Var21 = new gh2("agr_f27", gg2Var2, 92, "x6_agr_p13", new ut1((byte) 17));
        gh2 gh2Var22 = new gh2("agr_f28", gg2Var2, 76, "x6_agr_p13", new ut1((byte) 18));
        gg2 gg2Var3 = gg2.g;
        a = oy.a3(gh2Var, gh2Var2, gh2Var3, gh2Var4, gh2Var5, gh2Var6, gh2Var7, gh2Var8, gh2Var9, gh2Var10, gh2Var11, gh2Var12, gh2Var13, gh2Var14, gh2Var15, gh2Var16, gh2Var17, gh2Var18, gh2Var19, gh2Var20, gh2Var21, gh2Var22, new gh2("agr_f35", gg2Var3, 55, "x6_agr_p13", new ut1((byte) 19)), new gh2("agr_f36", gg2Var3, 54, "x6_agr_p1", new ut1((byte) 20)), new gh2("agr_f37", gg2Var3, 53, "x6_agr_p14", new ut1((byte) 21)), new gh2("agr_f34", gg2Var3, 50, "x6_agr_p1", new ut1((byte) 22)));
        gg2 gg2Var4 = gg2.f;
        b = oy.a3(new fh2("agr_f11", gg2Var4, 88, "x6_agr_p5", new a8((byte) 26)), new fh2("agr_f18", gg2Var4, 80, "x6_agr_p10", new a8((byte) 27)), new fh2("agr_f21", gg2Var4, 78, "x6_agr_p12", new a8((byte) 28)), new fh2("agr_f30", gg2.e, 60, null, new a8((byte) 29)), new fh2("agr_f32", gg2Var4, 82, "x6_agr_p5", new hg2((byte) 0)), new fh2("agr_f33", gg2Var4, 70, "x6_agr_p11", new hg2((byte) 1)));
    }

    public static boolean a(zg2 zg2Var) {
        yw1 yw1Var;
        if (zg2Var.jj() != null || zg2Var.ww() || zg2Var.pp() || zg2Var.c() > 0) {
            return true;
        }
        return zg2Var.tt() && (yw1Var = zg2Var.a.oo) != null && in0.ii(yw1Var, zg2Var.ll().c().ordinal()) <= 2 && Math.abs(zg2Var.ll().d().ordinal() - yw1Var.d().ordinal()) <= 2;
    }

    public static nf1 b(oh2 oh2Var, zg2 zg2Var) {
        int i;
        vg vgVar;
        int i2;
        int i3;
        int i4;
        int i5;
        vg vgVarB = zg2Var.b();
        if (vgVarB == null) {
            return null;
        }
        ng1 ng1Var = zg2Var.ii().d;
        ng1 ng1Var2 = ng1.h;
        if (ng1Var != ng1Var2 && zg2Var.ii().d != ng1.f) {
            return null;
        }
        boolean z = oh2Var.b;
        nv1 nv1Var = z ? nv1.c : nv1.d;
        int i6 = 1;
        long jD1 = fn0.d1(vgVarB, !z);
        Set set = xg2.a;
        Integer num = (Integer) ny.j(xg2.oo(vgVarB.d(fg1.b(nv1Var, ng1Var2))));
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        ArrayList arrayListOo = xg2.oo(vgVarB.d(fg1.b(nv1Var, ng1.f)));
        int size = arrayListOo.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayListOo.get(i7);
            i7++;
            int iIntValue2 = ((Number) obj).intValue();
            if (zg2Var.ll().ordinal() == iIntValue || zg2Var.ll().ordinal() == iIntValue2) {
                int i8 = (iIntValue2 % 8) - (iIntValue % 8);
                int iSignum = Integer.signum(i8);
                int i9 = (iIntValue2 / 8) - (iIntValue / 8);
                int iSignum2 = Integer.signum(i9);
                if (iSignum != 0 && iSignum2 != 0 && Math.abs(i8) == Math.abs(i9)) {
                    int i10 = iSignum2 << 3;
                    int i11 = iIntValue + i10 + iSignum;
                    while (true) {
                        if (i11 == iIntValue2) {
                            Iterator it = oy.a3(Integer.valueOf(i6), -1).iterator();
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
                                            fg1 fg1VarKk = vgVarB.kk(yw1.e(i20));
                                            vgVar = vgVarB;
                                            if (fg1VarKk != fg1.rr) {
                                                break;
                                            }
                                            i19 += i13;
                                            i18 += i17;
                                            vgVarB = vgVar;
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
                                            List listI = ny.I(oy.a3(in0.ll((char) (i2 + 97), (i21 / i16) + 1), in0.ll((char) (i3 + 97), (iIntValue / i16) + 1)), new f62((byte) 4));
                                            return new nf1(ow1.a0((String) listI.get(0), "–", (String) listI.get(i15)), in0.ll((char) ((i20 % 8) + 97), (i20 / 8) + 1));
                                        }
                                    } else {
                                        i = i15;
                                        vgVar = vgVarB;
                                        break;
                                    }
                                }
                                vgVarB = vgVar;
                                i6 = i;
                            }
                            break;
                        }
                        if (vgVarB.kk(yw1.e(i11)) != fg1.rr) {
                            break;
                        }
                        i11 += i10 + iSignum;
                    }
                }
            }
        }
        return null;
    }

    public static String c(oh2 oh2Var, zg2 zg2Var) {
        Object obj;
        Object next;
        vg vgVar = new vg();
        String str = oh2Var.a;
        boolean z = oh2Var.b;
        vgVar.vv(str);
        for (String str2 : ny.K(zg2Var.b.ii, 3)) {
            Iterator it = d41.vv(vgVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((t31) next).toString().equalsIgnoreCase(str2));
            t31 t31Var = (t31) next;
            if (t31Var == null) {
                return null;
            }
            vgVar.b(t31Var, false);
        }
        fn0 fn0Var = fn0.e;
        String strIi = vgVar.ii();
        strIi.getClass();
        kv kvVarG2 = fn0Var.g2(strIi, Boolean.valueOf(z));
        if (kvVarG2 != null) {
            ArrayList arrayList = kvVarG2.yy;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                nv nvVar = (nv) obj;
                if (nvVar.b) {
                    String upperCase = nvVar.a.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    fg1 fg1VarKk = vgVar.kk(yw1.valueOf(upperCase));
                    if (fg1VarKk != fg1.rr) {
                        if ((fg1VarKk.c == nv1.c) == z) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            nv nvVar2 = (nv) obj;
            if (nvVar2 != null) {
                return nvVar2.a;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0069 A[EDGE_INSN: B:15:0x0069->B:16:0x006a BREAK  A[LOOP:0: B:11:0x0041->B:22:?]] */
    public static boolean d(oh2 oh2Var, zg2 zg2Var) {
        boolean z;
        if (xg2.a.contains(zg2Var.ii().d)) {
            int iF1 = fn0.f1(oh2Var.h, zg2Var.e().ordinal());
            vg vgVarB = zg2Var.b();
            if (vgVarB != null) {
                int iF2 = fn0.f1(vgVarB, zg2Var.ll().ordinal());
                kv kvVar = oh2Var.jj;
                if (kvVar == null) {
                    z = false;
                    break;
                }
                ArrayList arrayList = kvVar.yy;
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
                        String str = ((nv) obj).a;
                        String strName = zg2Var.ll().name();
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
                if (iF2 > iF1 || z) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean e(zg2 zg2Var, boolean z) {
        zg2Var.getClass();
        oh2 oh2Var = zg2Var.a;
        double d = z ? 4.0d : 2.0d;
        if (zg2Var.g() > d) {
            return false;
        }
        if (z && zg2Var.e < -50.0d) {
            return false;
        }
        if (zg2Var.jj() != null && zg2Var.f() > 50.0d) {
            return false;
        }
        double dB = oh2Var.b(d);
        double d2 = zg2Var.jj() != null ? 0.0d : 10.0d;
        if (dB < d2) {
            dB = d2;
        }
        if (zg2Var.jj() != null) {
            dB = Math.min(dB, 50.0d);
        }
        return oh2Var.a(zg2Var, dB);
    }

    public static String f(oh2 oh2Var) {
        vg vgVar = oh2Var.h;
        boolean z = oh2Var.b;
        vgVar.getClass();
        int iR0 = uq1.r0(vgVar, z);
        boolean z2 = !z;
        int iX = uq1.x(vgVar, z, z2);
        int iX2 = iX - uq1.x(vgVar, z2, z2);
        if (iR0 < 4 || iX2 < 0) {
            return (iR0 >= 3 || iX >= 4) ? "media" : "baixa";
        }
        return "alta";
    }

    public static String g(zg2 zg2Var) {
        Object obj;
        boolean z = zg2Var.a.b;
        vg vgVarB = zg2Var.b();
        if (vgVarB != null) {
            fg1 fg1VarB = fg1.b(z ? nv1.d : nv1.c, ng1.d);
            int iOrdinal = zg2Var.ll().ordinal();
            for (int i = 0; i < 4; i++) {
                Set set = xg2.a;
                ArrayList arrayListOo = xg2.oo(mg.c(z ? nv1.c : nv1.d, yw1.e(iOrdinal)));
                int size = arrayListOo.size();
                int i2 = 0;
                do {
                    if (i2 >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayListOo.get(i2);
                    i2++;
                } while (vgVarB.kk(yw1.e(((Number) obj).intValue())) != fg1VarB);
                Integer num = (Integer) obj;
                if (num != null) {
                    int iIntValue = num.intValue();
                    return in0.ll((char) ((iIntValue % 8) + 97), (iIntValue / 8) + 1);
                }
                iOrdinal = z ? iOrdinal + 8 : iOrdinal - 8;
                if (iOrdinal < 0 || iOrdinal >= 64 || vgVarB.kk(yw1.e(iOrdinal)) != fg1.rr) {
                    break;
                }
            }
        }
        return null;
    }
}
