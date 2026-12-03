package defpackage;

import android.widget.PopupWindow;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k21 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ l21 c;

    public k21(l21 l21Var) {
        this.c = l21Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.c.c();
    }
}
