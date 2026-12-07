package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jd implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ td b;

    public /* synthetic */ jd(td tdVar, byte b) {
        this.a = b;
        this.b = tdVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        td tdVar = this.b;
        switch (b) {
            case 0:
                tdVar.ii.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sd sdVar = tdVar.ii;
                sdVar.setScaleX(fFloatValue);
                sdVar.setScaleY(fFloatValue);
                break;
            case 2:
                tdVar.ii.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            default:
                tdVar.ii.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }
}
