package com.google.android.material.focus;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.animation.OvershootInterpolator;
import defpackage.dh0;
import defpackage.eh0;
import defpackage.h;
import defpackage.iq0;
import defpackage.lg1;
import defpackage.mm1;
import defpackage.q90;
import defpackage.so;
import defpackage.u11;
import defpackage.xu1;
import defpackage.yq1;
import defpackage.zu1;
import java.io.IOException;
import java.lang.ref.WeakReference;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class FocusRingDrawable extends DrawableWrapper {
    public static final ColorDrawable rr = new ColorDrawable(0);
    public static final int[] ss = {R.attr.state_focused, R.attr.state_window_focused};
    public static final OvershootInterpolator tt = new OvershootInterpolator(4.0f);
    public static final dh0 uu = new dh0("interpolation");
    public final Paint c;
    public final RectF d;
    public final Rect e;
    public final Path f;
    public final Path g;
    public final Matrix h;
    public final lg1 ii;
    public WeakReference jj;
    public float kk;
    public ObjectAnimator ll;
    public float mm;
    public boolean nn;
    public boolean oo;
    public boolean pp;
    public eh0 qq;

    public FocusRingDrawable(eh0 eh0Var, Resources resources) {
        super(null);
        Paint paint = new Paint(1);
        this.c = paint;
        this.d = new RectF();
        this.e = new Rect();
        this.f = new Path();
        this.g = new Path();
        this.h = new Matrix();
        this.ii = lg1.d();
        this.kk = -1.0f;
        this.mm = 1.0f;
        this.oo = false;
        this.pp = false;
        eh0 eh0Var2 = new eh0(eh0Var);
        this.qq = eh0Var2;
        Drawable.ConstantState constantState = eh0Var2.a;
        if (constantState != null) {
            setDrawable(resources != null ? constantState.newDrawable(resources) : constantState.newDrawable());
        }
        paint.setStyle(Paint.Style.STROKE);
        if (Float.isNaN(this.qq.jj)) {
            return;
        }
        paint.setStrokeWidth(this.qq.jj);
    }

    public static int c(TypedArray typedArray, int i) {
        if (typedArray.getType(i) != 2) {
            return Integer.MIN_VALUE;
        }
        TypedValue typedValue = new TypedValue();
        if (typedArray.getValue(i, typedValue)) {
            return typedValue.data;
        }
        return Integer.MIN_VALUE;
    }

    public static float e(float f, Resources.Theme theme, int i, TypedArray typedArray, int i2, int i3) {
        if (!Float.isNaN(f)) {
            return f;
        }
        Resources resources = theme.getResources();
        if (i != Float.MIN_VALUE) {
            TypedValue typedValue = new TypedValue();
            if (theme.resolveAttribute(i, typedValue, true)) {
                return typedValue.getDimension(resources.getDisplayMetrics());
            }
        }
        float dimension = typedArray.getDimension(i2, Float.NaN);
        if (!Float.isNaN(dimension)) {
            return dimension;
        }
        if (i3 == 0) {
            return Float.NaN;
        }
        return resources.getDimension(i3);
    }

    public final void a(RectF rectF) {
        Rect rect = this.qq.ww;
        if (rect != null) {
            rectF.set(rect);
            return;
        }
        WeakReference weakReference = this.jj;
        if (weakReference != null && weakReference.get() != null) {
            rectF.set(((u11) this.jj.get()).getBounds());
            return;
        }
        if (!(getDrawable() instanceof RippleDrawable)) {
            rectF.set(getBounds());
            return;
        }
        RippleDrawable rippleDrawable = (RippleDrawable) getDrawable();
        Rect rect2 = this.e;
        rippleDrawable.getHotspotBounds(rect2);
        int radius = rippleDrawable.getRadius();
        if (radius > 0) {
            rect2.inset(Math.max(0, (rect2.width() / 2) - radius), Math.max(0, (rect2.height() / 2) - radius));
        }
        rectF.set(rect2);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        super.applyTheme(theme);
        d(theme);
    }

    public final void b(Canvas canvas, Path path, float f, float f2, int i) {
        RectF rectF = this.d;
        a(rectF);
        float f3 = f * 2.0f;
        float fWidth = 1.0f - (f3 / rectF.width());
        float fHeight = 1.0f - (f3 / rectF.height());
        Matrix matrix = this.h;
        matrix.reset();
        matrix.postScale(fWidth, fHeight, rectF.centerX(), rectF.centerY());
        Path path2 = this.f;
        path.transform(matrix, path2);
        float f4 = f2 * this.mm;
        Paint paint = this.c;
        paint.setStrokeWidth(f4);
        paint.setColor(i);
        canvas.drawPath(path2, paint);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    public final void d(Resources.Theme theme) {
        TypedValue typedValueB3;
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(mm1.e);
        int i = this.qq.d;
        if (i != Integer.MIN_VALUE && (typedValueB3 = iq0.b3(theme, i)) != null) {
            eh0 eh0Var = this.qq;
            eh0Var.c = typedValueB3.data != 0;
            eh0Var.e = true;
        }
        eh0 eh0Var2 = this.qq;
        if (!eh0Var2.e) {
            eh0Var2.c = iq0.c0(theme, com.aero.khod.R.attr.focusRingsEnabled, eh0Var2.c);
        }
        eh0 eh0Var3 = this.qq;
        if (eh0Var3.c) {
            int color = eh0Var3.f;
            int i2 = eh0Var3.g;
            if (color == Integer.MIN_VALUE) {
                if (i2 != Integer.MIN_VALUE) {
                    TypedValue typedValue = new TypedValue();
                    if (theme.resolveAttribute(i2, typedValue, true)) {
                        color = typedValue.data;
                    } else {
                        color = typedArrayObtainStyledAttributes.getColor(5, -16777216);
                    }
                } else {
                    color = typedArrayObtainStyledAttributes.getColor(5, -16777216);
                }
            }
            eh0Var3.f = color;
            eh0 eh0Var4 = this.qq;
            int color2 = eh0Var4.h;
            int i3 = eh0Var4.ii;
            if (color2 == Integer.MIN_VALUE) {
                if (i3 != Integer.MIN_VALUE) {
                    TypedValue typedValue2 = new TypedValue();
                    if (theme.resolveAttribute(i3, typedValue2, true)) {
                        color2 = typedValue2.data;
                    } else {
                        color2 = typedArrayObtainStyledAttributes.getColor(1, -1);
                    }
                } else {
                    color2 = typedArrayObtainStyledAttributes.getColor(1, -1);
                }
            }
            eh0Var4.h = color2;
            eh0 eh0Var5 = this.qq;
            eh0Var5.jj = e(eh0Var5.jj, theme, eh0Var5.kk, typedArrayObtainStyledAttributes, 6, com.aero.khod.R.dimen.mtrl_focus_ring_outer_stroke_width);
            eh0 eh0Var6 = this.qq;
            eh0Var6.ll = e(eh0Var6.ll, theme, eh0Var6.mm, typedArrayObtainStyledAttributes, 3, com.aero.khod.R.dimen.mtrl_focus_ring_inner_stroke_width);
            eh0 eh0Var7 = this.qq;
            eh0Var7.nn = e(eh0Var7.nn, theme, eh0Var7.oo, typedArrayObtainStyledAttributes, 7, 0);
            eh0 eh0Var8 = this.qq;
            eh0Var8.pp = e(eh0Var8.pp, theme, eh0Var8.qq, typedArrayObtainStyledAttributes, 4, 0);
            if (Float.isNaN(this.qq.pp)) {
                this.qq.pp = 0.0f;
            }
            eh0 eh0Var9 = this.qq;
            eh0Var9.rr = e(eh0Var9.rr, theme, eh0Var9.ss, typedArrayObtainStyledAttributes, 2, com.aero.khod.R.dimen.mtrl_focus_ring_inner_stroke_inset);
            eh0 eh0Var10 = this.qq;
            int i4 = eh0Var10.uu;
            int[] iArr = mm1.rr;
            if (i4 != Integer.MIN_VALUE) {
                eh0Var10.tt = zu1.f(theme.obtainStyledAttributes(i4, iArr), new h(0.0f)).a();
            } else {
                int i5 = eh0Var10.vv;
                if (i5 == Integer.MIN_VALUE) {
                    i5 = com.aero.khod.R.attr.focusRingsShapeAppearance;
                }
                TypedValue typedValueB4 = iq0.b3(theme, i5);
                if (typedValueB4 != null) {
                    this.qq.tt = zu1.f(theme.obtainStyledAttributes(typedValueB4.resourceId, iArr), new h(0.0f)).a();
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.c;
        paint.setStyle(style);
        if (Float.isNaN(this.qq.jj)) {
            return;
        }
        paint.setStrokeWidth(this.qq.jj);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c5  */
    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fMax;
        Drawable drawable;
        int radius;
        super.draw(canvas);
        eh0 eh0Var = this.qq;
        if (eh0Var.c && this.oo) {
            float f = eh0Var.pp;
            float f2 = eh0Var.jj / 2.0f;
            float f3 = this.mm;
            float f4 = (f2 * f3) + f;
            float f5 = ((eh0Var.ll / 2.0f) * f3) + f + eh0Var.rr;
            Path path = this.g;
            if (path.isEmpty()) {
                WeakReference weakReference = this.jj;
                if (weakReference == null || weakReference.get() == null) {
                    path = null;
                } else {
                    path = ((u11) this.jj.get()).kk;
                    if (path.isEmpty()) {
                        path = null;
                    }
                }
            }
            Path path2 = path;
            eh0 eh0Var2 = this.qq;
            if (path2 != null) {
                b(canvas, path2, f5, eh0Var2.ll, eh0Var2.h);
                eh0 eh0Var3 = this.qq;
                b(canvas, path2, f4, eh0Var3.jj, eh0Var3.f);
                return;
            }
            if (Float.isNaN(eh0Var2.nn)) {
                fMax = this.kk;
                if (fMax < 0.0f) {
                    WeakReference weakReference2 = this.jj;
                    if (weakReference2 == null || weakReference2.get() == null) {
                        drawable = getDrawable();
                        if ((drawable instanceof RippleDrawable) || (radius = ((RippleDrawable) drawable).getRadius()) < 0) {
                            fMax = 0.0f;
                        } else {
                            fMax = radius;
                        }
                    } else {
                        u11 u11Var = (u11) this.jj.get();
                        float fB = u11Var.b(u11Var.d(), u11Var.d.a.c(), u11Var.a3);
                        if (fB >= 0.0f) {
                            fB *= u11Var.d.ii;
                        }
                        if (fB >= 0.0f) {
                            fMax = Math.max(0.0f, fB - (this.qq.jj / 2.0f));
                        } else {
                            drawable = getDrawable();
                            if (drawable instanceof RippleDrawable) {
                                fMax = 0.0f;
                            } else {
                                fMax = 0.0f;
                            }
                        }
                    }
                }
            } else {
                fMax = this.qq.nn;
            }
            float fMax2 = Math.max(0.0f, fMax - (this.qq.jj / 2.0f));
            eh0 eh0Var4 = this.qq;
            float f6 = eh0Var4.ll;
            int i = eh0Var4.h;
            RectF rectF = this.d;
            a(rectF);
            rectF.inset(f5, f5);
            float f7 = f6 * this.mm;
            Paint paint = this.c;
            paint.setStrokeWidth(f7);
            paint.setColor(i);
            canvas.drawRoundRect(rectF, fMax2, fMax2, paint);
            eh0 eh0Var5 = this.qq;
            float f8 = eh0Var5.jj;
            int i2 = eh0Var5.f;
            a(rectF);
            rectF.inset(f4, f4);
            paint.setStrokeWidth(f8 * this.mm);
            paint.setColor(i2);
            canvas.drawRoundRect(rectF, fMax, fMax, paint);
        }
    }

    public final void f(xu1 xu1Var) {
        RectF rectF = this.d;
        a(rectF);
        zu1 zu1VarB = xu1Var.b(ss);
        boolean zH = zu1VarB.h(rectF);
        Path path = this.g;
        if (!zH) {
            this.ii.a(zu1VarB, null, 1.0f, rectF, null, path);
            this.kk = -1.0f;
            return;
        }
        eh0 eh0Var = this.qq;
        float f = ((eh0Var.jj / 2.0f) * this.mm) + eh0Var.pp;
        rectF.inset(f, f);
        this.kk = zu1VarB.e.a(rectF);
        path.reset();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        eh0 eh0Var = this.qq;
        if (eh0Var.a == null) {
            return null;
        }
        eh0Var.b = getChangingConfigurations();
        return this.qq;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean hasFocusStateSpecified() {
        try {
            return super.hasFocusStateSpecified() || this.qq.c;
        } catch (NoSuchMethodError unused) {
            return this.qq.c;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        int[] iArr = mm1.e;
        TypedArray typedArrayObtainStyledAttributes = theme != null ? theme.obtainStyledAttributes(attributeSet, iArr, 0, 0) : resources.obtainAttributes(attributeSet, iArr);
        this.qq.d = c(typedArrayObtainStyledAttributes, 0);
        if (this.qq.d == Integer.MIN_VALUE && typedArrayObtainStyledAttributes.hasValue(0)) {
            eh0 eh0Var = this.qq;
            eh0Var.c = typedArrayObtainStyledAttributes.getBoolean(0, eh0Var.c);
            this.qq.e = true;
        }
        this.qq.g = c(typedArrayObtainStyledAttributes, 5);
        eh0 eh0Var2 = this.qq;
        if (eh0Var2.g == Integer.MIN_VALUE) {
            eh0Var2.f = typedArrayObtainStyledAttributes.getColor(5, Integer.MIN_VALUE);
        }
        this.qq.ii = c(typedArrayObtainStyledAttributes, 1);
        eh0 eh0Var3 = this.qq;
        if (eh0Var3.ii == Integer.MIN_VALUE) {
            eh0Var3.h = typedArrayObtainStyledAttributes.getColor(1, Integer.MIN_VALUE);
        }
        this.qq.kk = c(typedArrayObtainStyledAttributes, 6);
        eh0 eh0Var4 = this.qq;
        if (eh0Var4.kk == Integer.MIN_VALUE) {
            eh0Var4.jj = typedArrayObtainStyledAttributes.getDimension(6, Float.NaN);
        }
        this.qq.mm = c(typedArrayObtainStyledAttributes, 3);
        eh0 eh0Var5 = this.qq;
        if (eh0Var5.mm == Integer.MIN_VALUE) {
            eh0Var5.ll = typedArrayObtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.qq.mm = c(typedArrayObtainStyledAttributes, 3);
        eh0 eh0Var6 = this.qq;
        if (eh0Var6.mm == Integer.MIN_VALUE) {
            eh0Var6.ll = typedArrayObtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.qq.oo = c(typedArrayObtainStyledAttributes, 7);
        eh0 eh0Var7 = this.qq;
        if (eh0Var7.oo == Integer.MIN_VALUE) {
            eh0Var7.nn = typedArrayObtainStyledAttributes.getDimension(7, Float.NaN);
        }
        this.qq.qq = c(typedArrayObtainStyledAttributes, 4);
        eh0 eh0Var8 = this.qq;
        if (eh0Var8.qq == Integer.MIN_VALUE) {
            eh0Var8.pp = typedArrayObtainStyledAttributes.getDimension(4, Float.NaN);
        }
        this.qq.ss = c(typedArrayObtainStyledAttributes, 2);
        eh0 eh0Var9 = this.qq;
        if (eh0Var9.ss == Integer.MIN_VALUE) {
            eh0Var9.rr = typedArrayObtainStyledAttributes.getDimension(2, Float.NaN);
        }
        this.qq.vv = c(typedArrayObtainStyledAttributes, 8);
        this.qq.uu = typedArrayObtainStyledAttributes.getType(8) == 1 ? typedArrayObtainStyledAttributes.getResourceId(8, Integer.MIN_VALUE) : Integer.MIN_VALUE;
        typedArrayObtainStyledAttributes.recycle();
        int depth = xmlPullParser.getDepth();
        Drawable drawableCreateFromXmlInner = null;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1 || (next == 3 && xmlPullParser.getDepth() <= depth)) {
                break;
            } else if (next == 2) {
                drawableCreateFromXmlInner = Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet, theme);
            }
        }
        if (drawableCreateFromXmlInner != null) {
            setDrawable(drawableCreateFromXmlInner);
            this.qq.a = drawableCreateFromXmlInner.getConstantState();
        } else {
            ColorDrawable colorDrawable = rr;
            setDrawable(colorDrawable);
            this.qq.a = colorDrawable.getConstantState();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isProjected() {
        Drawable drawable = getDrawable();
        return drawable != null && drawable.isProjected();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return super.isStateful() || this.qq.c;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        ObjectAnimator objectAnimator = this.ll;
        if (objectAnimator != null) {
            objectAnimator.end();
            this.ll = null;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.pp && super.mutate() == this) {
            this.qq = new eh0(this.qq);
            Drawable drawable = getDrawable();
            if (drawable != null) {
                this.qq.a = drawable.getConstantState();
            }
            this.pp = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float[] cornerRadii;
        float cornerRadius;
        zu1 zu1Var;
        super.onBoundsChange(rect);
        eh0 eh0Var = this.qq;
        if (eh0Var.c) {
            xu1 xu1Var = eh0Var.tt;
            if (xu1Var != null) {
                f(xu1Var);
                return;
            }
            Drawable drawable = getDrawable();
            xu1 xu1Var2 = null;
            if (drawable instanceof ShapeDrawable) {
                Outline outline = new Outline();
                ((ShapeDrawable) drawable).getOutline(outline);
                if (outline.getRadius() > 0.0f) {
                    yq1 yq1Var = new yq1();
                    yq1 yq1Var2 = new yq1();
                    yq1 yq1Var3 = new yq1();
                    yq1 yq1Var4 = new yq1();
                    q90 q90Var = new q90();
                    q90 q90Var2 = new q90();
                    q90 q90Var3 = new q90();
                    q90 q90Var4 = new q90();
                    float radius = outline.getRadius();
                    h hVar = new h(radius);
                    h hVar2 = new h(radius);
                    h hVar3 = new h(radius);
                    h hVar4 = new h(radius);
                    zu1Var = new zu1();
                    zu1Var.a = yq1Var;
                    zu1Var.b = yq1Var2;
                    zu1Var.c = yq1Var3;
                    zu1Var.d = yq1Var4;
                    zu1Var.e = hVar;
                    zu1Var.f = hVar2;
                    zu1Var.g = hVar3;
                    zu1Var.h = hVar4;
                    zu1Var.ii = q90Var;
                    zu1Var.jj = q90Var2;
                    zu1Var.kk = q90Var3;
                    zu1Var.ll = q90Var4;
                    xu1Var2 = zu1Var;
                }
            } else if (drawable instanceof GradientDrawable) {
                GradientDrawable gradientDrawable = (GradientDrawable) drawable;
                try {
                    cornerRadii = gradientDrawable.getCornerRadii();
                } catch (NullPointerException unused) {
                    cornerRadii = null;
                }
                if (cornerRadii != null) {
                    yq1 yq1Var5 = new yq1();
                    yq1 yq1Var6 = new yq1();
                    yq1 yq1Var7 = new yq1();
                    yq1 yq1Var8 = new yq1();
                    q90 q90Var5 = new q90();
                    q90 q90Var6 = new q90();
                    q90 q90Var7 = new q90();
                    q90 q90Var8 = new q90();
                    h hVar5 = new h(Math.min(cornerRadii[0], cornerRadii[1]));
                    h hVar6 = new h(Math.min(cornerRadii[2], cornerRadii[3]));
                    h hVar7 = new h(Math.min(cornerRadii[4], cornerRadii[5]));
                    h hVar8 = new h(Math.min(cornerRadii[6], cornerRadii[7]));
                    zu1Var = new zu1();
                    zu1Var.a = yq1Var5;
                    zu1Var.b = yq1Var6;
                    zu1Var.c = yq1Var7;
                    zu1Var.d = yq1Var8;
                    zu1Var.e = hVar5;
                    zu1Var.f = hVar6;
                    zu1Var.g = hVar7;
                    zu1Var.h = hVar8;
                    zu1Var.ii = q90Var5;
                    zu1Var.jj = q90Var6;
                    zu1Var.kk = q90Var7;
                    zu1Var.ll = q90Var8;
                    xu1Var2 = zu1Var;
                } else {
                    try {
                        cornerRadius = gradientDrawable.getCornerRadius();
                    } catch (NullPointerException unused2) {
                        cornerRadius = -1.0f;
                    }
                    if (cornerRadius > 0.0f) {
                        yq1 yq1Var9 = new yq1();
                        yq1 yq1Var10 = new yq1();
                        yq1 yq1Var11 = new yq1();
                        yq1 yq1Var12 = new yq1();
                        q90 q90Var9 = new q90();
                        q90 q90Var10 = new q90();
                        q90 q90Var11 = new q90();
                        q90 q90Var12 = new q90();
                        h hVar9 = new h(cornerRadius);
                        h hVar10 = new h(cornerRadius);
                        h hVar11 = new h(cornerRadius);
                        h hVar12 = new h(cornerRadius);
                        zu1 zu1Var2 = new zu1();
                        zu1Var2.a = yq1Var9;
                        zu1Var2.b = yq1Var10;
                        zu1Var2.c = yq1Var11;
                        zu1Var2.d = yq1Var12;
                        zu1Var2.e = hVar9;
                        zu1Var2.f = hVar10;
                        zu1Var2.g = hVar11;
                        zu1Var2.h = hVar12;
                        zu1Var2.ii = q90Var9;
                        zu1Var2.jj = q90Var10;
                        zu1Var2.kk = q90Var11;
                        zu1Var2.ll = q90Var12;
                        xu1Var2 = zu1Var2;
                    }
                }
            }
            if (xu1Var2 != null) {
                f(xu1Var2);
            } else {
                this.kk = -1.0f;
                this.g.reset();
            }
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        eh0 eh0Var = this.qq;
        if (!eh0Var.c) {
            this.oo = false;
            return super.onStateChange(iArr);
        }
        boolean zStateSetMatches = StateSet.stateSetMatches(eh0Var.xx, iArr);
        boolean z = this.oo != zStateSetMatches;
        this.oo = zStateSetMatches;
        if (z && iArr.length > 0 && !this.nn) {
            ObjectAnimator objectAnimator = this.ll;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.ll = null;
            }
            if (zStateSetMatches) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, uu, 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.setInterpolator(tt);
                objectAnimatorOfFloat.addListener(new so(this, (byte) 3));
                this.ll = objectAnimatorOfFloat;
                objectAnimatorOfFloat.start();
            } else {
                this.mm = 1.0f;
            }
        }
        this.nn = iArr.length == 0;
        return super.onStateChange(iArr) || z;
    }

    public FocusRingDrawable(Context context, ColorDrawable colorDrawable) {
        super(colorDrawable);
        this.c = new Paint(1);
        this.d = new RectF();
        this.e = new Rect();
        this.f = new Path();
        this.g = new Path();
        this.h = new Matrix();
        this.ii = lg1.d();
        this.kk = -1.0f;
        this.mm = 1.0f;
        this.oo = false;
        this.pp = false;
        eh0 eh0Var = new eh0(null);
        this.qq = eh0Var;
        if (colorDrawable != null) {
            eh0Var.a = colorDrawable.getConstantState();
        }
        d(context.getTheme());
    }

    public FocusRingDrawable() {
        super(null);
        this.c = new Paint(1);
        this.d = new RectF();
        this.e = new Rect();
        this.f = new Path();
        this.g = new Path();
        this.h = new Matrix();
        this.ii = lg1.d();
        this.kk = -1.0f;
        this.mm = 1.0f;
        this.oo = false;
        this.pp = false;
        this.qq = new eh0(null);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
