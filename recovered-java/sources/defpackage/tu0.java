package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tu0 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xu0 d;

    public /* synthetic */ tu0(xu0 xu0Var, byte b) {
        this.c = b;
        this.d = xu0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        xu0 xu0Var = this.d;
        switch (b) {
            case 0:
                e90 e90Var = xu0Var.e;
                if (e90Var != null) {
                    e90Var.setListSelectionHidden(true);
                    e90Var.requestLayout();
                }
                break;
            default:
                e90 e90Var2 = xu0Var.e;
                if (e90Var2 != null && e90Var2.isAttachedToWindow() && xu0Var.e.getCount() > xu0Var.e.getChildCount() && xu0Var.e.getChildCount() <= xu0Var.oo) {
                    xu0Var.a1.setInputMethodMode(2);
                    xu0Var.d();
                    break;
                }
                break;
        }
    }
}
