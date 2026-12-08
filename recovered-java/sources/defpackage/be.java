package defpackage;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class be extends ri0 {
    public final /* synthetic */ byte ll = 0;
    public final /* synthetic */ View mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.mm = actionMenuItemView;
    }

    @Override // defpackage.ri0
    public final jx1 b() {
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

    @Override // defpackage.ri0
    public final boolean c() {
        jx1 jx1VarB;
        byte b = this.ll;
        View view = this.mm;
        switch (b) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                x21 x21Var = actionMenuItemView.mm;
                return x21Var != null && x21Var.a(actionMenuItemView.jj) && (jx1VarB = b()) != null && jx1VarB.b();
            default:
                ((as) view).f.ll();
                return true;
        }
    }

    @Override // defpackage.ri0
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
