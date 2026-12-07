package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class iv0 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ mv0 d;

    public /* synthetic */ iv0(mv0 mv0Var, byte b) {
        this.c = b;
        this.d = mv0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        mv0 mv0Var = this.d;
        switch (b) {
            case 0:
                n90 n90Var = mv0Var.e;
                if (n90Var != null) {
                    n90Var.setListSelectionHidden(true);
                    n90Var.requestLayout();
                }
                break;
            default:
                n90 n90Var2 = mv0Var.e;
                if (n90Var2 != null && n90Var2.isAttachedToWindow() && mv0Var.e.getCount() > mv0Var.e.getChildCount() && mv0Var.e.getChildCount() <= mv0Var.oo) {
                    mv0Var.a1.setInputMethodMode(2);
                    mv0Var.d();
                    break;
                }
                break;
        }
    }
}
