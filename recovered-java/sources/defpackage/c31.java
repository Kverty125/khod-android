package defpackage;

import android.view.ActionProvider;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c31 implements ActionProvider.VisibilityListener {
    public cg a;
    public final ActionProvider b;

    public c31(f31 f31Var, ActionProvider actionProvider) {
        this.b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        cg cgVar = this.a;
        if (cgVar != null) {
            y21 y21Var = ((b31) cgVar.d).nn;
            y21Var.h = true;
            y21Var.pp(true);
        }
    }
}
