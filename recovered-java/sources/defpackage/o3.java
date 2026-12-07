package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Animatable2;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o3 extends Animatable2.AnimationCallback {
    public final /* synthetic */ d21 a;

    public o3(d21 d21Var) {
        this.a = d21Var;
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
        f21 f21Var = this.a.b;
        ColorStateList colorStateList = f21Var.qq;
        if (colorStateList != null) {
            drawable.setTint(colorStateList.getColorForState(f21Var.uu, colorStateList.getDefaultColor()));
        }
    }
}
