package defpackage;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xf2 extends bb2 {
    public final /* synthetic */ byte ll;
    public final /* synthetic */ zf2 mm;

    public /* synthetic */ xf2(zf2 zf2Var, byte b) {
        this.ll = b;
        this.mm = zf2Var;
    }

    @Override // defpackage.af2
    public final void a() {
        View view;
        byte b = this.ll;
        zf2 zf2Var = this.mm;
        switch (b) {
            case 0:
                if (zf2Var.oo && (view = zf2Var.g) != null) {
                    view.setTranslationY(0.0f);
                    zf2Var.d.setTranslationY(0.0f);
                }
                zf2Var.d.setVisibility(8);
                zf2Var.d.setTransitioning(false);
                zf2Var.ss = null;
                h11 h11Var = zf2Var.kk;
                if (h11Var != null) {
                    h11Var.h(zf2Var.jj);
                    zf2Var.jj = null;
                    zf2Var.kk = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = zf2Var.c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = le2.a;
                    be2.c(actionBarOverlayLayout);
                }
                break;
            default:
                zf2Var.ss = null;
                zf2Var.d.requestLayout();
                break;
        }
    }
}
