package defpackage;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nq0 {
    public final float a;
    public final Paint b;
    public final Paint c;
    public final Paint d;
    public final DashPathEffect e;
    public final Path f;

    public nq0(float f) {
        this.a = f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.b = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        this.c = paint2;
        Paint paint3 = new Paint(1);
        paint3.setTypeface(Typeface.create("sans-serif-condensed", 1));
        paint3.setTextAlign(Paint.Align.CENTER);
        this.d = paint3;
        this.e = new DashPathEffect(new float[]{4.0f * f, f * 3.0f}, 0.0f);
        this.f = new Path();
    }

    public final void a(Canvas canvas, RectF rectF, RectF rectF2, Integer num, int i) {
        rectF.getClass();
        rectF2.getClass();
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        float fCenterX2 = rectF2.centerX();
        float fCenterY2 = rectF2.centerY();
        float f = fCenterX2 - fCenterX;
        float f2 = fCenterY2 - fCenterY;
        float fHypot = (float) Math.hypot(f, f2);
        if (fHypot >= 1.0f) {
            float f3 = f / fHypot;
            float f4 = f2 / fHypot;
            float fWidth = rectF2.width() * 0.19f;
            Paint paint = this.c;
            paint.setColor(i);
            float fWidth2 = rectF2.width() * 0.045f;
            float f5 = this.a;
            if (fWidth2 < f5) {
                fWidth2 = f5;
            }
            paint.setStrokeWidth(fWidth2);
            paint.setPathEffect(this.e);
            float f6 = f3 * fWidth;
            float f7 = fCenterX2 - f6;
            float f8 = f4 * fWidth;
            float f9 = fCenterY2 - f8;
            canvas.drawLine(fCenterX, fCenterY, f7, f9, paint);
            paint.setPathEffect(null);
            Path path = this.f;
            path.reset();
            path.moveTo(fCenterX2, fCenterY2);
            float f10 = f8 * 0.55f;
            float f11 = f6 * 0.55f;
            path.lineTo(f7 - f10, f9 + f11);
            path.lineTo(f7 + f10, f9 - f11);
            path.close();
            Paint paint2 = this.b;
            paint2.setColor(i);
            canvas.drawPath(path, paint2);
            if (num != null) {
                float f12 = (f * 0.38f) + fCenterX;
                float f13 = (f2 * 0.38f) + fCenterY;
                paint2.setColor(i);
                canvas.drawCircle(f12, f13, rectF2.width() * 0.13f, paint2);
                h(canvas, String.valueOf(num.intValue()), f12, f13, rectF2.width() * 0.24f, -1);
            }
        }
    }

    public final void b(Canvas canvas, RectF rectF, nd0 nd0Var, boolean z, boolean z2, boolean z3) {
        float f;
        Paint paint;
        int i;
        RectF rectF2;
        yg1 yg1Var;
        Boolean boolValueOf;
        RectF rectF3;
        Paint paint2;
        Canvas canvas2 = canvas;
        nd0Var.getClass();
        float fWidth = z2 ? rectF.width() : rectF.height();
        float f2 = fWidth / 2.0f;
        float f3 = this.a;
        float f4 = 4.0f * f3;
        float f5 = f2 > f4 ? f4 : f2;
        float fHeight = z2 ? rectF.height() : rectF.width();
        md0 md0Var = nd0Var.b;
        md0 md0Var2 = md0.c;
        Paint paint3 = this.b;
        Paint paint4 = this.c;
        if (md0Var != md0Var2) {
            float f6 = nd0Var.c;
            if (!z) {
                f6 = 1.0f - f6;
            }
            float fIi = v41.ii(f6, 0.0f, 1.0f);
            int i2 = -13882318;
            if (z) {
                f = 1.0f;
                i = -986902;
            } else {
                i = -13882318;
                i2 = -986902;
                f = 1.0f;
            }
            paint3.setColor(i2);
            canvas2.drawRoundRect(rectF, f5, f5, paint3);
            Path path = this.f;
            path.reset();
            path.addRoundRect(rectF, f5, f5, Path.Direction.CW);
            int iSave = canvas2.save();
            canvas2.clipPath(path);
            try {
                paint3.setColor(i);
                if (z2) {
                    float f7 = rectF.left;
                    float f8 = rectF.bottom;
                    rectF2 = new RectF(f7, f8 - (fIi * fHeight), rectF.right, f8);
                } else {
                    float f9 = rectF.left;
                    rectF2 = new RectF(f9, rectF.top, (fIi * fHeight) + f9, rectF.bottom);
                }
                canvas2.drawRect(rectF2, paint3);
                paint4.setPathEffect(null);
                paint4.setStrokeWidth(f3 * f);
                if (nd0Var.f == ld0.d && fWidth >= f3 * 9.0f) {
                    try {
                        paint4.setColor(1853915264);
                        int i3 = -4;
                        while (i3 < 5) {
                            if (i3 != 0) {
                                float f10 = (i3 / 10.0f) + 0.5f;
                                if (z2) {
                                    float f11 = rectF.bottom - (f10 * fHeight);
                                    float f12 = rectF.left;
                                    paint2 = paint4;
                                    canvas2.drawLine(f12, f11, (0.3f * fWidth) + f12, f11, paint2);
                                } else {
                                    paint2 = paint4;
                                    float f13 = (f10 * fHeight) + rectF.left;
                                    float f14 = rectF.bottom;
                                    canvas.drawLine(f13, f14, f13, f14 - (fWidth * 0.3f), paint2);
                                }
                            } else {
                                paint2 = paint4;
                            }
                            i3++;
                            paint4 = paint2;
                            paint3 = paint3;
                            canvas2 = canvas;
                        }
                    } catch (Throwable th) {
                        th = th;
                        canvas2 = canvas;
                        canvas2.restoreToCount(iSave);
                        throw th;
                    }
                }
                Paint paint5 = paint4;
                Paint paint6 = paint3;
                paint = paint5;
                paint.setColor(-763197806);
                if (z2) {
                    float fCenterY = rectF.centerY();
                    canvas.drawLine(rectF.left, fCenterY, rectF.right, fCenterY, paint);
                    canvas2 = canvas;
                } else {
                    float fCenterX = rectF.centerX();
                    canvas2 = canvas;
                    canvas2.drawLine(fCenterX, rectF.top, fCenterX, rectF.bottom, paint);
                }
                canvas2.restoreToCount(iSave);
                if (z3) {
                    float f15 = 6.0f * f3;
                    float f16 = (0.55f * fWidth) + f15;
                    Integer num = nd0Var.d;
                    Boolean boolValueOf2 = num != null ? Boolean.valueOf((num.intValue() == 0) == z) : null;
                    if (boolValueOf2 == null) {
                        yg1Var = new yg1(Float.valueOf(rectF.centerX()), Float.valueOf(rectF.centerY()));
                    } else if (z2) {
                        yg1Var = new yg1(Float.valueOf(rectF.centerX()), Float.valueOf(boolValueOf2.booleanValue() ? rectF.bottom - f16 : rectF.top + f16));
                    } else {
                        yg1Var = new yg1(Float.valueOf(boolValueOf2.booleanValue() ? rectF.left + f16 : rectF.right - f16), Float.valueOf(rectF.centerY()));
                    }
                    float fFloatValue = ((Number) yg1Var.c).floatValue();
                    float fFloatValue2 = ((Number) yg1Var.d).floatValue();
                    if (boolValueOf2 == null) {
                        boolValueOf = null;
                    } else if (boolValueOf2.equals(Boolean.TRUE)) {
                        boolValueOf = Boolean.valueOf(z);
                    } else {
                        if (!boolValueOf2.equals(Boolean.FALSE)) {
                            m40.oo();
                            return;
                        }
                        boolValueOf = Boolean.valueOf(true ^ z);
                    }
                    int i4 = -14803422;
                    if (!yq0.a(boolValueOf, Boolean.TRUE)) {
                        if (yq0.a(boolValueOf, Boolean.FALSE)) {
                            i4 = -1;
                        } else if (boolValueOf != null) {
                            m40.oo();
                            return;
                        }
                    }
                    int i5 = i4;
                    if (boolValueOf2 == null) {
                        paint6.setColor(-503974416);
                        Paint paint7 = this.d;
                        paint7.setTextSize(0.62f * fWidth);
                        float fMeasureText = paint7.measureText(nd0Var.e) + f15;
                        if (z2) {
                            float f17 = 0.45f * fWidth;
                            rectF3 = new RectF(rectF.left, fFloatValue2 - f17, rectF.right, f17 + fFloatValue2);
                        } else {
                            float f18 = fMeasureText / 2.0f;
                            rectF3 = new RectF(fFloatValue - f18, rectF.top + f, f18 + fFloatValue, rectF.bottom - f);
                        }
                        canvas2.drawRoundRect(rectF3, f5, f5, paint6);
                    }
                    h(canvas2, nd0Var.e, fFloatValue, fFloatValue2, fWidth, i5);
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            f = 1.0f;
            paint = paint4;
            paint3.setColor(-514039700);
            canvas2.drawRoundRect(rectF, f5, f5, paint3);
            paint.setPathEffect(null);
            paint.setStrokeWidth(f3 * 1.0f);
            paint.setColor(-1764567330);
            int iSave2 = canvas2.save();
            canvas.clipRect(rectF);
            float f19 = 6.0f * f3;
            for (float f20 = -fWidth; f20 < fHeight + fWidth; f20 += f19) {
                try {
                    float f21 = rectF.left;
                    if (z2) {
                        try {
                            float f22 = rectF.top + f20;
                            Paint paint8 = paint;
                            canvas2.drawLine(f21, f22, rectF.right, f22 + fWidth, paint8);
                            canvas2 = canvas;
                            paint = paint8;
                        } catch (Throwable th3) {
                            th = th3;
                            canvas2 = canvas;
                            canvas2.restoreToCount(iSave2);
                            throw th;
                        }
                    } else {
                        Paint paint9 = paint;
                        float f23 = f21 + f20;
                        canvas2 = canvas;
                        canvas2.drawLine(f23, rectF.bottom, f23 + fWidth, rectF.top, paint9);
                        paint = paint9;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
            canvas2.restoreToCount(iSave2);
            if (fWidth >= f3 * 9.0f) {
                h(canvas2, "?", rectF.centerX(), rectF.centerY(), fWidth, -1);
            }
        }
        paint.setPathEffect(null);
        paint.setStrokeWidth(f3 * f);
        paint.setColor(-1770488700);
        canvas2.drawRoundRect(rectF, f5, f5, paint);
    }

    public final void c(Canvas canvas, RectF rectF) {
        rectF.getClass();
        float fWidth = rectF.width() * 0.3f;
        float f = rectF.right - (0.65f * fWidth);
        float f2 = (0.6f * fWidth) + rectF.top;
        Paint paint = this.b;
        paint.setColor(-10141036);
        canvas.drawCircle(f, f2, 0.58f * fWidth, paint);
        Paint paint2 = this.c;
        paint2.setColor(-1);
        paint2.setPathEffect(null);
        paint2.setStrokeWidth(0.11f * fWidth);
        float f3 = f2 - (0.35f * fWidth);
        canvas.drawLine(f, f3, f, (0.4f * fWidth) + f2, paint2);
        float f4 = fWidth * 0.25f;
        float f5 = f - f4;
        canvas.drawLine(f5, f3, f5, f2, paint2);
        float f6 = f + f4;
        canvas.drawLine(f6, f3, f6, f2, paint2);
        canvas.drawLine(f5, f2, f6, f2, paint2);
    }

    public final void d(Canvas canvas, RectF rectF, ci1 ci1Var, boolean z) {
        int i;
        float fWidth = rectF.width() * (z ? 0.3f : 0.24f);
        float f = 0.62f * fWidth;
        float fWidth2 = (rectF.width() * 0.06f) + rectF.left + f;
        float fWidth3 = (rectF.width() * 0.06f) + rectF.top + f;
        Paint paint = this.b;
        if (z) {
            ci1 ci1Var2 = ci1.c;
            i = -349820878;
            paint.setColor(ci1Var == ci1Var2 ? -349820878 : -252252984);
            canvas.drawCircle(fWidth2, fWidth3, f, paint);
            if (ci1Var == ci1Var2) {
                i = -1;
            }
        } else {
            i = -434596212;
        }
        Paint paint2 = this.c;
        paint2.setPathEffect(null);
        paint2.setColor(i);
        paint2.setStrokeWidth(Math.max(this.a * 1.2f, 0.1f * fWidth));
        float f2 = 0.26f * fWidth;
        float f3 = 0.34f * fWidth;
        RectF rectF2 = new RectF(fWidth2 - f2, fWidth3 - (0.04f * fWidth), f2 + fWidth2, fWidth3 + f3);
        if (z) {
            paint.setColor(i);
            float f4 = 0.06f * fWidth;
            canvas.drawRoundRect(rectF2, f4, f4, paint);
        } else {
            float f5 = 0.06f * fWidth;
            canvas.drawRoundRect(rectF2, f5, f5, paint2);
        }
        float f6 = 0.17f * fWidth;
        canvas.drawArc(new RectF(fWidth2 - f6, fWidth3 - f3, fWidth2 + f6, (fWidth * 0.14f) + fWidth3), 180.0f, 180.0f, false, paint2);
    }

    public final void e(Canvas canvas, RectF rectF, RectF rectF2, boolean z) {
        int i = z ? -672429036 : -1776773492;
        Paint paint = this.c;
        paint.setColor(i);
        paint.setStrokeWidth(this.a * 1.6f);
        paint.setPathEffect(z ? null : this.e);
        canvas.drawLine(rectF.centerX(), rectF.centerY(), rectF2.centerX(), rectF2.centerY(), paint);
        paint.setPathEffect(null);
    }

    public final void f(Canvas canvas, RectF rectF) {
        float fWidth = rectF.width() * 0.28f;
        float fWidth2 = (rectF.right - fWidth) - (rectF.width() * 0.04f);
        float fHeight = (rectF.bottom - fWidth) - (rectF.height() * 0.04f);
        Path path = this.f;
        path.reset();
        path.moveTo(fWidth2, fHeight);
        path.lineTo(fWidth2 + fWidth, fHeight);
        float f = (0.65f * fWidth) + fHeight;
        path.lineTo((0.9f * fWidth) + fWidth2, f);
        path.lineTo((0.5f * fWidth) + fWidth2, fHeight + fWidth);
        path.lineTo((fWidth * 0.1f) + fWidth2, f);
        path.close();
        Paint paint = this.b;
        paint.setColor(-14385715);
        canvas.drawPath(path, paint);
        Paint paint2 = this.c;
        paint2.setColor(-1);
        paint2.setStrokeWidth(this.a);
        paint2.setPathEffect(null);
        canvas.drawPath(path, paint2);
    }

    public final void g(Canvas canvas, RectF rectF, d82 d82Var, boolean z, boolean z2) {
        Float fValueOf = Float.valueOf(-1.0f);
        Float fValueOf2 = Float.valueOf(1.0f);
        rectF.getClass();
        d82Var.getClass();
        if (!z2) {
            if (z) {
                f(canvas, rectF);
                return;
            }
            return;
        }
        float f = this.a;
        float f2 = 1.5f * f;
        RectF rectF2 = new RectF(rectF.left + f2, rectF.top + f2, rectF.right - f2, rectF.bottom - f2);
        Paint paint = this.c;
        paint.setColor(-1303504);
        paint.setPathEffect(d82Var == d82.c ? this.e : null);
        int iOrdinal = d82Var.ordinal();
        paint.setStrokeWidth((iOrdinal != 0 ? iOrdinal != 3 ? 3.0f : 3.5f : 2.0f) * f);
        canvas.drawRect(rectF2, paint);
        paint.setPathEffect(null);
        int iOrdinal2 = d82Var.ordinal();
        if (iOrdinal2 == 2) {
            float f3 = f * 5.0f;
            paint.setStrokeWidth(f2);
            canvas.drawRect(rectF2.left + f3, rectF2.top + f3, rectF2.right - f3, rectF2.bottom - f3, paint);
        } else if (iOrdinal2 == 3) {
            Paint paint2 = this.b;
            paint2.setColor(-1303504);
            float fWidth = rectF2.width() * 0.22f;
            for (Float[] fArr : uy.h3(new Float[]{Float.valueOf(rectF2.left), Float.valueOf(rectF2.top), fValueOf2, fValueOf2}, new Float[]{Float.valueOf(rectF2.right), Float.valueOf(rectF2.top), fValueOf, fValueOf2}, new Float[]{Float.valueOf(rectF2.left), Float.valueOf(rectF2.bottom), fValueOf2, fValueOf}, new Float[]{Float.valueOf(rectF2.right), Float.valueOf(rectF2.bottom), fValueOf, fValueOf})) {
                float fFloatValue = fArr[0].floatValue();
                float fFloatValue2 = fArr[1].floatValue();
                float fFloatValue3 = fArr[2].floatValue();
                float fFloatValue4 = fArr[3].floatValue();
                Path path = this.f;
                path.reset();
                path.moveTo(fFloatValue, fFloatValue2);
                path.lineTo((fFloatValue3 * fWidth) + fFloatValue, fFloatValue2);
                path.lineTo(fFloatValue, (fFloatValue4 * fWidth) + fFloatValue2);
                path.close();
                canvas.drawPath(path, paint2);
            }
        }
        if (z) {
            f(canvas, rectF);
        }
    }

    public final void h(Canvas canvas, String str, float f, float f2, float f3, int i) {
        float f4 = f3 * 0.62f;
        float f5 = this.a * 13.0f;
        if (f4 > f5) {
            f4 = f5;
        }
        Paint paint = this.d;
        paint.setTextSize(f4);
        paint.setColor(i);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        canvas.drawText(str, f, f2 - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paint);
    }
}
