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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sd extends FrameLayout {
    public static final rd nn = new rd((byte) 0);
    public td c;
    public final qw1 d;
    public int e;
    public final float f;
    public final float g;
    public final int h;
    public final int ii;
    public ColorStateList jj;
    public PorterDuff.Mode kk;
    public Rect ll;
    public boolean mm;

    public sd(Context context, AttributeSet attributeSet) {
        Drawable drawable;
        super(ho1.c3(context, attributeSet, 0, 0), attributeSet);
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, co1.tt);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setElevation(typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0));
        }
        this.e = typedArrayObtainStyledAttributes.getInt(2, 0);
        if (typedArrayObtainStyledAttributes.hasValue(8) || typedArrayObtainStyledAttributes.hasValue(9)) {
            this.d = qw1.e(context2, attributeSet, 0, 0).a();
        }
        this.f = typedArrayObtainStyledAttributes.getFloat(3, 1.0f);
        setBackgroundTintList(km2.ll(context2, typedArrayObtainStyledAttributes, 4));
        int i = typedArrayObtainStyledAttributes.getInt(5, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        setBackgroundTintMode(qj2.b3(i));
        this.g = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
        this.h = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.ii = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
        typedArrayObtainStyledAttributes.recycle();
        getPaddingEnd();
        setOnTouchListener(nn);
        setFocusable(true);
        if (getBackground() == null) {
            int iA2 = qj2.a2(qj2.d2(getContext(), bb2.b2(this, R.attr.colorSurface)), qj2.d2(getContext(), bb2.b2(this, R.attr.colorOnSurface)), getBackgroundOverlayColorAlpha());
            qw1 qw1Var = this.d;
            if (qw1Var != null) {
                tf0 tf0Var = td.xx;
                m21 m21Var = new m21(qw1Var);
                m21Var.ll(ColorStateList.valueOf(iA2));
                drawable = m21Var;
            } else {
                Resources resources = getResources();
                tf0 tf0Var2 = td.xx;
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
    public void setBaseTransientBottomBar(td tdVar) {
        this.c = tdVar;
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
        td tdVar = this.c;
        if (tdVar != null && Build.VERSION.SDK_INT >= 29 && (rootWindowInsets = tdVar.ii.getRootWindowInsets()) != null) {
            tdVar.rr = rootWindowInsets.getMandatorySystemGestureInsets().bottom;
            tdVar.g();
        }
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        td tdVar = this.c;
        if (tdVar == null || !tdVar.c()) {
            return;
        }
        td.a0.post(new md(tdVar, (byte) 1));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        td tdVar = this.c;
        if (tdVar == null || !tdVar.tt) {
            return;
        }
        tdVar.f();
        tdVar.tt = false;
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
        td tdVar = this.c;
        if (tdVar != null) {
            tf0 tf0Var = td.xx;
            tdVar.g();
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        setOnTouchListener(onClickListener != null ? null : nn);
        super.setOnClickListener(onClickListener);
    }
}
