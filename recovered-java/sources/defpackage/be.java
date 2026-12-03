package defpackage;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class be extends fi0 {
    public final /* synthetic */ byte ll = 0;
    public final /* synthetic */ View mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.mm = actionMenuItemView;
    }

    @Override // defpackage.fi0
    public final mv1 b() {
        in inVar;
        byte b = this.ll;
        View view = this.mm;
        switch (b) {
            case 0:
                is isVar = ((ActionMenuItemView) view).oo;
                if (isVar == null || (inVar = ((of) isVar).a.vv) == null) {
                    return null;
                }
                return inVar.a();
            default:
                in inVar2 = ((as) view).f.uu;
                if (inVar2 != null) {
                    return inVar2.a();
                }
                return null;
        }
    }

    @Override // defpackage.fi0
    public final boolean c() {
        mv1 mv1VarB;
        byte b = this.ll;
        View view = this.mm;
        switch (b) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                a21 a21Var = actionMenuItemView.mm;
                return a21Var != null && a21Var.a(actionMenuItemView.jj) && (mv1VarB = b()) != null && mv1VarB.b();
            default:
                ((as) view).f.ll();
                return true;
        }
    }

    @Override // defpackage.fi0
    public final boolean d() {
        switch (this.ll) {
            case 1:
                i iVar = ((as) this.mm).f;
                if (iVar.ww != null) {
                    return false;
                }
                iVar.d();
                return true;
            default:
                return super.d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be(as asVar, as asVar2) {
        super(asVar2);
        this.mm = asVar;
    }
}
