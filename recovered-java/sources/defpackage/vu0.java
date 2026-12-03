package defpackage;

import android.widget.AbsListView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vu0 implements AbsListView.OnScrollListener {
    public final /* synthetic */ xu0 a;

    public vu0(xu0 xu0Var) {
        this.a = xu0Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        xu0 xu0Var = this.a;
        tu0 tu0Var = xu0Var.tt;
        y5 y5Var = xu0Var.a1;
        if (i != 1 || y5Var.getInputMethodMode() == 2 || y5Var.getContentView() == null) {
            return;
        }
        xu0Var.xx.removeCallbacks(tu0Var);
        tu0Var.run();
    }
}
