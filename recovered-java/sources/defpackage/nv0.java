package defpackage;

import android.widget.AbsListView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nv0 implements AbsListView.OnScrollListener {
    public final /* synthetic */ pv0 a;

    public nv0(pv0 pv0Var) {
        this.a = pv0Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        pv0 pv0Var = this.a;
        lv0 lv0Var = pv0Var.tt;
        z5 z5Var = pv0Var.a1;
        if (i != 1 || z5Var.getInputMethodMode() == 2 || z5Var.getContentView() == null) {
            return;
        }
        pv0Var.xx.removeCallbacks(lv0Var);
        lv0Var.run();
    }
}
