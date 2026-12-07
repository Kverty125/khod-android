package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d6 extends c60 {
    public final c6 f;
    public Drawable g;
    public ColorStateList h;
    public PorterDuff.Mode ii;
    public boolean jj;
    public boolean kk;

    public d6(c6 c6Var) {
        super(c6Var);
        this.h = null;
        this.ii = null;
        this.jj = false;
        this.kk = false;
        this.f = c6Var;
    }

    @Override // defpackage.c60
    public final void ii(AttributeSet attributeSet, int i) {
        super.ii(attributeSet, R.attr.seekBarStyle);
        c6 c6Var = this.f;
        Context context = c6Var.getContext();
        int[] iArr = do1.g;
        ph2 ph2VarE2 = ph2.e2(R.attr.seekBarStyle, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) ph2VarE2.e;
        le2.nn(c6Var, c6Var.getContext(), iArr, attributeSet, (TypedArray) ph2VarE2.e, R.attr.seekBarStyle);
        Drawable drawableA3 = ph2VarE2.a3(0);
        if (drawableA3 != null) {
            c6Var.setThumb(drawableA3);
        }
        Drawable drawableA2 = ph2VarE2.a2(1);
        Drawable drawable = this.g;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.g = drawableA2;
        if (drawableA2 != null) {
            drawableA2.setCallback(c6Var);
            drawableA2.setLayoutDirection(c6Var.getLayoutDirection());
            if (drawableA2.isStateful()) {
                drawableA2.setState(c6Var.getDrawableState());
            }
            nn();
        }
        c6Var.invalidate();
        if (typedArray.hasValue(3)) {
            this.ii = f90.c(typedArray.getInt(3, -1), this.ii);
            this.kk = true;
        }
        if (typedArray.hasValue(2)) {
            this.h = ph2VarE2.a1(2);
            this.jj = true;
        }
        ph2VarE2.f3();
        nn();
    }

    public final void nn() {
        Drawable drawable = this.g;
        if (drawable != null) {
            if (this.jj || this.kk) {
                Drawable drawableMutate = drawable.mutate();
                this.g = drawableMutate;
                if (this.jj) {
                    drawableMutate.setTintList(this.h);
                }
                if (this.kk) {
                    this.g.setTintMode(this.ii);
                }
                if (this.g.isStateful()) {
                    this.g.setState(this.f.getDrawableState());
                }
            }
        }
    }

    public final void oo(Canvas canvas) {
        if (this.g != null) {
            c6 c6Var = this.f;
            int max = c6Var.getMax();
            if (max > 1) {
                int intrinsicWidth = this.g.getIntrinsicWidth();
                int intrinsicHeight = this.g.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.g.setBounds(-i, -i2, i, i2);
                float width = ((c6Var.getWidth() - c6Var.getPaddingLeft()) - c6Var.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(c6Var.getPaddingLeft(), c6Var.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.g.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
