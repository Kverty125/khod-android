package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s11 extends Drawable.ConstantState {
    public xu1 a;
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
    public r90 b = null;

    public s11(xu1 xu1Var) {
        this.a = xu1Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        u11 u11Var = new u11(this);
        u11Var.h = true;
        u11Var.ii = true;
        return u11Var;
    }
}
