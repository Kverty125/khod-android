package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o21 extends Drawable.ConstantState {
    public uw1 a;
    public float jj;
    public ColorStateList c = null;
    public ColorStateList d = null;
    public ColorStateList e = null;
    public PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public Rect g = null;
    public float h = 1.0f;
    public float ii = 1.0f;
    public int kk = 255;
    public float ll = 0.0f;
    public float mm = 0.0f;
    public int nn = 0;
    public int oo = 0;
    public Paint.Style pp = Paint.Style.FILL_AND_STROKE;
    public ba0 b = null;

    public o21(uw1 uw1Var) {
        this.a = uw1Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        q21 q21Var = new q21(this);
        q21Var.h = true;
        q21Var.ii = true;
        return q21Var;
    }
}
