package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class e6 extends d60 {
    public final d6 f;
    public Drawable g;
    public ColorStateList h;
    public PorterDuff.Mode ii;
    public boolean jj;
    public boolean kk;

    public e6(d6 d6Var) {
        super(d6Var);
        this.h = null;
        this.ii = null;
        this.jj = false;
        this.kk = false;
        this.f = d6Var;
    }

    @Override // defpackage.d60
    public final void jj(AttributeSet attributeSet, int i) {
        super.jj(attributeSet, R.attr.seekBarStyle);
        d6 d6Var = this.f;
        Context context = d6Var.getContext();
        int[] iArr = jo1.g;
        ji2 ji2VarE2 = ji2.e2(R.attr.seekBarStyle, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) ji2VarE2.e;
        ff2.nn(d6Var, d6Var.getContext(), iArr, attributeSet, (TypedArray) ji2VarE2.e, R.attr.seekBarStyle);
        Drawable drawableA3 = ji2VarE2.a3(0);
        if (drawableA3 != null) {
            d6Var.setThumb(drawableA3);
        }
        Drawable drawableA2 = ji2VarE2.a2(1);
        Drawable drawable = this.g;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.g = drawableA2;
        if (drawableA2 != null) {
            drawableA2.setCallback(d6Var);
            drawableA2.setLayoutDirection(d6Var.getLayoutDirection());
            if (drawableA2.isStateful()) {
                drawableA2.setState(d6Var.getDrawableState());
            }
            nn();
        }
        d6Var.invalidate();
        if (typedArray.hasValue(3)) {
            this.ii = g90.c(typedArray.getInt(3, -1), this.ii);
            this.kk = true;
        }
        if (typedArray.hasValue(2)) {
            this.h = ji2VarE2.a1(2);
            this.jj = true;
        }
        ji2VarE2.f3();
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
            d6 d6Var = this.f;
            int max = d6Var.getMax();
            if (max > 1) {
                int intrinsicWidth = this.g.getIntrinsicWidth();
                int intrinsicHeight = this.g.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.g.setBounds(-i, -i2, i, i2);
                float width = ((d6Var.getWidth() - d6Var.getPaddingLeft()) - d6Var.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(d6Var.getPaddingLeft(), d6Var.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.g.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
