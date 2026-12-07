package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p90 extends km2 {
    public final /* synthetic */ byte g;

    public /* synthetic */ p90(byte b) {
        this.g = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.km2
    public final void c0(ax1 ax1Var, float f) {
        switch (this.g) {
            case 0:
                ((View) ax1Var).setAlpha(f);
                break;
            case 1:
                ((View) ax1Var).setScaleX(f);
                break;
            case 2:
                ((View) ax1Var).setScaleY(f);
                break;
            case 3:
                ((View) ax1Var).setRotation(f);
                break;
            case 4:
                ((View) ax1Var).setRotationX(f);
                break;
            default:
                ((View) ax1Var).setRotationY(f);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.km2
    public final float nn(ax1 ax1Var) {
        switch (this.g) {
            case 0:
                return ((View) ax1Var).getAlpha();
            case 1:
                return ((View) ax1Var).getScaleX();
            case 2:
                return ((View) ax1Var).getScaleY();
            case 3:
                return ((View) ax1Var).getRotation();
            case 4:
                return ((View) ax1Var).getRotationX();
            default:
                return ((View) ax1Var).getRotationY();
        }
    }
}
