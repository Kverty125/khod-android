package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class he2 extends Drawable.ConstantState {
    public final Drawable.ConstantState a;

    public he2(Drawable.ConstantState constantState) {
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
        ie2 ie2Var = new ie2();
        ie2Var.c = (VectorDrawable) this.a.newDrawable();
        return ie2Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        ie2 ie2Var = new ie2();
        ie2Var.c = (VectorDrawable) this.a.newDrawable(resources);
        return ie2Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        ie2 ie2Var = new ie2();
        ie2Var.c = (VectorDrawable) this.a.newDrawable(resources, theme);
        return ie2Var;
    }
}
