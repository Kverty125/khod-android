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
import defpackage.bb2;
import defpackage.co1;
import defpackage.h;
import defpackage.m21;
import defpackage.os1;
import defpackage.ow1;
import defpackage.ph0;
import defpackage.qh0;
import defpackage.qw1;
import defpackage.so;
import defpackage.wh1;
import defpackage.z90;
import java.io.IOException;
import java.lang.ref.WeakReference;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class FocusRingDrawable extends DrawableWrapper {
    public static final ColorDrawable rr = new ColorDrawable(0);
    public static final int[] ss = {R.attr.state_focused, R.attr.state_window_focused};
    public static final OvershootInterpolator tt = new OvershootInterpolator(4.0f);
    public static final ph0 uu = new ph0("interpolation");
    public final Paint c;
    public final RectF d;
    public final Rect e;
    public final Path f;
    public final Path g;
    public final Matrix h;
    public final wh1 ii;
    public WeakReference jj;
    public float kk;
    public ObjectAnimator ll;
    public float mm;
    public boolean nn;
    public boolean oo;
    public boolean pp;
    public qh0 qq;

    public FocusRingDrawable(qh0 qh0Var, Resources resources) {
        super(null);
        Paint paint = new Paint(1);
        this.c = paint;
        this.d = new RectF();
        this.e = new Rect();
        this.f = new Path();
        this.g = new Path();
        this.h = new Matrix();
        this.ii = wh1.d();
        this.kk = -1.0f;
        this.mm = 1.0f;
        this.oo = false;
        this.pp = false;
        qh0 qh0Var2 = new qh0(qh0Var);
        this.qq = qh0Var2;
        Drawable.ConstantState constantState = qh0Var2.a;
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
            rectF.set(((m21) this.jj.get()).getBounds());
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
        TypedValue typedValueA3;
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(co1.e);
        int i = this.qq.d;
        if (i != Integer.MIN_VALUE && (typedValueA3 = bb2.a3(theme, i)) != null) {
            qh0 qh0Var = this.qq;
            qh0Var.c = typedValueA3.data != 0;
            qh0Var.e = true;
        }
        qh0 qh0Var2 = this.qq;
        if (!qh0Var2.e) {
            qh0Var2.c = bb2.b0(theme, com.aero.khod.R.attr.focusRingsEnabled, qh0Var2.c);
        }
        qh0 qh0Var3 = this.qq;
        if (qh0Var3.c) {
            int color = qh0Var3.f;
            int i2 = qh0Var3.g;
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
            qh0Var3.f = color;
            qh0 qh0Var4 = this.qq;
            int color2 = qh0Var4.h;
            int i3 = qh0Var4.ii;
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
            qh0Var4.h = color2;
            qh0 qh0Var5 = this.qq;
            qh0Var5.jj = e(qh0Var5.jj, theme, qh0Var5.kk, typedArrayObtainStyledAttributes, 6, com.aero.khod.R.dimen.mtrl_focus_ring_outer_stroke_width);
            qh0 qh0Var6 = this.qq;
            qh0Var6.ll = e(qh0Var6.ll, theme, qh0Var6.mm, typedArrayObtainStyledAttributes, 3, com.aero.khod.R.dimen.mtrl_focus_ring_inner_stroke_width);
            qh0 qh0Var7 = this.qq;
            qh0Var7.nn = e(qh0Var7.nn, theme, qh0Var7.oo, typedArrayObtainStyledAttributes, 7, 0);
            qh0 qh0Var8 = this.qq;
            qh0Var8.pp = e(qh0Var8.pp, theme, qh0Var8.qq, typedArrayObtainStyledAttributes, 4, 0);
            if (Float.isNaN(this.qq.pp)) {
                this.qq.pp = 0.0f;
            }
            qh0 qh0Var9 = this.qq;
            qh0Var9.rr = e(qh0Var9.rr, theme, qh0Var9.ss, typedArrayObtainStyledAttributes, 2, com.aero.khod.R.dimen.mtrl_focus_ring_inner_stroke_inset);
            qh0 qh0Var10 = this.qq;
            int i4 = qh0Var10.uu;
            int[] iArr = co1.rr;
            if (i4 != Integer.MIN_VALUE) {
                qh0Var10.tt = qw1.f(theme.obtainStyledAttributes(i4, iArr), new h(0.0f)).a();
            } else {
                int i5 = qh0Var10.vv;
                if (i5 == Integer.MIN_VALUE) {
                    i5 = com.aero.khod.R.attr.focusRingsShapeAppearance;
                }
                TypedValue typedValueA4 = bb2.a3(theme, i5);
                if (typedValueA4 != null) {
                    this.qq.tt = qw1.f(theme.obtainStyledAttributes(typedValueA4.resourceId, iArr), new h(0.0f)).a();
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
        qh0 qh0Var = this.qq;
        if (qh0Var.c && this.oo) {
            float f = qh0Var.pp;
            float f2 = qh0Var.jj / 2.0f;
            float f3 = this.mm;
            float f4 = (f2 * f3) + f;
            float f5 = ((qh0Var.ll / 2.0f) * f3) + f + qh0Var.rr;
            Path path = this.g;
            if (path.isEmpty()) {
                WeakReference weakReference = this.jj;
                if (weakReference == null || weakReference.get() == null) {
                    path = null;
                } else {
                    path = ((m21) this.jj.get()).kk;
                    if (path.isEmpty()) {
                        path = null;
                    }
                }
            }
            Path path2 = path;
            qh0 qh0Var2 = this.qq;
            if (path2 != null) {
                b(canvas, path2, f5, qh0Var2.ll, qh0Var2.h);
                qh0 qh0Var3 = this.qq;
                b(canvas, path2, f4, qh0Var3.jj, qh0Var3.f);
                return;
            }
            if (Float.isNaN(qh0Var2.nn)) {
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
                        m21 m21Var = (m21) this.jj.get();
                        float fB = m21Var.b(m21Var.d(), m21Var.d.a.c(), m21Var.a3);
                        if (fB >= 0.0f) {
                            fB *= m21Var.d.ii;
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
            qh0 qh0Var4 = this.qq;
            float f6 = qh0Var4.ll;
            int i = qh0Var4.h;
            RectF rectF = this.d;
            a(rectF);
            rectF.inset(f5, f5);
            float f7 = f6 * this.mm;
            Paint paint = this.c;
            paint.setStrokeWidth(f7);
            paint.setColor(i);
            canvas.drawRoundRect(rectF, fMax2, fMax2, paint);
            qh0 qh0Var5 = this.qq;
            float f8 = qh0Var5.jj;
            int i2 = qh0Var5.f;
            a(rectF);
            rectF.inset(f4, f4);
            paint.setStrokeWidth(f8 * this.mm);
            paint.setColor(i2);
            canvas.drawRoundRect(rectF, fMax, fMax, paint);
        }
    }

    public final void f(ow1 ow1Var) {
        RectF rectF = this.d;
        a(rectF);
        qw1 qw1VarB = ow1Var.b(ss);
        boolean zH = qw1VarB.h(rectF);
        Path path = this.g;
        if (!zH) {
            this.ii.a(qw1VarB, null, 1.0f, rectF, null, path);
            this.kk = -1.0f;
            return;
        }
        qh0 qh0Var = this.qq;
        float f = ((qh0Var.jj / 2.0f) * this.mm) + qh0Var.pp;
        rectF.inset(f, f);
        this.kk = qw1VarB.e.a(rectF);
        path.reset();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        qh0 qh0Var = this.qq;
        if (qh0Var.a == null) {
            return null;
        }
        qh0Var.b = getChangingConfigurations();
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
        int[] iArr = co1.e;
        TypedArray typedArrayObtainStyledAttributes = theme != null ? theme.obtainStyledAttributes(attributeSet, iArr, 0, 0) : resources.obtainAttributes(attributeSet, iArr);
        this.qq.d = c(typedArrayObtainStyledAttributes, 0);
        if (this.qq.d == Integer.MIN_VALUE && typedArrayObtainStyledAttributes.hasValue(0)) {
            qh0 qh0Var = this.qq;
            qh0Var.c = typedArrayObtainStyledAttributes.getBoolean(0, qh0Var.c);
            this.qq.e = true;
        }
        this.qq.g = c(typedArrayObtainStyledAttributes, 5);
        qh0 qh0Var2 = this.qq;
        if (qh0Var2.g == Integer.MIN_VALUE) {
            qh0Var2.f = typedArrayObtainStyledAttributes.getColor(5, Integer.MIN_VALUE);
        }
        this.qq.ii = c(typedArrayObtainStyledAttributes, 1);
        qh0 qh0Var3 = this.qq;
        if (qh0Var3.ii == Integer.MIN_VALUE) {
            qh0Var3.h = typedArrayObtainStyledAttributes.getColor(1, Integer.MIN_VALUE);
        }
        this.qq.kk = c(typedArrayObtainStyledAttributes, 6);
        qh0 qh0Var4 = this.qq;
        if (qh0Var4.kk == Integer.MIN_VALUE) {
            qh0Var4.jj = typedArrayObtainStyledAttributes.getDimension(6, Float.NaN);
        }
        this.qq.mm = c(typedArrayObtainStyledAttributes, 3);
        qh0 qh0Var5 = this.qq;
        if (qh0Var5.mm == Integer.MIN_VALUE) {
            qh0Var5.ll = typedArrayObtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.qq.mm = c(typedArrayObtainStyledAttributes, 3);
        qh0 qh0Var6 = this.qq;
        if (qh0Var6.mm == Integer.MIN_VALUE) {
            qh0Var6.ll = typedArrayObtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.qq.oo = c(typedArrayObtainStyledAttributes, 7);
        qh0 qh0Var7 = this.qq;
        if (qh0Var7.oo == Integer.MIN_VALUE) {
            qh0Var7.nn = typedArrayObtainStyledAttributes.getDimension(7, Float.NaN);
        }
        this.qq.qq = c(typedArrayObtainStyledAttributes, 4);
        qh0 qh0Var8 = this.qq;
        if (qh0Var8.qq == Integer.MIN_VALUE) {
            qh0Var8.pp = typedArrayObtainStyledAttributes.getDimension(4, Float.NaN);
        }
        this.qq.ss = c(typedArrayObtainStyledAttributes, 2);
        qh0 qh0Var9 = this.qq;
        if (qh0Var9.ss == Integer.MIN_VALUE) {
            qh0Var9.rr = typedArrayObtainStyledAttributes.getDimension(2, Float.NaN);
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
            this.qq = new qh0(this.qq);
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
        qw1 qw1Var;
        super.onBoundsChange(rect);
        qh0 qh0Var = this.qq;
        if (qh0Var.c) {
            ow1 ow1Var = qh0Var.tt;
            if (ow1Var != null) {
                f(ow1Var);
                return;
            }
            Drawable drawable = getDrawable();
            ow1 ow1Var2 = null;
            if (drawable instanceof ShapeDrawable) {
                Outline outline = new Outline();
                ((ShapeDrawable) drawable).getOutline(outline);
                if (outline.getRadius() > 0.0f) {
                    os1 os1Var = new os1();
                    os1 os1Var2 = new os1();
                    os1 os1Var3 = new os1();
                    os1 os1Var4 = new os1();
                    z90 z90Var = new z90();
                    z90 z90Var2 = new z90();
                    z90 z90Var3 = new z90();
                    z90 z90Var4 = new z90();
                    float radius = outline.getRadius();
                    h hVar = new h(radius);
                    h hVar2 = new h(radius);
                    h hVar3 = new h(radius);
                    h hVar4 = new h(radius);
                    qw1Var = new qw1();
                    qw1Var.a = os1Var;
                    qw1Var.b = os1Var2;
                    qw1Var.c = os1Var3;
                    qw1Var.d = os1Var4;
                    qw1Var.e = hVar;
                    qw1Var.f = hVar2;
                    qw1Var.g = hVar3;
                    qw1Var.h = hVar4;
                    qw1Var.ii = z90Var;
                    qw1Var.jj = z90Var2;
                    qw1Var.kk = z90Var3;
                    qw1Var.ll = z90Var4;
                    ow1Var2 = qw1Var;
                }
            } else if (drawable instanceof GradientDrawable) {
                GradientDrawable gradientDrawable = (GradientDrawable) drawable;
                try {
                    cornerRadii = gradientDrawable.getCornerRadii();
                } catch (NullPointerException unused) {
                    cornerRadii = null;
                }
                if (cornerRadii != null) {
                    os1 os1Var5 = new os1();
                    os1 os1Var6 = new os1();
                    os1 os1Var7 = new os1();
                    os1 os1Var8 = new os1();
                    z90 z90Var5 = new z90();
                    z90 z90Var6 = new z90();
                    z90 z90Var7 = new z90();
                    z90 z90Var8 = new z90();
                    h hVar5 = new h(Math.min(cornerRadii[0], cornerRadii[1]));
                    h hVar6 = new h(Math.min(cornerRadii[2], cornerRadii[3]));
                    h hVar7 = new h(Math.min(cornerRadii[4], cornerRadii[5]));
                    h hVar8 = new h(Math.min(cornerRadii[6], cornerRadii[7]));
                    qw1Var = new qw1();
                    qw1Var.a = os1Var5;
                    qw1Var.b = os1Var6;
                    qw1Var.c = os1Var7;
                    qw1Var.d = os1Var8;
                    qw1Var.e = hVar5;
                    qw1Var.f = hVar6;
                    qw1Var.g = hVar7;
                    qw1Var.h = hVar8;
                    qw1Var.ii = z90Var5;
                    qw1Var.jj = z90Var6;
                    qw1Var.kk = z90Var7;
                    qw1Var.ll = z90Var8;
                    ow1Var2 = qw1Var;
                } else {
                    try {
                        cornerRadius = gradientDrawable.getCornerRadius();
                    } catch (NullPointerException unused2) {
                        cornerRadius = -1.0f;
                    }
                    if (cornerRadius > 0.0f) {
                        os1 os1Var9 = new os1();
                        os1 os1Var10 = new os1();
                        os1 os1Var11 = new os1();
                        os1 os1Var12 = new os1();
                        z90 z90Var9 = new z90();
                        z90 z90Var10 = new z90();
                        z90 z90Var11 = new z90();
                        z90 z90Var12 = new z90();
                        h hVar9 = new h(cornerRadius);
                        h hVar10 = new h(cornerRadius);
                        h hVar11 = new h(cornerRadius);
                        h hVar12 = new h(cornerRadius);
                        qw1 qw1Var2 = new qw1();
                        qw1Var2.a = os1Var9;
                        qw1Var2.b = os1Var10;
                        qw1Var2.c = os1Var11;
                        qw1Var2.d = os1Var12;
                        qw1Var2.e = hVar9;
                        qw1Var2.f = hVar10;
                        qw1Var2.g = hVar11;
                        qw1Var2.h = hVar12;
                        qw1Var2.ii = z90Var9;
                        qw1Var2.jj = z90Var10;
                        qw1Var2.kk = z90Var11;
                        qw1Var2.ll = z90Var12;
                        ow1Var2 = qw1Var2;
                    }
                }
            }
            if (ow1Var2 != null) {
                f(ow1Var2);
            } else {
                this.kk = -1.0f;
                this.g.reset();
            }
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        qh0 qh0Var = this.qq;
        if (!qh0Var.c) {
            this.oo = false;
            return super.onStateChange(iArr);
        }
        boolean zStateSetMatches = StateSet.stateSetMatches(qh0Var.xx, iArr);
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
        this.ii = wh1.d();
        this.kk = -1.0f;
        this.mm = 1.0f;
        this.oo = false;
        this.pp = false;
        qh0 qh0Var = new qh0(null);
        this.qq = qh0Var;
        if (colorDrawable != null) {
            qh0Var.a = colorDrawable.getConstantState();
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
        this.ii = wh1.d();
        this.kk = -1.0f;
        this.mm = 1.0f;
        this.oo = false;
        this.pp = false;
        this.qq = new qh0(null);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
