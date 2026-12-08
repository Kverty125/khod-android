package defpackage;

import android.content.Context;
import android.view.View;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class in extends i31 {
    public final /* synthetic */ byte mm = 0;
    public final /* synthetic */ i nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in(i iVar, Context context, w22 w22Var, View view) {
        super(R.attr.actionOverflowMenuStyle, 0, w22Var, context, view, false);
        this.nn = iVar;
        if ((w22Var.a0.xx & 32) != 32) {
            View view2 = iVar.kk;
            this.f = view2 == null ? (View) iVar.jj : view2;
        }
        cg cgVar = iVar.yy;
        this.ii = cgVar;
        g31 g31Var = this.jj;
        if (g31Var != null) {
            g31Var.e(cgVar);
        }
    }

    @Override // defpackage.i31
    public final void c() {
        byte b = this.mm;
        i iVar = this.nn;
        switch (b) {
            case 0:
                iVar.vv = null;
                super.c();
                break;
            default:
                y21 y21Var = iVar.e;
                if (y21Var != null) {
                    y21Var.c(true);
                }
                iVar.uu = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in(i iVar, Context context, y21 y21Var, View view) {
        super(R.attr.actionOverflowMenuStyle, 0, y21Var, context, view, true);
        this.nn = iVar;
        this.g = 8388613;
        cg cgVar = iVar.yy;
        this.ii = cgVar;
        g31 g31Var = this.jj;
        if (g31Var != null) {
            g31Var.e(cgVar);
        }
    }
}
