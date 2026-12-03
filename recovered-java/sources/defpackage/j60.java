package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j60 extends hl2 {
    public final /* synthetic */ byte ss = 1;
    public final /* synthetic */ ji0 tt;

    public j60(k60 k60Var, j60 j60Var) {
        this.tt = k60Var;
    }

    @Override // defpackage.hl2
    public final View ww(int i) {
        byte b = this.ss;
        ji0 ji0Var = this.tt;
        switch (b) {
            case 0:
                Dialog dialog = ((k60) ji0Var).h0;
                if (dialog != null) {
                    return dialog.findViewById(i);
                }
                return null;
            default:
                throw new IllegalStateException("Fragment " + ji0Var + " does not have a view");
        }
    }

    @Override // defpackage.hl2
    public final boolean xx() {
        switch (this.ss) {
            case 0:
                return ((k60) this.tt).i0;
            default:
                return false;
        }
    }

    public j60(ji0 ji0Var) {
        this.tt = ji0Var;
    }
}
