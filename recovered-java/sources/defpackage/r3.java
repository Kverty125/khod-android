package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r3 extends Drawable.ConstantState {
    public final Drawable.ConstantState a;

    public r3(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        s3 s3Var = new s3(null);
        Drawable drawableNewDrawable = this.a.newDrawable();
        s3Var.c = drawableNewDrawable;
        drawableNewDrawable.setCallback(s3Var.h);
        return s3Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        s3 s3Var = new s3(null);
        Drawable drawableNewDrawable = this.a.newDrawable(resources);
        s3Var.c = drawableNewDrawable;
        drawableNewDrawable.setCallback(s3Var.h);
        return s3Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        s3 s3Var = new s3(null);
        Drawable drawableNewDrawable = this.a.newDrawable(resources, theme);
        s3Var.c = drawableNewDrawable;
        drawableNewDrawable.setCallback(s3Var.h);
        return s3Var;
    }
}
