package defpackage;

import android.content.Context;
import android.view.View;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class in extends d31 {
    public final /* synthetic */ byte mm = 0;
    public final /* synthetic */ i nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in(i iVar, Context context, g22 g22Var, View view) {
        super(R.attr.actionOverflowMenuStyle, 0, g22Var, context, view, false);
        this.nn = iVar;
        if ((g22Var.a0.xx & 32) != 32) {
            View view2 = iVar.kk;
            this.f = view2 == null ? (View) iVar.jj : view2;
        }
        ag agVar = iVar.yy;
        this.ii = agVar;
        b31 b31Var = this.jj;
        if (b31Var != null) {
            b31Var.e(agVar);
        }
    }

    @Override // defpackage.d31
    public final void c() {
        byte b = this.mm;
        i iVar = this.nn;
        switch (b) {
            case 0:
                iVar.vv = null;
                super.c();
                break;
            default:
                t21 t21Var = iVar.e;
                if (t21Var != null) {
                    t21Var.c(true);
                }
                iVar.uu = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in(i iVar, Context context, t21 t21Var, View view) {
        super(R.attr.actionOverflowMenuStyle, 0, t21Var, context, view, true);
        this.nn = iVar;
        this.g = 8388613;
        ag agVar = iVar.yy;
        this.ii = agVar;
        b31 b31Var = this.jj;
        if (b31Var != null) {
            b31Var.e(agVar);
        }
    }
}
