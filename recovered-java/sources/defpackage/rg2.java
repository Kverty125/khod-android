package defpackage;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rg2 extends sb2 {
    public final /* synthetic */ byte ll;
    public final /* synthetic */ tg2 mm;

    public /* synthetic */ rg2(tg2 tg2Var, byte b) {
        this.ll = b;
        this.mm = tg2Var;
    }

    @Override // defpackage.uf2
    public final void a() {
        View view;
        byte b = this.ll;
        tg2 tg2Var = this.mm;
        switch (b) {
            case 0:
                if (tg2Var.oo && (view = tg2Var.g) != null) {
                    view.setTranslationY(0.0f);
                    tg2Var.d.setTranslationY(0.0f);
                }
                tg2Var.d.setVisibility(8);
                tg2Var.d.setTransitioning(false);
                tg2Var.ss = null;
                l11 l11Var = tg2Var.kk;
                if (l11Var != null) {
                    l11Var.h(tg2Var.jj);
                    tg2Var.jj = null;
                    tg2Var.kk = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = tg2Var.c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = ff2.a;
                    ve2.c(actionBarOverlayLayout);
                }
                break;
            default:
                tg2Var.ss = null;
                tg2Var.d.requestLayout();
                break;
        }
    }
}
