package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class if1 {
    public static final Set a = zv1.e1(dz1.a3, dz1.b0, dz1.c3, dz1.d0);

    public static final void a(int i, hf1 hf1Var, ArrayList arrayList, p62 p62Var, sk0 sk0Var) {
        Object ur1Var;
        if (p62Var.e <= i) {
            try {
                ur1Var = (o62) sk0Var.h(hf1Var);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            o62 o62Var = (o62) ur1Var;
            if (o62Var != null) {
                arrayList.add(o62Var);
            }
        }
    }

    public static ArrayList b(yg ygVar, kx1 kx1Var) {
        vh1[] vh1VarArr = ygVar.g;
        ArrayList arrayList = new ArrayList();
        mq1 mq1Var = kh.a;
        dz1 dz1VarJj = ygVar.jj(kx1Var);
        dz1VarJj.getClass();
        for (jh jhVar : kh.a2(ygVar, dz1VarJj)) {
            mq1 mq1Var2 = kh.a;
            di1 di1Var = vh1VarArr[jhVar.a.ordinal()].d;
            di1Var.getClass();
            if (kh.c2(di1Var) >= 3) {
                arrayList.add(jhVar);
            }
        }
        mq1 mq1Var3 = kh.a;
        ArrayList arrayListC0 = kh.c0(kh.c(ygVar, kx1Var, di1.h));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC0.get(i);
            i++;
            mq1 mq1Var4 = kh.a;
            for (jh jhVar2 : kh.a2(ygVar, (dz1) obj)) {
                mq1 mq1Var5 = kh.a;
                di1 di1Var2 = vh1VarArr[jhVar2.a.ordinal()].d;
                di1Var2.getClass();
                int iC2 = kh.c2(di1Var2);
                di1 di1Var3 = vh1VarArr[jhVar2.b.ordinal()].d;
                di1Var3.getClass();
                int iC3 = kh.c2(di1Var3);
                if (3 <= iC2 && iC2 < 9 && iC3 < 9) {
                    arrayList.add(jhVar2);
                }
            }
        }
        return arrayList;
    }

    public static hf1 c(String str, String str2) {
        yg ygVarTt;
        mq1 mq1Var = kh.a;
        yg ygVarTt2 = kh.tt(str);
        if (ygVarTt2 != null && (ygVarTt = kh.tt(str2)) != null && ygVarTt2.jj != ygVarTt.jj) {
            String strIi = ygVarTt.ii();
            strIi.getClass();
            String strC = u02.C(strIi, ' ', strIi);
            q41 q41Var = null;
            int i = 0;
            for (q41 q41Var2 : kh.rr(ygVarTt2)) {
                if (ygVarTt2.b(q41Var2, false)) {
                    String strIi2 = ygVarTt2.ii();
                    strIi2.getClass();
                    boolean zEquals = u02.C(strIi2, ' ', strIi2).equals(strC);
                    ygVarTt2.a1();
                    if (zEquals) {
                        i++;
                        q41Var = q41Var2;
                    }
                }
            }
            if (q41Var != null && i == 1) {
                return new hf1(str, ygVarTt2, ygVarTt, q41Var);
            }
        }
        return null;
    }
}
