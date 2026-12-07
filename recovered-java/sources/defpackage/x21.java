package defpackage;

import android.view.ActionProvider;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x21 implements ActionProvider.VisibilityListener {
    public ag a;
    public final ActionProvider b;

    public x21(a31 a31Var, ActionProvider actionProvider) {
        this.b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        ag agVar = this.a;
        if (agVar != null) {
            t21 t21Var = ((w21) agVar.d).nn;
            t21Var.h = true;
            t21Var.pp(true);
        }
    }
}
