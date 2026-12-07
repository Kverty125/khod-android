package defpackage;

import android.widget.PopupWindow;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class c31 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ d31 c;

    public c31(d31 d31Var) {
        this.c = d31Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.c.c();
    }
}
