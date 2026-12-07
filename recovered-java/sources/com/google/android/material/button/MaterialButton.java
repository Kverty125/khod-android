package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.aa0;
import defpackage.ag;
import defpackage.ax1;
import defpackage.b21;
import defpackage.bb2;
import defpackage.c21;
import defpackage.co1;
import defpackage.ho1;
import defpackage.iz1;
import defpackage.jk2;
import defpackage.jz1;
import defpackage.k21;
import defpackage.km2;
import defpackage.kz1;
import defpackage.m21;
import defpackage.m40;
import defpackage.n4;
import defpackage.ny1;
import defpackage.ow1;
import defpackage.oy1;
import defpackage.qj2;
import defpackage.qw1;
import defpackage.v11;
import defpackage.v4;
import defpackage.v41;
import defpackage.v7;
import defpackage.w11;
import defpackage.x11;
import defpackage.y;
import defpackage.y11;
import defpackage.yp;
import defpackage.yq0;
import defpackage.z11;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialButton extends n4 implements Checkable, ax1 {
    public static final int[] d3 = {R.attr.state_checkable};
    public static final int[] e0 = {R.attr.state_checked};
    public static final w11 e1 = new w11();
    public int a0;
    public float a1;
    public int a2;
    public int a3;
    public LinearLayout.LayoutParams b0;
    public boolean b1;
    public int b2;
    public boolean b3;
    public int c0;
    public kz1 c1;
    public int c2;
    public z11 c3;
    public float d0;
    public float d1;
    public ny1 d2;
    public final c21 f;
    public final LinkedHashSet g;
    public x11 h;
    public PorterDuff.Mode ii;
    public ColorStateList jj;
    public Drawable kk;
    public PorterDuff.Mode ll;
    public ColorStateList mm;
    public Drawable nn;
    public boolean oo;
    public String pp;
    public int qq;
    public int rr;
    public int ss;
    public int tt;
    public int uu;
    public int vv;
    public boolean ww;
    public boolean xx;
    public int yy;
    public int zz;

    public MaterialButton(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        int resourceId2;
        Drawable drawablePp;
        super(ho1.c2(i, com.aero.khod.R.style.Widget_MaterialComponents_Button, context, attributeSet, new int[]{com.aero.khod.R.attr.materialSizeOverlay}), attributeSet, i);
        this.g = new LinkedHashSet();
        this.ww = false;
        this.xx = false;
        this.a0 = Integer.MIN_VALUE;
        this.a1 = -2.1474836E9f;
        this.a2 = Integer.MIN_VALUE;
        this.a3 = Integer.MIN_VALUE;
        this.c0 = Integer.MIN_VALUE;
        this.c3 = z11.f;
        Context context2 = getContext();
        jk2.jj(context2, attributeSet, i, com.aero.khod.R.style.Widget_MaterialComponents_Button);
        int[] iArr = co1.g;
        jk2.kk(context2, attributeSet, iArr, i, com.aero.khod.R.style.Widget_MaterialComponents_Button, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, com.aero.khod.R.style.Widget_MaterialComponents_Button);
        this.tt = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(16, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.ii = qj2.b3(i2);
        this.jj = km2.ll(getContext(), typedArrayObtainStyledAttributes, 15);
        this.kk = (!typedArrayObtainStyledAttributes.hasValue(11) || (resourceId2 = typedArrayObtainStyledAttributes.getResourceId(11, 0)) == 0 || (drawablePp = yq0.pp(getContext(), resourceId2)) == null) ? typedArrayObtainStyledAttributes.getDrawable(11) : drawablePp;
        this.yy = typedArrayObtainStyledAttributes.getInteger(12, 1);
        this.qq = typedArrayObtainStyledAttributes.getDimensionPixelSize(14, 0);
        this.ll = qj2.b3(typedArrayObtainStyledAttributes.getInt(22, -1));
        this.mm = typedArrayObtainStyledAttributes.hasValue(21) ? km2.ll(getContext(), typedArrayObtainStyledAttributes, 21) : this.jj;
        this.zz = typedArrayObtainStyledAttributes.getInteger(20, 3);
        Drawable drawable = (!typedArrayObtainStyledAttributes.hasValue(19) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(19, 0)) == 0 || (drawable = yq0.pp(getContext(), resourceId)) == null) ? typedArrayObtainStyledAttributes.getDrawable(19) : drawable;
        this.nn = drawable;
        this.oo = drawable == null;
        ow1 ow1VarE = iz1.e(context2, typedArrayObtainStyledAttributes, 23);
        ow1VarE = ow1VarE == null ? qw1.e(context2, attributeSet, i, com.aero.khod.R.style.Widget_MaterialComponents_Button).a() : ow1VarE;
        boolean z = typedArrayObtainStyledAttributes.getBoolean(17, false);
        c21 c21Var = new c21(this, ow1VarE);
        this.f = c21Var;
        c21Var.e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0);
        c21Var.f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0);
        c21Var.g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(4, 0);
        c21Var.h = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, 0);
        if (typedArrayObtainStyledAttributes.hasValue(9)) {
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, -1);
            c21Var.ii = dimensionPixelSize;
            c21Var.b = c21Var.b.a(dimensionPixelSize);
            c21Var.d();
            c21Var.rr = true;
        }
        c21Var.jj = typedArrayObtainStyledAttributes.getDimensionPixelSize(26, 0);
        c21Var.kk = qj2.b3(typedArrayObtainStyledAttributes.getInt(8, -1));
        c21Var.ll = km2.ll(getContext(), typedArrayObtainStyledAttributes, 7);
        c21Var.mm = km2.ll(getContext(), typedArrayObtainStyledAttributes, 25);
        c21Var.nn = km2.ll(getContext(), typedArrayObtainStyledAttributes, 18);
        c21Var.ss = typedArrayObtainStyledAttributes.getBoolean(6, false);
        c21Var.vv = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, 0);
        c21Var.tt = typedArrayObtainStyledAttributes.getBoolean(27, true);
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            c21Var.qq = true;
            setSupportBackgroundTintList(c21Var.ll);
            setSupportBackgroundTintMode(c21Var.kk);
        } else {
            c21Var.c();
        }
        setPaddingRelative(paddingStart + c21Var.e, paddingTop + c21Var.g, paddingEnd + c21Var.f, paddingBottom + c21Var.h);
        setCheckedInternal(typedArrayObtainStyledAttributes.getBoolean(1, false));
        if (ow1VarE instanceof iz1) {
            c21Var.c = e();
            if (c21Var.b instanceof iz1) {
                c21Var.d();
            }
        }
        setOpticalCenterEnabled(z);
        typedArrayObtainStyledAttributes.recycle();
        setCompoundDrawablePadding(this.tt);
        uu(this.kk != null);
        xx(this.nn != null);
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        if (textAlignment == 1) {
            return getGravityTextAlignment();
        }
        if (textAlignment == 6 || textAlignment == 3) {
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        return textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getDisplayedWidthIncrease() {
        return this.d0;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        if (gravity != 1) {
            return (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        }
        return Layout.Alignment.ALIGN_CENTER;
    }

    private int getOpticalCenterShift() {
        m21 m21VarA;
        if (this.b1 && this.b3 && (m21VarA = this.f.a(false)) != null) {
            return (int) (m21VarA.e() * 0.11f);
        }
        return 0;
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        float fMax = 0.0f;
        for (int i = 0; i < lineCount; i++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i));
        }
        return (int) Math.ceil(fMax);
    }

    private void setCheckedInternal(boolean z) {
        if (!jj() || this.ww == z) {
            return;
        }
        this.ww = z;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z2 = this.ww;
            if (!materialButtonToggleGroup.pp) {
                materialButtonToggleGroup.ll(getId(), z2);
            }
        }
        if (this.xx) {
            return;
        }
        this.xx = true;
        Iterator it = this.g.iterator();
        if (!it.hasNext()) {
            this.xx = false;
        } else {
            it.next().getClass();
            m40.a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDisplayedWidthIncrease(float f) {
        if (this.d0 != f) {
            this.d0 = f;
            ww();
            invalidate();
            if (getParent() instanceof b21) {
                b21 b21Var = (b21) getParent();
                int i = (int) this.d0;
                int iIndexOfChild = b21Var.indexOfChild(this);
                if (iIndexOfChild >= 0) {
                    MaterialButton materialButtonH = b21Var.h(iIndexOfChild);
                    MaterialButton materialButtonG = b21Var.g(iIndexOfChild);
                    if (materialButtonH == null) {
                        if (materialButtonG == null) {
                            return;
                        } else {
                            materialButtonG.setDisplayedWidthDecrease(i);
                        }
                    }
                    if (materialButtonG == null) {
                        materialButtonH.setDisplayedWidthDecrease(i);
                    }
                    if (materialButtonH == null || materialButtonG == null) {
                        return;
                    }
                    materialButtonH.setDisplayedWidthDecrease(i / 2);
                    materialButtonG.setDisplayedWidthDecrease((i + 1) / 2);
                }
            }
        }
    }

    public final boolean c() {
        if (ll() && oo()) {
            return true;
        }
        if (kk() && nn()) {
            return true;
        }
        return mm() && pp();
    }

    public final boolean d(int i) {
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        return i == 1 || i == 3 || (i == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE);
    }

    public final oy1 e() {
        Context context = getContext();
        TypedValue typedValueA3 = bb2.a3(context.getTheme(), com.aero.khod.R.attr.motionSpringFastSpatial);
        int[] iArr = co1.nn;
        TypedArray typedArrayObtainStyledAttributes = typedValueA3 == null ? context.obtainStyledAttributes(null, iArr, 0, com.aero.khod.R.style.Motion_Material3_Spring_Standard_Fast_Spatial) : context.obtainStyledAttributes(typedValueA3.resourceId, iArr);
        oy1 oy1Var = new oy1();
        try {
            float f = typedArrayObtainStyledAttributes.getFloat(1, Float.MIN_VALUE);
            if (f == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have stiffness value.");
            }
            float f2 = typedArrayObtainStyledAttributes.getFloat(0, Float.MIN_VALUE);
            if (f2 == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have a damping value.");
            }
            if (f <= 0.0f) {
                throw new IllegalArgumentException("Spring stiffness constant must be positive.");
            }
            oy1Var.a = Math.sqrt(f);
            oy1Var.c = false;
            if (f2 < 0.0f) {
                throw new IllegalArgumentException("Damping ratio must be non-negative");
            }
            oy1Var.b = f2;
            oy1Var.c = false;
            typedArrayObtainStyledAttributes.recycle();
            return oy1Var;
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final int f(int i, int i2) {
        int intrinsicWidth;
        int intrinsicWidth2;
        Drawable drawable = this.kk;
        if (drawable != null) {
            intrinsicWidth = this.qq;
            if (intrinsicWidth == 0) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth = 0;
        }
        Drawable drawable2 = this.nn;
        if (drawable2 != null) {
            intrinsicWidth2 = this.qq;
            if (intrinsicWidth2 == 0) {
                intrinsicWidth2 = drawable2.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth2 = 0;
        }
        int textLayoutWidth = (((((i - getTextLayoutWidth()) - getPaddingEnd()) - intrinsicWidth) - intrinsicWidth2) - this.tt) - getPaddingStart();
        if (getActualTextAlignment() == Layout.Alignment.ALIGN_CENTER) {
            textLayoutWidth /= 2;
        }
        return (getLayoutDirection() == 1) != (i2 == 4) ? -textLayoutWidth : textLayoutWidth;
    }

    public final int g(int i, int i2) {
        return Math.max(0, (((((i - getTextHeight()) - getPaddingTop()) - i2) - this.tt) - getPaddingBottom()) / 2);
    }

    public String getA11yClassName() {
        if (TextUtils.isEmpty(this.pp)) {
            return (jj() ? CompoundButton.class : Button.class).getName();
        }
        return this.pp;
    }

    public int getAllowedWidthDecrease() {
        return this.c0;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (qq()) {
            return this.f.ii;
        }
        return 0;
    }

    public oy1 getCornerSpringForce() {
        return this.f.c;
    }

    public Drawable getIcon() {
        return this.kk;
    }

    public int getIconGravity() {
        return this.yy;
    }

    public int getIconPadding() {
        return this.tt;
    }

    public int getIconSize() {
        return this.qq;
    }

    public ColorStateList getIconTint() {
        return this.jj;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.ii;
    }

    public int getInsetBottom() {
        return this.f.h;
    }

    public int getInsetLeft() {
        return this.f.e;
    }

    public int getInsetRight() {
        return this.f.f;
    }

    public int getInsetTop() {
        return this.f.g;
    }

    public ColorStateList getRippleColor() {
        if (qq()) {
            return this.f.nn;
        }
        return null;
    }

    public Drawable getSecondaryIcon() {
        return this.nn;
    }

    public int getSecondaryIconGravity() {
        return this.zz;
    }

    public ColorStateList getSecondaryIconTint() {
        return this.mm;
    }

    public PorterDuff.Mode getSecondaryIconTintMode() {
        return this.ll;
    }

    public ow1 getShapeAppearance() {
        if (qq()) {
            return this.f.b;
        }
        m40.f("Attempted to get ShapeAppearance from a MaterialButton which has an overwritten background.");
        return null;
    }

    public qw1 getShapeAppearanceModel() {
        if (qq()) {
            return this.f.b.c();
        }
        m40.f("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ColorStateList getStrokeColor() {
        if (qq()) {
            return this.f.mm;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (qq()) {
            return this.f.jj;
        }
        return 0;
    }

    @Override // defpackage.n4
    public ColorStateList getSupportBackgroundTintList() {
        return qq() ? this.f.ll : super.getSupportBackgroundTintList();
    }

    @Override // defpackage.n4
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return qq() ? this.f.kk : super.getSupportBackgroundTintMode();
    }

    public final Drawable h(int i) {
        if (i == 0) {
            if (this.nn == null || !oo()) {
                return null;
            }
            return this.nn;
        }
        if (i == 1) {
            if (this.nn == null || !pp()) {
                return null;
            }
            return this.nn;
        }
        if (i == 2 && this.nn != null && nn()) {
            return this.nn;
        }
        return null;
    }

    public final Drawable ii(int i) {
        if (i == 0) {
            if (this.kk == null || !ll()) {
                return null;
            }
            return this.kk;
        }
        if (i == 1) {
            if (this.kk == null || !kk()) {
                return null;
            }
            return this.kk;
        }
        if (i == 2 && this.kk != null && kk()) {
            return this.kk;
        }
        return null;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.ww;
    }

    public final boolean jj() {
        c21 c21Var = this.f;
        return c21Var != null && c21Var.ss;
    }

    public final boolean kk() {
        int i = this.yy;
        return i == 3 || i == 4;
    }

    public final boolean ll() {
        int i = this.yy;
        return i == 1 || i == 2;
    }

    public final boolean mm() {
        int i = this.yy;
        return i == 16 || i == 32;
    }

    public final boolean nn() {
        int i = this.zz;
        return i == 3 || i == 4;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (qq()) {
            m21 m21VarA = this.f.a(false);
            aa0 aa0Var = m21VarA.d.b;
            if (aa0Var == null || !aa0Var.a) {
                return;
            }
            float elevation = 0.0f;
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
                elevation += ((View) parent).getElevation();
            }
            k21 k21Var = m21VarA.d;
            if (k21Var.ll != elevation) {
                k21Var.ll = elevation;
                m21VarA.qq();
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (jj()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, d3);
        }
        if (this.ww) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, e0);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // defpackage.n4, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.ww);
    }

    @Override // defpackage.n4, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        accessibilityNodeInfo.setCheckable(jj());
        accessibilityNodeInfo.setChecked(this.ww);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // defpackage.n4, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        vv(getMeasuredWidth(), getMeasuredHeight());
        yy(getMeasuredWidth(), getMeasuredHeight());
        int i6 = getResources().getConfiguration().orientation;
        if (this.a0 != i6) {
            this.a0 = i6;
            this.a1 = -2.1474836E9f;
        }
        if (this.a1 == -2.1474836E9f) {
            this.a1 = getMeasuredWidth();
            if (this.b0 == null && (getParent() instanceof b21) && ((b21) getParent()).getButtonSizeChange() != null) {
                this.b0 = (LinearLayout.LayoutParams) getLayoutParams();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.b0);
                layoutParams.width = (int) this.a1;
                setLayoutParams(layoutParams);
            }
        }
        boolean z2 = false;
        if (this.c0 == Integer.MIN_VALUE) {
            if (this.kk == null) {
                i5 = 0;
            } else {
                int iconPadding = getIconPadding();
                int intrinsicWidth = this.qq;
                if (intrinsicWidth == 0) {
                    intrinsicWidth = this.kk.getIntrinsicWidth();
                }
                i5 = iconPadding + intrinsicWidth;
            }
            this.c0 = (getMeasuredWidth() - getTextLayoutWidth()) - i5;
        }
        if (this.a2 == Integer.MIN_VALUE) {
            this.a2 = getPaddingStart();
        }
        if (this.a3 == Integer.MIN_VALUE) {
            this.a3 = getPaddingEnd();
        }
        if ((getParent() instanceof b21) && ((b21) getParent()).getOrientation() == 0) {
            z2 = true;
        }
        this.b3 = z2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof y11)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        y11 y11Var = (y11) parcelable;
        super.onRestoreInstanceState(y11Var.c);
        setChecked(y11Var.e);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        y11 y11Var = new y11(super.onSaveInstanceState());
        y11Var.e = this.ww;
        return y11Var;
    }

    @Override // defpackage.n4, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        vv(getMeasuredWidth(), getMeasuredHeight());
        yy(getMeasuredWidth(), getMeasuredHeight());
    }

    public final boolean oo() {
        int i = this.zz;
        return i == 1 || i == 2;
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean z;
        if (isEnabled() && this.f.tt) {
            toggle();
            z = true;
        } else {
            z = false;
        }
        boolean zPerformClick = super.performClick();
        if (z && !zPerformClick) {
            playSoundEffect(0);
        }
        return zPerformClick;
    }

    public final boolean pp() {
        int i = this.zz;
        return i == 16 || i == 32;
    }

    public final boolean qq() {
        c21 c21Var = this.f;
        return (c21Var == null || c21Var.qq) ? false : true;
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.kk != null) {
            if (this.kk.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public final /* synthetic */ void rr() {
        this.b2 = getOpticalCenterShift();
        ww();
        invalidate();
    }

    public void setA11yClassName(String str) {
        this.pp = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!qq()) {
            super.setBackgroundColor(i);
            return;
        }
        c21 c21Var = this.f;
        if (c21Var.a(false) != null) {
            c21Var.a(false).setTint(i);
        }
    }

    @Override // defpackage.n4, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!qq()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        c21 c21Var = this.f;
        c21Var.qq = true;
        MaterialButton materialButton = c21Var.a;
        materialButton.setSupportBackgroundTintList(c21Var.ll);
        materialButton.setSupportBackgroundTintMode(c21Var.kk);
        super.setBackgroundDrawable(drawable);
    }

    @Override // defpackage.n4, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? yq0.pp(getContext(), i) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (qq()) {
            this.f.ss = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedInternal(z);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablePadding(int i) {
        if (getCompoundDrawablePadding() != i) {
            this.a1 = -2.1474836E9f;
        }
        super.setCompoundDrawablePadding(i);
    }

    public void setCornerRadius(int i) {
        if (qq()) {
            c21 c21Var = this.f;
            if (c21Var.rr && c21Var.ii == i) {
                return;
            }
            c21Var.ii = i;
            c21Var.rr = true;
            c21Var.b = c21Var.b.a(i);
            c21Var.d();
        }
    }

    public void setCornerRadiusResource(int i) {
        if (qq()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    public void setCornerSpringForce(oy1 oy1Var) {
        c21 c21Var = this.f;
        c21Var.c = oy1Var;
        if (c21Var.b instanceof iz1) {
            c21Var.d();
        }
    }

    public void setDisplayedWidthDecrease(int i) {
        this.d1 = Math.min(i, this.c0);
        ww();
        invalidate();
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (qq()) {
            this.f.a(false).kk(f);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.kk == drawable || tt(new v11(this, drawable, (byte) 1))) {
            return;
        }
        this.a1 = -2.1474836E9f;
        this.kk = drawable;
        uu(true);
        vv(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setIconGravity(int i) {
        if (this.yy != i) {
            if (this.kk != null && this.nn != null && c()) {
                m40.qq("iconGravity cannot have the same alignment as secondaryIconGravity");
            } else {
                this.yy = i;
                vv(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setIconPadding(int i) {
        if (this.tt != i) {
            this.tt = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        setIcon(i != 0 ? yq0.pp(getContext(), i) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            m40.qq("iconSize cannot be less than 0");
            return;
        }
        if (this.qq == i || tt(new yp(this, i, (byte) 1))) {
            return;
        }
        this.a1 = -2.1474836E9f;
        this.qq = i;
        uu(true);
        xx(true);
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.jj != colorStateList) {
            this.jj = colorStateList;
            uu(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.ii != mode) {
            this.ii = mode;
            uu(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(v41.uu(getContext(), i));
    }

    public void setInsetBottom(int i) {
        c21 c21Var = this.f;
        c21Var.b(c21Var.e, c21Var.g, c21Var.f, i);
    }

    public void setInsetLeft(int i) {
        c21 c21Var = this.f;
        c21Var.b(i, c21Var.g, c21Var.f, c21Var.h);
    }

    public void setInsetRight(int i) {
        c21 c21Var = this.f;
        c21Var.b(c21Var.e, c21Var.g, i, c21Var.h);
    }

    public void setInsetTop(int i) {
        c21 c21Var = this.f;
        c21Var.b(c21Var.e, i, c21Var.f, c21Var.h);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(x11 x11Var) {
        this.h = x11Var;
    }

    public void setOpticalCenterEnabled(boolean z) {
        if (this.b1 != z) {
            this.b1 = z;
            c21 c21Var = this.f;
            if (z) {
                v7 v7Var = new v7(this, (byte) 10);
                c21Var.d = v7Var;
                m21 m21VarA = c21Var.a(false);
                if (m21VarA != null) {
                    m21VarA.b1 = v7Var;
                }
            } else {
                c21Var.d = null;
                m21 m21VarA2 = c21Var.a(false);
                if (m21VarA2 != null) {
                    m21VarA2.b1 = null;
                }
            }
            post(new y(this, (byte) 28));
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        x11 x11Var = this.h;
        if (x11Var != null) {
            ((MaterialButtonToggleGroup) ((ag) x11Var).d).invalidate();
        }
        super.setPressed(z);
        ss(false);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (qq()) {
            c21 c21Var = this.f;
            MaterialButton materialButton = c21Var.a;
            if (c21Var.nn != colorStateList) {
                c21Var.nn = colorStateList;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    RippleDrawable rippleDrawable = (RippleDrawable) materialButton.getBackground();
                    if (colorStateList == null) {
                        colorStateList = ColorStateList.valueOf(0);
                    } else if (Build.VERSION.SDK_INT <= 27 && Color.alpha(colorStateList.getDefaultColor()) == 0) {
                        colorStateList.getColorForState(v41.c, 0);
                    }
                    rippleDrawable.setColor(colorStateList);
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (qq()) {
            setRippleColor(v41.uu(getContext(), i));
        }
    }

    public void setSecondaryIcon(Drawable drawable) {
        if (this.nn == drawable || tt(new v11(this, drawable, (byte) 0))) {
            return;
        }
        this.a1 = -2.1474836E9f;
        this.nn = drawable;
        this.oo = false;
        xx(true);
        yy(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setSecondaryIconGravity(int i) {
        if (this.zz != i) {
            if (this.nn != null && this.kk != null && c()) {
                m40.qq("secondaryIconGravity cannot have the same alignment as iconGravity");
            } else {
                this.zz = i;
                yy(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setSecondaryIconResource(int i) {
        setSecondaryIcon(i != 0 ? yq0.pp(getContext(), i) : null);
    }

    public void setSecondaryIconTint(ColorStateList colorStateList) {
        if (this.mm != colorStateList) {
            this.mm = colorStateList;
            xx(false);
        }
    }

    public void setSecondaryIconTintMode(PorterDuff.Mode mode) {
        if (this.ll != mode) {
            this.ll = mode;
            xx(false);
        }
    }

    public void setSecondaryIconTintResource(int i) {
        setSecondaryIconTint(v41.uu(getContext(), i));
    }

    public void setShapeAppearance(ow1 ow1Var) {
        if (!qq()) {
            m40.f("Attempted to set ShapeAppearance on a MaterialButton which has an overwritten background.");
            return;
        }
        c21 c21Var = this.f;
        if (c21Var.c == null && ow1Var.d()) {
            c21Var.c = e();
            if (c21Var.b instanceof iz1) {
                c21Var.d();
            }
        }
        c21Var.b = ow1Var;
        c21Var.d();
    }

    @Override // defpackage.ax1
    public void setShapeAppearanceModel(qw1 qw1Var) {
        if (!qq()) {
            m40.f("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
            return;
        }
        c21 c21Var = this.f;
        c21Var.b = qw1Var;
        c21Var.d();
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (qq()) {
            c21 c21Var = this.f;
            c21Var.pp = z;
            c21Var.e();
        }
    }

    public void setSizeChange(kz1 kz1Var) {
        if (this.c1 != kz1Var) {
            this.c1 = kz1Var;
            ss(true);
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (qq()) {
            c21 c21Var = this.f;
            if (c21Var.mm != colorStateList) {
                c21Var.mm = colorStateList;
                c21Var.e();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (qq()) {
            setStrokeColor(v41.uu(getContext(), i));
        }
    }

    public void setStrokeWidth(int i) {
        if (qq()) {
            c21 c21Var = this.f;
            if (c21Var.jj != i) {
                c21Var.jj = i;
                c21Var.e();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (qq()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // defpackage.n4
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!qq()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        c21 c21Var = this.f;
        if (c21Var.ll != colorStateList) {
            c21Var.ll = colorStateList;
            if (c21Var.a(false) != null) {
                c21Var.a(false).setTintList(c21Var.ll);
            }
        }
    }

    @Override // defpackage.n4
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!qq()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        c21 c21Var = this.f;
        if (c21Var.kk != mode) {
            c21Var.kk = mode;
            if (c21Var.a(false) == null || c21Var.kk == null) {
                return;
            }
            c21Var.a(false).setTintMode(c21Var.kk);
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.a1 = -2.1474836E9f;
        super.setText(charSequence, bufferType);
    }

    @Override // android.view.View
    public void setTextAlignment(int i) {
        super.setTextAlignment(i);
        vv(getMeasuredWidth(), getMeasuredHeight());
        yy(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // defpackage.n4, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        this.a1 = -2.1474836E9f;
        super.setTextAppearance(context, i);
    }

    @Override // defpackage.n4, android.widget.TextView
    public final void setTextSize(int i, float f) {
        this.a1 = -2.1474836E9f;
        super.setTextSize(i, f);
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.f.tt = z;
    }

    @Override // android.widget.TextView
    public void setWidth(int i) {
        this.a1 = -2.1474836E9f;
        super.setWidth(i);
    }

    public void setWidthChangeDirection(z11 z11Var) {
        if (this.c3 != z11Var) {
            this.c3 = z11Var;
            ss(true);
        }
    }

    public void setWidthChangeMax(int i) {
        if (this.c2 != i) {
            this.c2 = i;
            ss(true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x008f  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    public final void ss(boolean z) {
        int i;
        if (this.c1 != null) {
            if (this.d2 == null) {
                ny1 ny1Var = new ny1(this, e1);
                this.d2 = ny1Var;
                ny1Var.jj = e();
            }
            if (this.b3) {
                int iOrdinal = this.c3.ordinal();
                int i2 = 0;
                int i3 = (iOrdinal == 1 || iOrdinal == 2) ? this.c2 / 2 : iOrdinal != 3 ? 0 : this.c2;
                kz1 kz1Var = this.c1;
                int[] drawableState = getDrawableState();
                int[][] iArr = kz1Var.c;
                int i4 = 0;
                while (true) {
                    i = -1;
                    if (i4 >= kz1Var.a) {
                        i4 = -1;
                        break;
                    } else if (StateSet.stateSetMatches(iArr[i4], drawableState)) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 < 0) {
                    int[] iArr2 = StateSet.WILD_CARD;
                    int[][] iArr3 = kz1Var.c;
                    for (int i5 = 0; i5 < kz1Var.a; i5++) {
                        if (StateSet.stateSetMatches(iArr3[i5], iArr2)) {
                            i = i5;
                            break;
                        }
                    }
                    i4 = i;
                }
                jz1 jz1Var = (jz1) (i4 < 0 ? kz1Var.b : kz1Var.d[i4]).c;
                int width = getWidth();
                float f = jz1Var.a;
                int i6 = jz1Var.b;
                if (i6 != 1) {
                    if (i6 == 2) {
                    }
                    this.d2.a(Math.min(i3, i2));
                    if (z) {
                        this.d2.c();
                    }
                }
                f *= width;
                i2 = (int) f;
                this.d2.a(Math.min(i3, i2));
                if (z) {
                    this.d2.c();
                }
            }
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.ww);
    }

    public final boolean tt(Runnable runnable) {
        ny1 ny1Var = this.d2;
        if (ny1Var == null || !ny1Var.e) {
            return false;
        }
        post(new v4(this, runnable, (byte) 28));
        return true;
    }

    public final void uu(boolean z) {
        Drawable drawable = this.kk;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.kk = drawableMutate;
            drawableMutate.setTintList(this.jj);
            PorterDuff.Mode mode = this.ii;
            if (mode != null) {
                this.kk.setTintMode(mode);
            }
            int intrinsicWidth = this.qq;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.kk.getIntrinsicWidth();
            }
            int intrinsicHeight = this.qq;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.kk.getIntrinsicHeight();
            }
            Drawable drawable2 = this.kk;
            int i = this.rr;
            int i2 = this.ss;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.kk.setVisible(true, z);
        }
        if (this.kk != null && this.nn != null && c()) {
            m40.qq("iconGravity cannot have the same alignment as secondaryIconGravity");
            return;
        }
        if (this.kk == null && this.nn != null && c()) {
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (ll() && compoundDrawablesRelative[0] != this.kk) || (kk() && compoundDrawablesRelative[2] != this.kk) || (mm() && compoundDrawablesRelative[1] != this.kk);
        if (z || z2) {
            if (ll()) {
                setCompoundDrawablesRelative(this.kk, h(1), h(2), null);
            } else if (kk()) {
                setCompoundDrawablesRelative(h(0), h(1), this.kk, null);
            } else if (mm()) {
                setCompoundDrawablesRelative(h(0), this.kk, h(2), null);
            }
        }
    }

    public final void vv(int i, int i2) {
        if (this.kk == null || getLayout() == null) {
            return;
        }
        if (ll() || kk()) {
            this.ss = 0;
            if (d(this.yy)) {
                this.rr = 0;
                uu(false);
                return;
            }
            int iF = f(i, this.yy);
            if (this.rr != iF) {
                this.rr = iF;
                uu(false);
                return;
            }
            return;
        }
        if (mm()) {
            this.rr = 0;
            if (this.yy == 16) {
                this.ss = 0;
                uu(false);
                return;
            }
            int intrinsicHeight = this.qq;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.kk.getIntrinsicHeight();
            }
            int iG = g(i2, intrinsicHeight);
            if (this.ss != iG) {
                this.ss = iG;
                uu(false);
            }
        }
    }

    public final void ww() {
        int i = (int) (this.d0 - this.d1);
        boolean z = getLayoutDirection() == 1;
        int i2 = this.b2;
        if (z) {
            i2 = -i2;
        }
        int i3 = (i / 2) + i2;
        if (getLayoutParams() != null) {
            getLayoutParams().width = (int) (this.a1 + i);
        }
        setPaddingRelative(this.a2 + i3, getPaddingTop(), (this.a3 + i) - i3, getPaddingBottom());
    }

    public final void xx(boolean z) {
        Drawable drawable = this.nn;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.nn = drawableMutate;
            drawableMutate.setTintList(this.mm);
            PorterDuff.Mode mode = this.ll;
            if (mode != null) {
                this.nn.setTintMode(mode);
            }
            int intrinsicWidth = this.qq;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.nn.getIntrinsicWidth();
            }
            int intrinsicHeight = this.qq;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.nn.getIntrinsicHeight();
            }
            Drawable drawable2 = this.nn;
            int i = this.uu;
            int i2 = this.vv;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.nn.setVisible(true, z);
        }
        if (this.nn != null && this.kk != null && c()) {
            m40.qq("secondaryIconGravity cannot have the same alignment as iconGravity");
            return;
        }
        if (this.nn == null) {
            if (this.oo) {
                return;
            }
            if (this.kk != null && c()) {
                return;
            }
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (oo() && compoundDrawablesRelative[0] != this.nn) || (nn() && compoundDrawablesRelative[2] != this.nn) || (pp() && compoundDrawablesRelative[1] != this.nn);
        if (z || z2) {
            if (oo()) {
                setCompoundDrawablesRelative(this.nn, ii(1), ii(2), null);
            } else if (nn()) {
                setCompoundDrawablesRelative(ii(0), ii(1), this.nn, null);
            } else if (pp()) {
                setCompoundDrawablesRelative(ii(0), this.nn, ii(2), null);
            }
        }
    }

    public final void yy(int i, int i2) {
        if (this.nn == null || getLayout() == null) {
            return;
        }
        if (oo() || nn()) {
            this.vv = 0;
            if (d(this.zz)) {
                this.uu = 0;
                xx(false);
                return;
            }
            int iF = f(i, this.zz);
            if (this.uu != iF) {
                this.uu = iF;
                xx(false);
                return;
            }
            return;
        }
        if (pp()) {
            this.uu = 0;
            if (this.zz == 16) {
                this.vv = 0;
                xx(false);
                return;
            }
            int intrinsicHeight = this.qq;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.nn.getIntrinsicHeight();
            }
            int iG = g(i2, intrinsicHeight);
            if (this.vv != iG) {
                this.vv = iG;
                xx(false);
            }
        }
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.aero.khod.R.attr.materialButtonStyle);
    }

    public MaterialButton(Context context) {
        this(context, null);
    }
}
