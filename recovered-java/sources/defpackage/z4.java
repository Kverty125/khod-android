package defpackage;

import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z4 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ m5 d;

    public /* synthetic */ z4(m5 m5Var, byte b) {
        this.c = b;
        this.d = m5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        byte b = this.c;
        m5 m5Var = this.d;
        switch (b) {
            case 0:
                if ((m5Var.g2 & 1) != 0) {
                    m5Var.uu(0);
                }
                if ((m5Var.g2 & 4096) != 0) {
                    m5Var.uu(108);
                }
                m5Var.g1 = false;
                m5Var.g2 = 0;
                break;
            default:
                m5Var.xx.showAtLocation(m5Var.ww, 55, 0, 0);
                cd2 cd2Var = m5Var.zz;
                if (cd2Var != null) {
                    cd2Var.b();
                }
                if (m5Var.a0 && (viewGroup = m5Var.a1) != null && viewGroup.isLaidOut()) {
                    m5Var.ww.setAlpha(0.0f);
                    cd2 cd2VarB = qc2.b(m5Var.ww);
                    cd2VarB.a(1.0f);
                    m5Var.zz = cd2VarB;
                    cd2VarB.d(new b5(this, (byte) 0));
                } else {
                    m5Var.ww.setAlpha(1.0f);
                    m5Var.ww.setVisibility(0);
                }
                break;
        }
    }
}
