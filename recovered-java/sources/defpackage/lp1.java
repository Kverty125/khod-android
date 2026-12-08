package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lp1 {
    public gp1 a;
    public ArrayList b;
    public byte c;
    public byte d;
    public short e;
    public short f;

    public static void b(bq1 bq1Var) {
        cq1 cq1Var;
        int i = bq1Var.ii;
        if (bq1Var.e() || (i & 4) != 0 || (cq1Var = bq1Var.qq) == null) {
            return;
        }
        cq1Var.a2(bq1Var);
    }

    public abstract boolean a(bq1 bq1Var, bq1 bq1Var2, j71 j71Var, j71 j71Var2);

    public final void c(bq1 bq1Var) {
        gp1 gp1Var = this.a;
        if (gp1Var != null) {
            cq1 cq1Var = gp1Var.a;
            boolean z = true;
            bq1Var.mm(true);
            ViewGroup viewGroup = bq1Var.a;
            if (bq1Var.g != null && bq1Var.h == null) {
                bq1Var.g = null;
            }
            bq1Var.h = null;
            if ((bq1Var.ii & 16) == 0) {
                up1 up1Var = cq1Var.d;
                cq1Var.f2();
                ji2 ji2Var = cq1Var.g;
                vc vcVar = (vc) ji2Var.e;
                gp1 gp1Var2 = (gp1) ji2Var.d;
                int iIndexOfChild = gp1Var2.a.indexOfChild(viewGroup);
                if (iIndexOfChild == -1) {
                    ji2Var.h2(viewGroup);
                } else if (vcVar.d(iIndexOfChild)) {
                    vcVar.f(iIndexOfChild);
                    ji2Var.h2(viewGroup);
                    gp1Var2.h(iIndexOfChild);
                } else {
                    z = false;
                }
                if (z) {
                    bq1 bq1VarB0 = cq1.b0(viewGroup);
                    up1Var.kk(bq1VarB0);
                    up1Var.h(bq1VarB0);
                }
                cq1Var.f3(!z);
                if (z || !bq1Var.ii()) {
                    return;
                }
                cq1Var.removeDetachedView(viewGroup, false);
            }
        }
    }

    public abstract void d(bq1 bq1Var);

    public abstract void e();

    public abstract boolean f();
}
