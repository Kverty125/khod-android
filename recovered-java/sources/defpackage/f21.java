package defpackage;

import android.view.ActionProvider;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f21 implements ActionProvider.VisibilityListener {
    public ag a;
    public final ActionProvider b;

    public f21(i21 i21Var, ActionProvider actionProvider) {
        this.b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        ag agVar = this.a;
        if (agVar != null) {
            b21 b21Var = ((e21) agVar.d).nn;
            b21Var.h = true;
            b21Var.pp(true);
        }
    }
}
