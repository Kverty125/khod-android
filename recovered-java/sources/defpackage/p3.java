package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Animatable2;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p3 extends Animatable2.AnimationCallback {
    public final /* synthetic */ h21 a;

    public p3(h21 h21Var) {
        this.a = h21Var;
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationEnd(Drawable drawable) {
        ColorStateList colorStateList = this.a.b.qq;
        if (colorStateList != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationStart(Drawable drawable) {
        j21 j21Var = this.a.b;
        ColorStateList colorStateList = j21Var.qq;
        if (colorStateList != null) {
            drawable.setTint(colorStateList.getColorForState(j21Var.uu, colorStateList.getDefaultColor()));
        }
    }
}
