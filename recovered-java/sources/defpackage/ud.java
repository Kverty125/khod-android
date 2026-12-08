package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ud extends FrameLayout {
    public static final td nn = new td((byte) 0);
    public vd c;
    public final ww1 d;
    public int e;
    public final float f;
    public final float g;
    public final int h;
    public final int ii;
    public ColorStateList jj;
    public PorterDuff.Mode kk;
    public Rect ll;
    public boolean mm;

    public ud(Context context, AttributeSet attributeSet) {
        Drawable drawable;
        super(no1.c3(context, attributeSet, 0, 0), attributeSet);
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, io1.tt);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setElevation(typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0));
        }
        this.e = typedArrayObtainStyledAttributes.getInt(2, 0);
        if (typedArrayObtainStyledAttributes.hasValue(8) || typedArrayObtainStyledAttributes.hasValue(9)) {
            this.d = ww1.e(context2, attributeSet, 0, 0).a();
        }
        this.f = typedArrayObtainStyledAttributes.getFloat(3, 1.0f);
        setBackgroundTintList(en2.ll(context2, typedArrayObtainStyledAttributes, 4));
        int i = typedArrayObtainStyledAttributes.getInt(5, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        setBackgroundTintMode(kk2.b3(i));
        this.g = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
        this.h = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.ii = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
        typedArrayObtainStyledAttributes.recycle();
        getPaddingEnd();
        setOnTouchListener(nn);
        setFocusable(true);
        if (getBackground() == null) {
            int iA2 = kk2.a2(kk2.d2(getContext(), sb2.b2(this, R.attr.colorSurface)), kk2.d2(getContext(), sb2.b2(this, R.attr.colorOnSurface)), getBackgroundOverlayColorAlpha());
            ww1 ww1Var = this.d;
            if (ww1Var != null) {
                uf0 uf0Var = vd.xx;
                q21 q21Var = new q21(ww1Var);
                q21Var.ll(ColorStateList.valueOf(iA2));
                drawable = q21Var;
            } else {
                Resources resources = getResources();
                uf0 uf0Var2 = vd.xx;
                float dimension = resources.getDimension(R.dimen.mtrl_snackbar_background_corner_radius);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(dimension);
                gradientDrawable.setColor(iA2);
                drawable = gradientDrawable;
            }
            ColorStateList colorStateList = this.jj;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
            setBackground(drawable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBaseTransientBottomBar(vd vdVar) {
        this.c = vdVar;
    }

    public float getActionTextColorAlpha() {
        return this.g;
    }

    public int getAnimationMode() {
        return this.e;
    }

    public float getBackgroundOverlayColorAlpha() {
        return this.f;
    }

    public int getMaxInlineActionWidth() {
        return this.ii;
    }

    public int getMaxWidth() {
        return this.h;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        WindowInsets rootWindowInsets;
        super.onAttachedToWindow();
        vd vdVar = this.c;
        if (vdVar != null && Build.VERSION.SDK_INT >= 29 && (rootWindowInsets = vdVar.ii.getRootWindowInsets()) != null) {
            vdVar.rr = rootWindowInsets.getMandatorySystemGestureInsets().bottom;
            vdVar.g();
        }
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        vd vdVar = this.c;
        if (vdVar == null || !vdVar.c()) {
            return;
        }
        vd.a0.post(new od(vdVar, (byte) 1));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        vd vdVar = this.c;
        if (vdVar == null || !vdVar.tt) {
            return;
        }
        vdVar.f();
        vdVar.tt = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = this.h;
        if (i3 <= 0 || getMeasuredWidth() <= i3) {
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), i2);
    }

    public void setAnimationMode(int i) {
        this.e = i;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable != null && this.jj != null) {
            drawable = drawable.mutate();
            drawable.setTintList(this.jj);
            drawable.setTintMode(this.kk);
        }
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        this.jj = colorStateList;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintList(colorStateList);
            drawableMutate.setTintMode(this.kk);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        this.kk = mode;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintMode(mode);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        if (this.mm || !(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        this.ll = new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        vd vdVar = this.c;
        if (vdVar != null) {
            uf0 uf0Var = vd.xx;
            vdVar.g();
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        setOnTouchListener(onClickListener != null ? null : nn);
        super.setOnClickListener(onClickListener);
    }
}
