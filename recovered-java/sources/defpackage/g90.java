package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class g90 extends gy1 {
    public final /* synthetic */ byte f;

    public /* synthetic */ g90(byte b) {
        this.f = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gy1
    public final void d3(jv1 jv1Var, float f) {
        switch (this.f) {
            case 0:
                ((View) jv1Var).setAlpha(f);
                break;
            case 1:
                ((View) jv1Var).setScaleX(f);
                break;
            case 2:
                ((View) jv1Var).setScaleY(f);
                break;
            case 3:
                ((View) jv1Var).setRotation(f);
                break;
            case 4:
                ((View) jv1Var).setRotationX(f);
                break;
            default:
                ((View) jv1Var).setRotationY(f);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gy1
    public final float zz(jv1 jv1Var) {
        switch (this.f) {
            case 0:
                return ((View) jv1Var).getAlpha();
            case 1:
                return ((View) jv1Var).getScaleX();
            case 2:
                return ((View) jv1Var).getScaleY();
            case 3:
                return ((View) jv1Var).getRotation();
            case 4:
                return ((View) jv1Var).getRotationX();
            default:
                return ((View) jv1Var).getRotationY();
        }
    }
}
