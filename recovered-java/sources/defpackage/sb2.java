package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sb2 extends Drawable.ConstantState {
    public final Drawable.ConstantState a;

    public sb2(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        tb2 tb2Var = new tb2();
        tb2Var.c = (VectorDrawable) this.a.newDrawable();
        return tb2Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        tb2 tb2Var = new tb2();
        tb2Var.c = (VectorDrawable) this.a.newDrawable(resources);
        return tb2Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        tb2 tb2Var = new tb2();
        tb2Var.c = (VectorDrawable) this.a.newDrawable(resources, theme);
        return tb2Var;
    }
}
