package defpackage;

import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class a5 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ n5 d;

    public /* synthetic */ a5(n5 n5Var, byte b) {
        this.c = b;
        this.d = n5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        byte b = this.c;
        n5 n5Var = this.d;
        switch (b) {
            case 0:
                if ((n5Var.g2 & 1) != 0) {
                    n5Var.uu(0);
                }
                if ((n5Var.g2 & 4096) != 0) {
                    n5Var.uu(108);
                }
                n5Var.g1 = false;
                n5Var.g2 = 0;
                break;
            default:
                n5Var.xx.showAtLocation(n5Var.ww, 55, 0, 0);
                rf2 rf2Var = n5Var.zz;
                if (rf2Var != null) {
                    rf2Var.b();
                }
                if (n5Var.a0 && (viewGroup = n5Var.a1) != null && viewGroup.isLaidOut()) {
                    n5Var.ww.setAlpha(0.0f);
                    rf2 rf2VarB = ff2.b(n5Var.ww);
                    rf2VarB.a(1.0f);
                    n5Var.zz = rf2VarB;
                    rf2VarB.d(new c5(this, (byte) 0));
                } else {
                    n5Var.ww.setAlpha(1.0f);
                    n5Var.ww.setVisibility(0);
                }
                break;
        }
    }
}
