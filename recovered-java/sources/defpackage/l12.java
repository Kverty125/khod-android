package defpackage;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class l12 extends CompoundButton {
    public static final k12 e3 = new k12(Float.class, "thumbPos");
    public static final int[] f0 = {R.attr.state_checked};
    public final int a0;
    public float a1;
    public int a2;
    public int a3;
    public int b0;
    public int b1;
    public int b2;
    public int b3;
    public Drawable c;
    public int c0;
    public boolean c1;
    public final TextPaint c2;
    public final ColorStateList c3;
    public ColorStateList d;
    public StaticLayout d0;
    public StaticLayout d1;
    public final k2 d2;
    public ObjectAnimator d3;
    public PorterDuff.Mode e;
    public t5 e0;
    public qa0 e1;
    public final Rect e2;
    public boolean f;
    public boolean g;
    public Drawable h;
    public ColorStateList ii;
    public PorterDuff.Mode jj;
    public boolean kk;
    public boolean ll;
    public int mm;
    public int nn;
    public int oo;
    public boolean pp;
    public CharSequence qq;
    public CharSequence rr;
    public CharSequence ss;
    public CharSequence tt;
    public boolean uu;
    public byte vv;
    public final int ww;
    public float xx;
    public float yy;
    public final VelocityTracker zz;

    public l12(Context context, AttributeSet attributeSet) {
        Typeface typeface;
        int resourceId;
        super(context, attributeSet, com.aero.khod.R.attr.switchStyle);
        this.d = null;
        this.e = null;
        this.f = false;
        this.g = false;
        this.ii = null;
        this.jj = null;
        this.kk = false;
        this.ll = false;
        this.zz = VelocityTracker.obtain();
        this.c1 = true;
        this.e2 = new Rect();
        a62.a(this, getContext());
        TextPaint textPaint = new TextPaint(1);
        this.c2 = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        int[] iArr = nm1.vv;
        rf2 rf2VarD3 = rf2.d3(com.aero.khod.R.attr.switchStyle, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) rf2VarD3.e;
        qc2.nn(this, context, iArr, attributeSet, typedArray, com.aero.khod.R.attr.switchStyle);
        Drawable drawableZz = rf2VarD3.zz(2);
        this.c = drawableZz;
        if (drawableZz != null) {
            drawableZz.setCallback(this);
        }
        Drawable drawableZz2 = rf2VarD3.zz(11);
        this.h = drawableZz2;
        if (drawableZz2 != null) {
            drawableZz2.setCallback(this);
        }
        setTextOnInternal(typedArray.getText(0));
        setTextOffInternal(typedArray.getText(1));
        this.uu = typedArray.getBoolean(3, true);
        this.mm = typedArray.getDimensionPixelSize(8, 0);
        this.nn = typedArray.getDimensionPixelSize(5, 0);
        this.oo = typedArray.getDimensionPixelSize(6, 0);
        this.pp = typedArray.getBoolean(4, false);
        ColorStateList colorStateListYy = rf2VarD3.yy(9);
        if (colorStateListYy != null) {
            this.d = colorStateListYy;
            this.f = true;
        }
        PorterDuff.Mode modeC = y80.c(typedArray.getInt(10, -1), null);
        if (this.e != modeC) {
            this.e = modeC;
            this.g = true;
        }
        if (this.f || this.g) {
            a();
        }
        ColorStateList colorStateListYy2 = rf2VarD3.yy(12);
        if (colorStateListYy2 != null) {
            this.ii = colorStateListYy2;
            this.kk = true;
        }
        PorterDuff.Mode modeC2 = y80.c(typedArray.getInt(13, -1), null);
        if (this.jj != modeC2) {
            this.jj = modeC2;
            this.ll = true;
        }
        if (this.kk || this.ll) {
            b();
        }
        int resourceId2 = typedArray.getResourceId(7, 0);
        if (resourceId2 != 0) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId2, nm1.ww);
            ColorStateList colorStateList = (!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateList = r80.rr(context, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(3) : colorStateList;
            if (colorStateList != null) {
                this.c3 = colorStateList;
            } else {
                this.c3 = getTextColors();
            }
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            if (dimensionPixelSize != 0) {
                float f = dimensionPixelSize;
                if (f != textPaint.getTextSize()) {
                    textPaint.setTextSize(f);
                    requestLayout();
                }
            }
            int i = typedArrayObtainStyledAttributes.getInt(1, -1);
            int i2 = typedArrayObtainStyledAttributes.getInt(2, -1);
            if (i == 1) {
                typeface = Typeface.SANS_SERIF;
            } else if (i != 2) {
                typeface = i != 3 ? null : Typeface.MONOSPACE;
            } else {
                typeface = Typeface.SERIF;
            }
            if (i2 > 0) {
                Typeface typefaceDefaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i2) : Typeface.create(typeface, i2);
                setSwitchTypeface(typefaceDefaultFromStyle);
                int i3 = i2 & (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0));
                textPaint.setFakeBoldText((i3 & 1) != 0);
                textPaint.setTextSkewX((i3 & 2) != 0 ? -0.25f : 0.0f);
            } else {
                textPaint.setFakeBoldText(false);
                textPaint.setTextSkewX(0.0f);
                setSwitchTypeface(typeface);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
                Context context2 = getContext();
                k2 k2Var = new k2();
                k2Var.c = context2.getResources().getConfiguration().locale;
                this.d2 = k2Var;
            } else {
                this.d2 = null;
            }
            setTextOnInternal(this.qq);
            setTextOffInternal(this.ss);
            typedArrayObtainStyledAttributes.recycle();
        }
        new v6(this).f(attributeSet, com.aero.khod.R.attr.switchStyle);
        rf2VarD3.f0();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.ww = viewConfiguration.getScaledTouchSlop();
        this.a0 = viewConfiguration.getScaledMinimumFlingVelocity();
        getEmojiTextViewHelper().b(attributeSet, com.aero.khod.R.attr.switchStyle);
        refreshDrawableState();
        setChecked(isChecked());
    }

    private t5 getEmojiTextViewHelper() {
        t5 t5Var = this.e0;
        if (t5Var != null) {
            return t5Var;
        }
        t5 t5Var2 = new t5(this);
        this.e0 = t5Var2;
        return t5Var2;
    }

    private boolean getTargetCheckedState() {
        return this.a1 > 0.5f;
    }

    private int getThumbOffset() {
        boolean z = ld2.a;
        int layoutDirection = getLayoutDirection();
        float f = this.a1;
        if (layoutDirection == 1) {
            f = 1.0f - f;
        }
        return (int) ((f * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        Drawable drawable = this.h;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.e2;
        drawable.getPadding(rect);
        Drawable drawable2 = this.c;
        Rect rectB = drawable2 != null ? y80.b(drawable2) : y80.c;
        return ((((this.a2 - this.b0) - rect.left) - rect.right) - rectB.left) - rectB.right;
    }

    private void setTextOffInternal(CharSequence charSequence) {
        this.ss = charSequence;
        TransformationMethod transformationMethodJ3 = ((d41) getEmojiTextViewHelper().b.d).j3(this.d2);
        if (transformationMethodJ3 != null) {
            charSequence = transformationMethodJ3.getTransformation(charSequence, this);
        }
        this.tt = charSequence;
        this.d1 = null;
        if (this.uu) {
            d();
        }
    }

    private void setTextOnInternal(CharSequence charSequence) {
        this.qq = charSequence;
        TransformationMethod transformationMethodJ3 = ((d41) getEmojiTextViewHelper().b.d).j3(this.d2);
        if (transformationMethodJ3 != null) {
            charSequence = transformationMethodJ3.getTransformation(charSequence, this);
        }
        this.rr = charSequence;
        this.d0 = null;
        if (this.uu) {
            d();
        }
    }

    public final void a() {
        Drawable drawable = this.c;
        if (drawable != null) {
            if (this.f || this.g) {
                Drawable drawableMutate = drawable.mutate();
                this.c = drawableMutate;
                if (this.f) {
                    drawableMutate.setTintList(this.d);
                }
                if (this.g) {
                    this.c.setTintMode(this.e);
                }
                if (this.c.isStateful()) {
                    this.c.setState(getDrawableState());
                }
            }
        }
    }

    public final void b() {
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
                    this.h.setState(getDrawableState());
                }
            }
        }
    }

    public final void c() {
        setTextOnInternal(this.qq);
        setTextOffInternal(this.ss);
        requestLayout();
    }

    public final void d() {
        if (this.e1 == null && ((d41) this.e0.b.d).b3() && da0.kk != null) {
            da0 da0VarA = da0.a();
            int iB = da0VarA.b();
            if (iB == 3 || iB == 0) {
                qa0 qa0Var = new qa0(this);
                this.e1 = qa0Var;
                da0VarA.f(qa0Var);
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        int i2;
        int i3 = this.b1;
        int i4 = this.b2;
        int i5 = this.b3;
        int i6 = this.c0;
        int thumbOffset = getThumbOffset() + i3;
        Drawable drawable = this.c;
        Rect rectB = drawable != null ? y80.b(drawable) : y80.c;
        Drawable drawable2 = this.h;
        Rect rect = this.e2;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i7 = rect.left;
            thumbOffset += i7;
            if (rectB != null) {
                int i8 = rectB.left;
                if (i8 > i7) {
                    i3 += i8 - i7;
                }
                int i9 = rectB.top;
                int i10 = rect.top;
                i = i9 > i10 ? (i9 - i10) + i4 : i4;
                int i11 = rectB.right;
                int i12 = rect.right;
                if (i11 > i12) {
                    i5 -= i11 - i12;
                }
                int i13 = rectB.bottom;
                int i14 = rect.bottom;
                if (i13 > i14) {
                    i2 = i6 - (i13 - i14);
                }
                this.h.setBounds(i3, i, i5, i2);
            } else {
                i = i4;
            }
            i2 = i6;
            this.h.setBounds(i3, i, i5, i2);
        }
        Drawable drawable3 = this.c;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i15 = thumbOffset - rect.left;
            int i16 = thumbOffset + this.b0 + rect.right;
            this.c.setBounds(i15, i4, i16, i6);
            Drawable background = getBackground();
            if (background != null) {
                background.setHotspotBounds(i15, i4, i16, i6);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
        Drawable drawable2 = this.h;
        if (drawable2 != null) {
            drawable2.setHotspot(f, f2);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.c;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.h;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        boolean z = ld2.a;
        if (getLayoutDirection() != 1) {
            return super.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.a2;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingLeft + this.oo : compoundPaddingLeft;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        boolean z = ld2.a;
        if (getLayoutDirection() == 1) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.a2;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingRight + this.oo : compoundPaddingRight;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return j40.on(super.getCustomSelectionActionModeCallback());
    }

    public boolean getShowText() {
        return this.uu;
    }

    public boolean getSplitTrack() {
        return this.pp;
    }

    public int getSwitchMinWidth() {
        return this.nn;
    }

    public int getSwitchPadding() {
        return this.oo;
    }

    public CharSequence getTextOff() {
        return this.ss;
    }

    public CharSequence getTextOn() {
        return this.qq;
    }

    public Drawable getThumbDrawable() {
        return this.c;
    }

    public final float getThumbPosition() {
        return this.a1;
    }

    public int getThumbTextPadding() {
        return this.mm;
    }

    public ColorStateList getThumbTintList() {
        return this.d;
    }

    public PorterDuff.Mode getThumbTintMode() {
        return this.e;
    }

    public Drawable getTrackDrawable() {
        return this.h;
    }

    public ColorStateList getTrackTintList() {
        return this.ii;
    }

    public PorterDuff.Mode getTrackTintMode() {
        return this.jj;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.h;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.d3;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.d3.end();
        this.d3 = null;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f0);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Drawable drawable = this.h;
        Rect rect = this.e2;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i = this.b2;
        int i2 = this.c0;
        int i3 = i + rect.top;
        int i4 = i2 - rect.bottom;
        Drawable drawable2 = this.c;
        if (drawable != null) {
            if (!this.pp || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect rectB = y80.b(drawable2);
                drawable2.copyBounds(rect);
                rect.left += rectB.left;
                rect.right -= rectB.right;
                int iSave = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        int iSave2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        StaticLayout staticLayout = getTargetCheckedState() ? this.d0 : this.d1;
        if (staticLayout != null) {
            int[] drawableState = getDrawableState();
            TextPaint textPaint = this.c2;
            ColorStateList colorStateList = this.c3;
            if (colorStateList != null) {
                textPaint.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            textPaint.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (staticLayout.getWidth() / 2), ((i3 + i4) / 2) - (staticLayout.getHeight() / 2));
            staticLayout.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.qq : this.ss;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            CharSequence text = accessibilityNodeInfo.getText();
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(charSequence);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(text);
            sb.append(' ');
            sb.append(charSequence);
            accessibilityNodeInfo.setText(sb);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iMax;
        int width;
        int paddingLeft;
        int height;
        int paddingTop;
        super.onLayout(z, i, i2, i3, i4);
        int iMax2 = 0;
        if (this.c != null) {
            Drawable drawable = this.h;
            Rect rect = this.e2;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect rectB = y80.b(this.c);
            iMax = Math.max(0, rectB.left - rect.left);
            iMax2 = Math.max(0, rectB.right - rect.right);
        } else {
            iMax = 0;
        }
        boolean z2 = ld2.a;
        if (getLayoutDirection() == 1) {
            paddingLeft = getPaddingLeft() + iMax;
            width = ((this.a2 + paddingLeft) - iMax) - iMax2;
        } else {
            width = (getWidth() - getPaddingRight()) - iMax2;
            paddingLeft = (width - this.a2) + iMax + iMax2;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int height2 = ((getHeight() + getPaddingTop()) - getPaddingBottom()) / 2;
            int i5 = this.a3;
            int i6 = height2 - (i5 / 2);
            height = i5 + i6;
            paddingTop = i6;
        } else if (gravity != 80) {
            paddingTop = getPaddingTop();
            height = this.a3 + paddingTop;
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = height - this.a3;
        }
        this.b1 = paddingLeft;
        this.b2 = paddingTop;
        this.c0 = height;
        this.b3 = width;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int intrinsicWidth;
        int intrinsicHeight;
        int intrinsicHeight2 = 0;
        if (this.uu) {
            StaticLayout staticLayout = this.d0;
            TextPaint textPaint = this.c2;
            if (staticLayout == null) {
                CharSequence charSequence = this.rr;
                this.d0 = new StaticLayout(charSequence, textPaint, charSequence != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
            if (this.d1 == null) {
                CharSequence charSequence2 = this.tt;
                this.d1 = new StaticLayout(charSequence2, textPaint, charSequence2 != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence2, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
        }
        Drawable drawable = this.c;
        Rect rect = this.e2;
        if (drawable != null) {
            drawable.getPadding(rect);
            intrinsicWidth = (this.c.getIntrinsicWidth() - rect.left) - rect.right;
            intrinsicHeight = this.c.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        this.b0 = Math.max(this.uu ? Math.max(this.d0.getWidth(), this.d1.getWidth()) + (this.mm << 1) : 0, intrinsicWidth);
        Drawable drawable2 = this.h;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            intrinsicHeight2 = this.h.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int iMax = rect.left;
        int iMax2 = rect.right;
        Drawable drawable3 = this.c;
        if (drawable3 != null) {
            Rect rectB = y80.b(drawable3);
            iMax = Math.max(iMax, rectB.left);
            iMax2 = Math.max(iMax2, rectB.right);
        }
        boolean z = this.c1;
        int iMax3 = this.nn;
        if (z) {
            iMax3 = Math.max(iMax3, (this.b0 << 1) + iMax + iMax2);
        }
        int iMax4 = Math.max(intrinsicHeight2, intrinsicHeight);
        this.a2 = iMax3;
        this.a3 = iMax4;
        super.onMeasure(i, i2);
        if (getMeasuredHeight() < iMax4) {
            setMeasuredDimension(getMeasuredWidthAndState(), iMax4);
        }
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.qq : this.ss;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ef  */
    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean zIsChecked;
        boolean targetCheckedState;
        float xVelocity;
        float f;
        VelocityTracker velocityTracker = this.zz;
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i = this.ww;
        if (actionMasked != 0) {
            float f2 = 0.0f;
            if (actionMasked == 1) {
                if (this.vv == 2) {
                    this.vv = (byte) 0;
                    if (motionEvent.getAction() == 1 || !isEnabled()) {
                        z = false;
                    } else {
                        z = true;
                    }
                    zIsChecked = isChecked();
                    if (z) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.a0) {
                            boolean z2 = ld2.a;
                            targetCheckedState = getLayoutDirection() == 1 ? xVelocity > 0.0f : xVelocity < 0.0f;
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.setAction(3);
                    super.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.vv = (byte) 0;
                velocityTracker.clear();
            } else if (actionMasked == 2) {
                byte b = this.vv;
                if (b == 1) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    float f3 = i;
                    if (Math.abs(x - this.xx) > f3 || Math.abs(y - this.yy) > f3) {
                        this.vv = (byte) 2;
                        getParent().requestDisallowInterceptTouchEvent(true);
                        this.xx = x;
                        this.yy = y;
                        return true;
                    }
                } else if (b == 2) {
                    float x2 = motionEvent.getX();
                    int thumbScrollRange = getThumbScrollRange();
                    float f4 = x2 - this.xx;
                    if (thumbScrollRange != 0) {
                        f = f4 / thumbScrollRange;
                    } else {
                        f = f4 > 0.0f ? 1.0f : -1.0f;
                    }
                    boolean z3 = ld2.a;
                    if (getLayoutDirection() == 1) {
                        f = -f;
                    }
                    float f5 = this.a1;
                    float f6 = f + f5;
                    if (f6 >= 0.0f) {
                        f2 = f6 > 1.0f ? 1.0f : f6;
                    }
                    if (f2 != f5) {
                        this.xx = x2;
                        setThumbPosition(f2);
                    }
                    return true;
                }
            } else if (actionMasked == 3) {
                if (this.vv == 2) {
                    this.vv = (byte) 0;
                    if (motionEvent.getAction() == 1) {
                        z = false;
                    } else {
                        z = false;
                    }
                    zIsChecked = isChecked();
                    if (z) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.a0) {
                            boolean z4 = ld2.a;
                            if (getLayoutDirection() == 1) {
                            }
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                    motionEventObtain2.setAction(3);
                    super.onTouchEvent(motionEventObtain2);
                    motionEventObtain2.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.vv = (byte) 0;
                velocityTracker.clear();
            }
        } else {
            float x3 = motionEvent.getX();
            float y2 = motionEvent.getY();
            if (isEnabled() && this.c != null) {
                int thumbOffset = getThumbOffset();
                Drawable drawable = this.c;
                Rect rect = this.e2;
                drawable.getPadding(rect);
                int i2 = this.b2 - i;
                int i3 = (this.b1 + thumbOffset) - i;
                int i4 = this.b0 + i3 + rect.left + rect.right + i;
                int i5 = this.c0 + i;
                if (x3 > i3 && x3 < i4 && y2 > i2 && y2 < i5) {
                    this.vv = (byte) 1;
                    this.xx = x3;
                    this.yy = y2;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        super.setChecked(z);
        boolean zIsChecked = isChecked();
        int i = Build.VERSION.SDK_INT;
        if (zIsChecked) {
            if (i >= 30) {
                CharSequence string = this.qq;
                if (string == null) {
                    string = getResources().getString(com.aero.khod.R.string.abc_capital_on);
                }
                qc2.rr(this, string);
            }
        } else if (i >= 30) {
            CharSequence string2 = this.ss;
            if (string2 == null) {
                string2 = getResources().getString(com.aero.khod.R.string.abc_capital_off);
            }
            qc2.rr(this, string2);
        }
        if (getWindowToken() == null || !isLaidOut()) {
            ObjectAnimator objectAnimator = this.d3;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            setThumbPosition(zIsChecked ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, e3, zIsChecked ? 1.0f : 0.0f);
        this.d3 = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        this.d3.setAutoCancel(true);
        this.d3.start();
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(j40.he(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
        setTextOnInternal(this.qq);
        setTextOffInternal(this.ss);
        requestLayout();
    }

    public final void setEnforceSwitchWidth(boolean z) {
        this.c1 = z;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setShowText(boolean z) {
        if (this.uu != z) {
            this.uu = z;
            requestLayout();
            if (z) {
                d();
            }
        }
    }

    public void setSplitTrack(boolean z) {
        this.pp = z;
        invalidate();
    }

    public void setSwitchMinWidth(int i) {
        this.nn = i;
        requestLayout();
    }

    public void setSwitchPadding(int i) {
        this.oo = i;
        requestLayout();
    }

    public void setSwitchTypeface(Typeface typeface) {
        TextPaint textPaint = this.c2;
        if ((textPaint.getTypeface() == null || textPaint.getTypeface().equals(typeface)) && (textPaint.getTypeface() != null || typeface == null)) {
            return;
        }
        textPaint.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    public void setTextOff(CharSequence charSequence) {
        setTextOffInternal(charSequence);
        requestLayout();
        if (isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        CharSequence string = this.ss;
        if (string == null) {
            string = getResources().getString(com.aero.khod.R.string.abc_capital_off);
        }
        qc2.rr(this, string);
    }

    public void setTextOn(CharSequence charSequence) {
        setTextOnInternal(charSequence);
        requestLayout();
        if (!isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        CharSequence string = this.qq;
        if (string == null) {
            string = getResources().getString(com.aero.khod.R.string.abc_capital_on);
        }
        qc2.rr(this, string);
    }

    public void setThumbDrawable(Drawable drawable) {
        Drawable drawable2 = this.c;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.c = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setThumbPosition(float f) {
        this.a1 = f;
        invalidate();
    }

    public void setThumbResource(int i) {
        setThumbDrawable(iq0.rr(getContext(), i));
    }

    public void setThumbTextPadding(int i) {
        this.mm = i;
        requestLayout();
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        this.d = colorStateList;
        this.f = true;
        a();
    }

    public void setThumbTintMode(PorterDuff.Mode mode) {
        this.e = mode;
        this.g = true;
        a();
    }

    public void setTrackDrawable(Drawable drawable) {
        Drawable drawable2 = this.h;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.h = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setTrackResource(int i) {
        setTrackDrawable(iq0.rr(getContext(), i));
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        this.ii = colorStateList;
        this.kk = true;
        b();
    }

    public void setTrackTintMode(PorterDuff.Mode mode) {
        this.jj = mode;
        this.ll = true;
        b();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.c || drawable == this.h;
    }
}
