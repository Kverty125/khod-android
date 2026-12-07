package defpackage;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class be extends qi0 {
    public final /* synthetic */ byte ll = 0;
    public final /* synthetic */ View mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.mm = actionMenuItemView;
    }

    @Override // defpackage.qi0
    public final dx1 b() {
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

    @Override // defpackage.qi0
    public final boolean c() {
        dx1 dx1VarB;
        byte b = this.ll;
        View view = this.mm;
        switch (b) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                s21 s21Var = actionMenuItemView.mm;
                return s21Var != null && s21Var.a(actionMenuItemView.jj) && (dx1VarB = b()) != null && dx1VarB.b();
            default:
                ((as) view).f.ll();
                return true;
        }
    }

    @Override // defpackage.qi0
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
