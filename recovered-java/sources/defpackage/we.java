package defpackage;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
