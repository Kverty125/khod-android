package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fp1 {
    public ap1 a;
    public ArrayList b;
    public byte c;
    public byte d;
    public short e;
    public short f;

    public static void b(vp1 vp1Var) {
        wp1 wp1Var;
        int i = vp1Var.ii;
        if (vp1Var.e() || (i & 4) != 0 || (wp1Var = vp1Var.qq) == null) {
            return;
        }
        wp1Var.a2(vp1Var);
    }

    public abstract boolean a(vp1 vp1Var, vp1 vp1Var2, e71 e71Var, e71 e71Var2);

    public final void c(vp1 vp1Var) {
        ap1 ap1Var = this.a;
        if (ap1Var != null) {
            wp1 wp1Var = ap1Var.a;
            boolean z = true;
            vp1Var.mm(true);
            ViewGroup viewGroup = vp1Var.a;
            if (vp1Var.g != null && vp1Var.h == null) {
                vp1Var.g = null;
            }
            vp1Var.h = null;
            if ((vp1Var.ii & 16) == 0) {
                op1 op1Var = wp1Var.d;
                wp1Var.f2();
                ph2 ph2Var = wp1Var.g;
                tc tcVar = (tc) ph2Var.e;
                ap1 ap1Var2 = (ap1) ph2Var.d;
                int iIndexOfChild = ap1Var2.a.indexOfChild(viewGroup);
                if (iIndexOfChild == -1) {
                    ph2Var.h2(viewGroup);
                } else if (tcVar.d(iIndexOfChild)) {
                    tcVar.f(iIndexOfChild);
                    ph2Var.h2(viewGroup);
                    ap1Var2.h(iIndexOfChild);
                } else {
                    z = false;
                }
                if (z) {
                    vp1 vp1VarB0 = wp1.b0(viewGroup);
                    op1Var.kk(vp1VarB0);
                    op1Var.h(vp1VarB0);
                }
                wp1Var.f3(!z);
                if (z || !vp1Var.ii()) {
                    return;
                }
                wp1Var.removeDetachedView(viewGroup, false);
            }
        }
    }

    public abstract void d(vp1 vp1Var);

    public abstract void e();

    public abstract boolean f();
}
