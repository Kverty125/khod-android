package defpackage;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
