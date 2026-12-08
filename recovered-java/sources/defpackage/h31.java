package defpackage;

import android.widget.PopupWindow;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h31 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ i31 c;

    public h31(i31 i31Var) {
        this.c = i31Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.c.c();
    }
}
