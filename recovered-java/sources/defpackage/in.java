package defpackage;

import android.content.Context;
import android.view.View;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class in extends l21 {
    public final /* synthetic */ byte mm = 1;
    public final /* synthetic */ i nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in(i iVar, Context context, i02 i02Var, View view) {
        super(R.attr.actionOverflowMenuStyle, 0, i02Var, context, view, false);
        this.nn = iVar;
        if ((i02Var.a0.xx & 32) != 32) {
            View view2 = iVar.kk;
            this.f = view2 == null ? (View) iVar.jj : view2;
        }
        ag agVar = iVar.yy;
        this.ii = agVar;
        j21 j21Var = this.jj;
        if (j21Var != null) {
            j21Var.e(agVar);
        }
    }

    @Override // defpackage.l21
    public final void c() {
        byte b = this.mm;
        i iVar = this.nn;
        switch (b) {
            case 0:
                iVar.vv = null;
                super.c();
                break;
            default:
                b21 b21Var = iVar.e;
                if (b21Var != null) {
                    b21Var.c(true);
                }
                iVar.uu = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in(i iVar, Context context, b21 b21Var, View view) {
        super(R.attr.actionOverflowMenuStyle, 0, b21Var, context, view, true);
        this.nn = iVar;
        this.g = 8388613;
        ag agVar = iVar.yy;
        this.ii = agVar;
        j21 j21Var = this.jj;
        if (j21Var != null) {
            j21Var.e(agVar);
        }
    }
}
