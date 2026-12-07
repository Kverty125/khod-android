package defpackage;

import android.widget.AbsListView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kv0 implements AbsListView.OnScrollListener {
    public final /* synthetic */ mv0 a;

    public kv0(mv0 mv0Var) {
        this.a = mv0Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        mv0 mv0Var = this.a;
        iv0 iv0Var = mv0Var.tt;
        y5 y5Var = mv0Var.a1;
        if (i != 1 || y5Var.getInputMethodMode() == 2 || y5Var.getContentView() == null) {
            return;
        }
        mv0Var.xx.removeCallbacks(iv0Var);
        iv0Var.run();
    }
}
