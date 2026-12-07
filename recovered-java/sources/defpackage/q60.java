package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q60 extends pq0 {
    public final /* synthetic */ byte rr = 0;
    public final /* synthetic */ ui0 ss;

    public q60(r60 r60Var, q60 q60Var) {
        this.ss = r60Var;
    }

    @Override // defpackage.pq0
    public final View a3(int i) {
        byte b = this.rr;
        ui0 ui0Var = this.ss;
        switch (b) {
            case 0:
                Dialog dialog = ((r60) ui0Var).h0;
                if (dialog != null) {
                    return dialog.findViewById(i);
                }
                return null;
            default:
                throw new IllegalStateException("Fragment " + ui0Var + " does not have a view");
        }
    }

    @Override // defpackage.pq0
    public final boolean b0() {
        switch (this.rr) {
            case 0:
                return ((r60) this.ss).i0;
            default:
                return false;
        }
    }

    public q60(ui0 ui0Var) {
        this.ss = ui0Var;
    }
}
