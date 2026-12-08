package defpackage;

import android.view.ViewTreeObserver;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h20 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ CoordinatorLayout c;

    public h20(CoordinatorLayout coordinatorLayout) {
        this.c = coordinatorLayout;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.c.oo(0);
        return true;
    }
}
