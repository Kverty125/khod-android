package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lv0 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ pv0 d;

    public /* synthetic */ lv0(pv0 pv0Var, byte b) {
        this.c = b;
        this.d = pv0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        pv0 pv0Var = this.d;
        switch (b) {
            case 0:
                o90 o90Var = pv0Var.e;
                if (o90Var != null) {
                    o90Var.setListSelectionHidden(true);
                    o90Var.requestLayout();
                }
                break;
            default:
                o90 o90Var2 = pv0Var.e;
                if (o90Var2 != null && o90Var2.isAttachedToWindow() && pv0Var.e.getCount() > pv0Var.e.getChildCount() && pv0Var.e.getChildCount() <= pv0Var.oo) {
                    pv0Var.a1.setInputMethodMode(2);
                    pv0Var.d();
                    break;
                }
                break;
        }
    }
}
