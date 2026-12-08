package defpackage;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class we implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ActionBarOverlayLayout d;

    public /* synthetic */ we(ActionBarOverlayLayout actionBarOverlayLayout, byte b) {
        this.c = b;
        this.d = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        ActionBarOverlayLayout actionBarOverlayLayout = this.d;
        switch (b) {
            case 0:
                actionBarOverlayLayout.h();
                actionBarOverlayLayout.yy = actionBarOverlayLayout.f.animate().translationY(0.0f).setListener(actionBarOverlayLayout.zz);
                break;
            default:
                actionBarOverlayLayout.h();
                actionBarOverlayLayout.yy = actionBarOverlayLayout.f.animate().translationY(-actionBarOverlayLayout.f.getHeight()).setListener(actionBarOverlayLayout.zz);
                break;
        }
    }
}
