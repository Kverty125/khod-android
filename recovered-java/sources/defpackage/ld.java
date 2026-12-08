package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ld implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vd b;

    public /* synthetic */ ld(vd vdVar, byte b) {
        this.a = b;
        this.b = vdVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        vd vdVar = this.b;
        switch (b) {
            case 0:
                vdVar.ii.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ud udVar = vdVar.ii;
                udVar.setScaleX(fFloatValue);
                udVar.setScaleY(fFloatValue);
                break;
            case 2:
                vdVar.ii.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            default:
                vdVar.ii.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }
}
