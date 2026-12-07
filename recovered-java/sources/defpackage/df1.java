package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class df1 {
    public static final Set a = sv1.e1(py1.a3, py1.b0, py1.c3, py1.d0);

    public static final void a(int i, cf1 cf1Var, ArrayList arrayList, z52 z52Var, rk0 rk0Var) {
        Object or1Var;
        if (z52Var.e <= i) {
            try {
                or1Var = (y52) rk0Var.h(cf1Var);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            y52 y52Var = (y52) or1Var;
            if (y52Var != null) {
                arrayList.add(y52Var);
            }
        }
    }

    public static ArrayList b(wg wgVar, ex1 ex1Var) {
        qh1[] qh1VarArr = wgVar.g;
        ArrayList arrayList = new ArrayList();
        gq1 gq1Var = ih.a;
        py1 py1VarJj = wgVar.jj(ex1Var);
        py1VarJj.getClass();
        for (hh hhVar : ih.a2(wgVar, py1VarJj)) {
            gq1 gq1Var2 = ih.a;
            yh1 yh1Var = qh1VarArr[hhVar.a.ordinal()].d;
            yh1Var.getClass();
            if (ih.c2(yh1Var) >= 3) {
                arrayList.add(hhVar);
            }
        }
        gq1 gq1Var3 = ih.a;
        ArrayList arrayListC0 = ih.c0(ih.c(wgVar, ex1Var, yh1.h));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC0.get(i);
            i++;
            gq1 gq1Var4 = ih.a;
            for (hh hhVar2 : ih.a2(wgVar, (py1) obj)) {
                gq1 gq1Var5 = ih.a;
                yh1 yh1Var2 = qh1VarArr[hhVar2.a.ordinal()].d;
                yh1Var2.getClass();
                int iC2 = ih.c2(yh1Var2);
                yh1 yh1Var3 = qh1VarArr[hhVar2.b.ordinal()].d;
                yh1Var3.getClass();
                int iC3 = ih.c2(yh1Var3);
                if (3 <= iC2 && iC2 < 9 && iC3 < 9) {
                    arrayList.add(hhVar2);
                }
            }
        }
        return arrayList;
    }

    public static cf1 c(String str, String str2) {
        wg wgVarTt;
        gq1 gq1Var = ih.a;
        wg wgVarTt2 = ih.tt(str);
        if (wgVarTt2 != null && (wgVarTt = ih.tt(str2)) != null && wgVarTt2.jj != wgVarTt.jj) {
            String strIi = wgVarTt.ii();
            strIi.getClass();
            String strC = e02.C(strIi, ' ', strIi);
            l41 l41Var = null;
            int i = 0;
            for (l41 l41Var2 : ih.rr(wgVarTt2)) {
                if (wgVarTt2.b(l41Var2, false)) {
                    String strIi2 = wgVarTt2.ii();
                    strIi2.getClass();
                    boolean zEquals = e02.C(strIi2, ' ', strIi2).equals(strC);
                    wgVarTt2.a1();
                    if (zEquals) {
                        i++;
                        l41Var = l41Var2;
                    }
                }
            }
            if (l41Var != null && i == 1) {
                return new cf1(str, wgVarTt2, wgVarTt, l41Var);
            }
        }
        return null;
    }
}
