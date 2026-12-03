package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Animatable2;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o3 extends Animatable2.AnimationCallback {
    public final /* synthetic */ l11 a;

    public o3(l11 l11Var) {
        this.a = l11Var;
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
        n11 n11Var = this.a.b;
        ColorStateList colorStateList = n11Var.qq;
        if (colorStateList != null) {
            drawable.setTint(colorStateList.getColorForState(n11Var.uu, colorStateList.getDefaultColor()));
        }
    }
}
