package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k21 extends Drawable.ConstantState {
    public ow1 a;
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
    public aa0 b = null;

    public k21(ow1 ow1Var) {
        this.a = ow1Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        m21 m21Var = new m21(this);
        m21Var.h = true;
        m21Var.ii = true;
        return m21Var;
    }
}
