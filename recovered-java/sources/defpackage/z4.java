package defpackage;

import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
                xe2 xe2Var = m5Var.zz;
                if (xe2Var != null) {
                    xe2Var.b();
                }
                if (m5Var.a0 && (viewGroup = m5Var.a1) != null && viewGroup.isLaidOut()) {
                    m5Var.ww.setAlpha(0.0f);
                    xe2 xe2VarB = le2.b(m5Var.ww);
                    xe2VarB.a(1.0f);
                    m5Var.zz = xe2VarB;
                    xe2VarB.d(new b5(this, (byte) 0));
                } else {
                    m5Var.ww.setAlpha(1.0f);
                    m5Var.ww.setVisibility(0);
                }
                break;
        }
    }
}
