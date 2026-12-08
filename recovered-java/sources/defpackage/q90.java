package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q90 extends en2 {
    public final /* synthetic */ byte g;

    public /* synthetic */ q90(byte b) {
        this.g = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.en2
    public final void c0(gx1 gx1Var, float f) {
        switch (this.g) {
            case 0:
                ((View) gx1Var).setAlpha(f);
                break;
            case 1:
                ((View) gx1Var).setScaleX(f);
                break;
            case 2:
                ((View) gx1Var).setScaleY(f);
                break;
            case 3:
                ((View) gx1Var).setRotation(f);
                break;
            case 4:
                ((View) gx1Var).setRotationX(f);
                break;
            default:
                ((View) gx1Var).setRotationY(f);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.en2
    public final float nn(gx1 gx1Var) {
        switch (this.g) {
            case 0:
                return ((View) gx1Var).getAlpha();
            case 1:
                return ((View) gx1Var).getScaleX();
            case 2:
                return ((View) gx1Var).getScaleY();
            case 3:
                return ((View) gx1Var).getRotation();
            case 4:
                return ((View) gx1Var).getRotationX();
            default:
                return ((View) gx1Var).getRotationY();
        }
    }
}
