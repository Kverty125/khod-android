package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r60 extends qq0 {
    public final /* synthetic */ byte rr = 0;
    public final /* synthetic */ vi0 ss;

    public r60(s60 s60Var, r60 r60Var) {
        this.ss = s60Var;
    }

    @Override // defpackage.qq0
    public final View a3(int i) {
        byte b = this.rr;
        vi0 vi0Var = this.ss;
        switch (b) {
            case 0:
                Dialog dialog = ((s60) vi0Var).h0;
                if (dialog != null) {
                    return dialog.findViewById(i);
                }
                return null;
            default:
                throw new IllegalStateException("Fragment " + vi0Var + " does not have a view");
        }
    }

    @Override // defpackage.qq0
    public final boolean b0() {
        switch (this.rr) {
            case 0:
                return ((s60) this.ss).i0;
            default:
                return false;
        }
    }

    public r60(vi0 vi0Var) {
        this.ss = vi0Var;
    }
}
