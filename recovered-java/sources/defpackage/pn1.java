package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pn1 {
    public kn1 a;
    public ArrayList b;
    public byte c;
    public byte d;
    public short e;
    public short f;

    public static void b(fo1 fo1Var) {
        go1 go1Var;
        int i = fo1Var.ii;
        if (fo1Var.e() || (i & 4) != 0 || (go1Var = fo1Var.qq) == null) {
            return;
        }
        go1Var.a2(fo1Var);
    }

    public abstract boolean a(fo1 fo1Var, fo1 fo1Var2, l61 l61Var, l61 l61Var2);

    public final void c(fo1 fo1Var) {
        kn1 kn1Var = this.a;
        if (kn1Var != null) {
            go1 go1Var = kn1Var.a;
            boolean z = true;
            fo1Var.mm(true);
            ViewGroup viewGroup = fo1Var.a;
            if (fo1Var.g != null && fo1Var.h == null) {
                fo1Var.g = null;
            }
            fo1Var.h = null;
            if ((fo1Var.ii & 16) == 0) {
                yn1 yn1Var = go1Var.d;
                go1Var.f2();
                rf2 rf2Var = go1Var.g;
                tc tcVar = (tc) rf2Var.e;
                kn1 kn1Var2 = (kn1) rf2Var.d;
                int iIndexOfChild = kn1Var2.a.indexOfChild(viewGroup);
                if (iIndexOfChild == -1) {
                    rf2Var.h0(viewGroup);
                } else if (tcVar.d(iIndexOfChild)) {
                    tcVar.f(iIndexOfChild);
                    rf2Var.h0(viewGroup);
                    kn1Var2.h(iIndexOfChild);
                } else {
                    z = false;
                }
                if (z) {
                    fo1 fo1VarB0 = go1.b0(viewGroup);
                    yn1Var.kk(fo1VarB0);
                    yn1Var.h(fo1VarB0);
                }
                go1Var.f3(!z);
                if (z || !fo1Var.ii()) {
                    return;
                }
                go1Var.removeDetachedView(viewGroup, false);
            }
        }
    }

    public abstract void d(fo1 fo1Var);

    public abstract void e();

    public abstract boolean f();
}
