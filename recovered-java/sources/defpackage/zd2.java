package defpackage;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zd2 extends r80 {
    public final /* synthetic */ byte tt;
    public final /* synthetic */ be2 uu;

    public /* synthetic */ zd2(be2 be2Var, byte b) {
        this.tt = b;
        this.uu = be2Var;
    }

    @Override // defpackage.fd2
    public final void a() {
        View view;
        byte b = this.tt;
        be2 be2Var = this.uu;
        switch (b) {
            case 0:
                if (be2Var.oo && (view = be2Var.g) != null) {
                    view.setTranslationY(0.0f);
                    be2Var.d.setTranslationY(0.0f);
                }
                be2Var.d.setVisibility(8);
                be2Var.d.setTransitioning(false);
                be2Var.ss = null;
                p01 p01Var = be2Var.kk;
                if (p01Var != null) {
                    p01Var.g(be2Var.jj);
                    be2Var.jj = null;
                    be2Var.kk = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = be2Var.c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = qc2.a;
                    gc2.c(actionBarOverlayLayout);
                }
                break;
            default:
                be2Var.ss = null;
                be2Var.d.requestLayout();
                break;
        }
    }
}
