package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class td1 {
    public static final Set a = bu1.f0(yw1.a3, yw1.b0, yw1.c3, yw1.d0);

    public static final void a(int i, sd1 sd1Var, ArrayList arrayList, c42 c42Var, fk0 fk0Var) {
        Object yp1Var;
        if (c42Var.e <= i) {
            try {
                yp1Var = (b42) fk0Var.h(sd1Var);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            b42 b42Var = (b42) yp1Var;
            if (b42Var != null) {
                arrayList.add(b42Var);
            }
        }
    }

    public static ArrayList b(vg vgVar, nv1 nv1Var) {
        fg1[] fg1VarArr = vgVar.g;
        ArrayList arrayList = new ArrayList();
        qo1 qo1Var = dh.a;
        yw1 yw1VarJj = vgVar.jj(nv1Var);
        yw1VarJj.getClass();
        for (ch chVar : dh.a2(vgVar, yw1VarJj)) {
            qo1 qo1Var2 = dh.a;
            ng1 ng1Var = fg1VarArr[chVar.a.ordinal()].d;
            ng1Var.getClass();
            if (dh.c2(ng1Var) >= 3) {
                arrayList.add(chVar);
            }
        }
        qo1 qo1Var3 = dh.a;
        ArrayList arrayListC0 = dh.c0(dh.c(vgVar, nv1Var, ng1.h));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC0.get(i);
            i++;
            qo1 qo1Var4 = dh.a;
            for (ch chVar2 : dh.a2(vgVar, (yw1) obj)) {
                qo1 qo1Var5 = dh.a;
                ng1 ng1Var2 = fg1VarArr[chVar2.a.ordinal()].d;
                ng1Var2.getClass();
                int iC2 = dh.c2(ng1Var2);
                ng1 ng1Var3 = fg1VarArr[chVar2.b.ordinal()].d;
                ng1Var3.getClass();
                int iC3 = dh.c2(ng1Var3);
                if (3 <= iC2 && iC2 < 9 && iC3 < 9) {
                    arrayList.add(chVar2);
                }
            }
        }
        return arrayList;
    }

    public static sd1 c(String str, String str2) {
        vg vgVarTt;
        qo1 qo1Var = dh.a;
        vg vgVarTt2 = dh.tt(str);
        if (vgVarTt2 != null && (vgVarTt = dh.tt(str2)) != null && vgVarTt2.jj != vgVarTt.jj) {
            String strIi = vgVarTt.ii();
            strIi.getClass();
            String strE = my1.E(strIi, ' ', strIi);
            t31 t31Var = null;
            int i = 0;
            for (t31 t31Var2 : dh.rr(vgVarTt2)) {
                if (vgVarTt2.b(t31Var2, false)) {
                    String strIi2 = vgVarTt2.ii();
                    strIi2.getClass();
                    boolean zEquals = my1.E(strIi2, ' ', strIi2).equals(strE);
                    vgVarTt2.a1();
                    if (zEquals) {
                        i++;
                        t31Var = t31Var2;
                    }
                }
            }
            if (t31Var != null && i == 1) {
                return new sd1(str, vgVarTt2, vgVarTt, t31Var);
            }
        }
        return null;
    }
}
