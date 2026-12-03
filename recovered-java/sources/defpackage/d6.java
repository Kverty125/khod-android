package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.AbsSeekBar;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class d6 extends v50 {
    public final c6 g;
    public Drawable h;
    public ColorStateList ii;
    public PorterDuff.Mode jj;
    public boolean kk;
    public boolean ll;

    public d6(c6 c6Var) {
        super((AbsSeekBar) c6Var);
        this.ii = null;
        this.jj = null;
        this.kk = false;
        this.ll = false;
        this.g = c6Var;
    }

    @Override // defpackage.v50
    public final void h(AttributeSet attributeSet, int i) {
        super.h(attributeSet, R.attr.seekBarStyle);
        c6 c6Var = this.g;
        Context context = c6Var.getContext();
        int[] iArr = nm1.g;
        rf2 rf2VarD3 = rf2.d3(R.attr.seekBarStyle, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) rf2VarD3.e;
        qc2.nn(c6Var, c6Var.getContext(), iArr, attributeSet, (TypedArray) rf2VarD3.e, R.attr.seekBarStyle);
        Drawable drawableA0 = rf2VarD3.a0(0);
        if (drawableA0 != null) {
            c6Var.setThumb(drawableA0);
        }
        Drawable drawableZz = rf2VarD3.zz(1);
        Drawable drawable = this.h;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.h = drawableZz;
        if (drawableZz != null) {
            drawableZz.setCallback(c6Var);
            drawableZz.setLayoutDirection(c6Var.getLayoutDirection());
            if (drawableZz.isStateful()) {
                drawableZz.setState(c6Var.getDrawableState());
            }
            nn();
        }
        c6Var.invalidate();
        if (typedArray.hasValue(3)) {
            this.jj = y80.c(typedArray.getInt(3, -1), this.jj);
            this.ll = true;
        }
        if (typedArray.hasValue(2)) {
            this.ii = rf2VarD3.yy(2);
            this.kk = true;
        }
        rf2VarD3.f0();
        nn();
    }

    public final void nn() {
        Drawable drawable = this.h;
        if (drawable != null) {
            if (this.kk || this.ll) {
                Drawable drawableMutate = drawable.mutate();
                this.h = drawableMutate;
                if (this.kk) {
                    drawableMutate.setTintList(this.ii);
                }
                if (this.ll) {
                    this.h.setTintMode(this.jj);
                }
                if (this.h.isStateful()) {
                    this.h.setState(this.g.getDrawableState());
                }
            }
        }
    }

    public final void oo(Canvas canvas) {
        if (this.h != null) {
            c6 c6Var = this.g;
            int max = c6Var.getMax();
            if (max > 1) {
                int intrinsicWidth = this.h.getIntrinsicWidth();
                int intrinsicHeight = this.h.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.h.setBounds(-i, -i2, i, i2);
                float width = ((c6Var.getWidth() - c6Var.getPaddingLeft()) - c6Var.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(c6Var.getPaddingLeft(), c6Var.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.h.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
