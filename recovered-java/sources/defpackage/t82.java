package defpackage;

import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t82 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Toolbar d;

    public /* synthetic */ t82(Toolbar toolbar, byte b) {
        this.c = b;
        this.d = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        Toolbar toolbar = this.d;
        switch (b) {
            case 0:
                w82 w82Var = toolbar.d1;
                w21 w21Var = w82Var == null ? null : w82Var.d;
                if (w21Var != null) {
                    w21Var.collapseActionView();
                }
                break;
            default:
                toolbar.mm();
                break;
        }
    }
}
