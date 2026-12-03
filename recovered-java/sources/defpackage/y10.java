package defpackage;

import android.view.ViewTreeObserver;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y10 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ CoordinatorLayout c;

    public y10(CoordinatorLayout coordinatorLayout) {
        this.c = coordinatorLayout;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.c.oo(0);
        return true;
    }
}
