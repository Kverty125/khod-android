package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nb2 extends View {
    public static final float[] e1 = {30.0f, 340.0f, 650.0f};
    public final int a0;
    public final int a1;
    public final int a2;
    public final int a3;
    public final int b0;
    public final int b1;
    public final int b2;
    public final int b3;
    public final int c;
    public final int c0;
    public final Paint c1;
    public final Paint c2;
    public final Paint c3;
    public final int d;
    public final RectF d0;
    public final Path d1;
    public LinearGradient d2;
    public float d3;
    public final int e;
    public final ValueAnimator e0;
    public final int f;
    public final int g;
    public final int h;
    public final int ii;
    public final int jj;
    public final int kk;
    public final int ll;
    public final int mm;
    public final int nn;
    public final int oo;
    public final int pp;
    public final int qq;
    public final int rr;
    public final int ss;
    public final int tt;
    public final int uu;
    public final int vv;
    public final int ww;
    public final int xx;
    public final int yy;
    public final int zz;

    public nb2(Context context) {
        super(context, null, 0);
        boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
        int i = z ? -6452993 : -9810444;
        this.c = i;
        this.d = z ? -15001792 : -1;
        this.e = z ? -14541492 : -790019;
        this.f = z ? -14015645 : -592641;
        this.g = z ? -14804410 : -460803;
        this.h = i;
        this.ii = z ? -13423260 : -1580040;
        this.jj = -1;
        this.kk = z ? -12568202 : -2699026;
        this.ll = z ? -13423260 : -1382662;
        this.mm = z ? -5528364 : -9212266;
        this.nn = z ? -12568202 : -2699026;
        this.oo = z ? -9412404 : -3884806;
        this.pp = z ? -2172678 : -921860;
        this.qq = z ? -9149738 : -6583824;
        this.rr = z ? -11910272 : -987399;
        this.ss = z ? -13357468 : -3422492;
        this.tt = z ? -5594908 : -9016152;
        this.uu = z ? -11910272 : -3883298;
        this.vv = z ? -9410392 : -2699026;
        this.ww = z ? -14804672 : -10199162;
        this.xx = z ? -11910272 : -4672810;
        this.yy = -14804672;
        this.zz = z ? -13357468 : -6251842;
        this.a0 = -987932;
        this.a1 = z ? -14542744 : -12769120;
        this.a2 = z ? -12568202 : -3949088;
        this.a3 = z ? -10463082 : -2962196;
        this.b0 = z ? -13226376 : -1448705;
        this.b1 = z ? -14409902 : -987399;
        this.b2 = z ? -12568202 : -2633234;
        this.b3 = z ? -2699777 : -11717432;
        this.c0 = z ? -10463082 : -3883298;
        this.c1 = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.c2 = paint;
        Paint paint2 = new Paint(1);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTypeface(Typeface.DEFAULT_BOLD);
        paint2.setTextSize(38.0f);
        this.c3 = paint2;
        this.d0 = new RectF();
        this.d1 = new Path();
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(7000L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: mb2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                valueAnimator.getClass();
                float currentPlayTime = (valueAnimatorOfFloat.getCurrentPlayTime() % 7000) / 7000.0f;
                nb2 nb2Var = this.a;
                nb2Var.d3 = currentPlayTime;
                nb2Var.invalidate();
            }
        });
        this.e0 = valueAnimatorOfFloat;
    }

    public static int a(int i, int i2, float f) {
        float fIi = a51.ii(f, 0.0f, 1.0f);
        return Color.rgb((int) (((Color.red(i2) - Color.red(i)) * fIi) + Color.red(i)), (int) (((Color.green(i2) - Color.green(i)) * fIi) + Color.green(i)), (int) (((Color.blue(i2) - Color.blue(i)) * fIi) + Color.blue(i)));
    }

    public static float c(float f) {
        float fIi = a51.ii(f, 0.0f, 1.0f);
        return (3.0f - (fIi * 2.0f)) * fIi * fIi;
    }

    public final void b(Canvas canvas, float f, float f2, int i, int i2) {
        Paint paint = this.c1;
        paint.setColor(i);
        Paint paint2 = this.c2;
        paint2.setColor(i2);
        paint2.setStrokeWidth(2.0f);
        RectF rectF = this.d0;
        rectF.set(f - 6.084f, f2 - 9.734399f, 6.084f + f, 0.73008f + f2);
        canvas.drawOval(rectF, paint);
        canvas.drawOval(rectF, paint2);
        Path path = this.d1;
        path.reset();
        float f3 = 9.734399f + f2;
        path.moveTo(f - 5.2727995f, f3);
        float f4 = 1.0139999f + f2;
        path.lineTo(f - 3.2447996f, f4);
        path.lineTo(3.2447996f + f, f4);
        path.lineTo(5.2727995f + f, f3);
        path.close();
        canvas.drawPath(path, paint);
        canvas.drawPath(path, paint2);
        rectF.set(f - 6.8952f, 8.517599f + f2, f + 6.8952f, 11.356799f + f2);
        canvas.drawRoundRect(rectF, 1.2167999f, 1.2167999f, paint);
        canvas.drawRoundRect(rectF, 1.2167999f, 1.2167999f, paint2);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (ValueAnimator.areAnimatorsEnabled()) {
            this.e0.start();
        } else {
            this.d3 = 0.0f;
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.e0.cancel();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float fC;
        int i2;
        int i3;
        nb2 nb2Var;
        Paint paint;
        float f;
        int i4;
        int i5;
        int i6;
        int i7;
        float f2;
        Paint paint2;
        float f3;
        int i8;
        nb2 nb2Var2 = this;
        Canvas canvas2 = canvas;
        canvas2.getClass();
        if (nb2Var2.getWidth() == 0 || nb2Var2.getHeight() == 0) {
            return;
        }
        float fMin = Math.min(nb2Var2.getWidth() / 960.0f, nb2Var2.getHeight() / 540.0f);
        canvas2.save();
        canvas2.translate((nb2Var2.getWidth() - (fMin * 960.0f)) / 2.0f, (nb2Var2.getHeight() - (fMin * 540.0f)) / 2.0f);
        canvas2.scale(fMin, fMin);
        LinearGradient linearGradient = nb2Var2.d2;
        Paint paint3 = nb2Var2.c1;
        paint3.setShader(linearGradient);
        RectF rectF = nb2Var2.d0;
        float f4 = 0.0f;
        rectF.set(0.0f, 0.0f, 960.0f, 540.0f);
        canvas2.drawRoundRect(rectF, 48.0f, 48.0f, paint3);
        paint3.setShader(null);
        float f5 = nb2Var2.d3 * 7000.0f;
        int i9 = 1;
        boolean z = f5 < 1000.0f;
        char c = 2;
        if (z) {
            i = -1;
        } else if (f5 < 3000.0f) {
            i = 0;
        } else {
            i = f5 < 5000.0f ? 1 : 2;
        }
        float fIi = z ? 0.0f : a51.ii(((f5 - 1000.0f) - (((long) i) * 2000)) / 2000.0f, 0.0f, 1.0f);
        float fC2 = (z || i > 0) ? 1.0f : c((fIi - 0.15f) / 0.5f);
        if (z || i > 1) {
            fC = 1.0f;
        } else {
            fC = i == 1 ? c((fIi - 0.15f) / 0.6f) : 0.0f;
        }
        float fC3 = i == 2 ? c((fIi - 0.15f) / 0.6f) : 0.0f;
        float fSin = (((float) Math.sin(fIi * 3.1415927f * 2.0f)) * 0.5f) + 0.5f;
        int i10 = 0;
        while (true) {
            float f6 = f4;
            i2 = nb2Var2.c;
            if (i10 >= 3) {
                break;
            }
            float f7 = e1[i10];
            int i11 = (z || i10 == i) ? i9 : 0;
            char c2 = c;
            rectF.set(f7, 90.0f, f7 + 280.0f, 450.0f);
            int i12 = nb2Var2.f;
            paint3.setColor(i11 != 0 ? i12 : nb2Var2.g);
            canvas2.drawRoundRect(rectF, 36.0f, 36.0f, paint3);
            int i13 = i11 != 0 ? nb2Var2.h : nb2Var2.ii;
            Paint paint4 = nb2Var2.c2;
            paint4.setColor(i13);
            paint4.setStrokeWidth(i11 != 0 ? 5.0f : 3.0f);
            canvas2.drawRoundRect(rectF, 36.0f, 36.0f, paint4);
            float f8 = f7 + 140.0f;
            int i14 = nb2Var2.jj;
            if (i10 != 0) {
                Path path = nb2Var2.d1;
                if (i10 != i9) {
                    path.reset();
                    float f9 = f8 - 80.0f;
                    path.moveTo(f9, 174.0f);
                    path.lineTo(f8, 156.0f);
                    float f10 = f8 + 80.0f;
                    path.lineTo(f10, 174.0f);
                    path.lineTo(f10, 280.0f);
                    path.lineTo(f8, 350.0f);
                    path.lineTo(f9, 280.0f);
                    path.close();
                    paint3.setColor(i11 != 0 ? nb2Var2.b0 : nb2Var2.b1);
                    canvas2.drawPath(path, paint3);
                    paint4.setColor(i11 != 0 ? i2 : nb2Var2.b2);
                    paint4.setStrokeWidth(8.0f);
                    paint4.setStrokeJoin(Paint.Join.ROUND);
                    canvas2.drawPath(path, paint4);
                    if (fC3 > f6) {
                        float f11 = f8 - 52.0f;
                        float f12 = f8 - 8.0f;
                        float f13 = f8 + 56.0f;
                        paint4.setColor(i11 != 0 ? nb2Var2.b3 : nb2Var2.c0);
                        paint4.setStrokeWidth(14.0f);
                        paint4.setStrokeCap(Paint.Cap.ROUND);
                        f = fC2;
                        i3 = i10;
                        canvas2.drawLine(f11, 264.0f, f12, 304.0f, paint4);
                        if (fC3 > 0.5f) {
                            canvas.drawLine(f12, 304.0f, f13, 218.0f, paint4);
                        }
                    } else {
                        i3 = i10;
                        f = fC2;
                    }
                    canvas2 = canvas;
                    nb2Var = nb2Var2;
                    paint = paint3;
                } else {
                    i3 = i10;
                    Paint paint5 = paint4;
                    float f14 = 14.0f;
                    float f15 = f8 - 104.0f;
                    int i15 = 0;
                    while (true) {
                        int i16 = 8;
                        if (i15 >= 8) {
                            break;
                        }
                        int i17 = 0;
                        while (i17 < i16) {
                            if ((i15 + i17) % 2 == 0) {
                                i8 = i11 != 0 ? nb2Var2.pp : nb2Var2.rr;
                            } else {
                                i8 = i11 != 0 ? nb2Var2.qq : nb2Var2.ss;
                            }
                            paint3.setColor(i8);
                            int i18 = i17 + 1;
                            int i19 = i15;
                            Paint paint6 = paint3;
                            canvas.drawRect((i17 * 26.0f) + f15, (i15 * 26.0f) + 158.0f, (i18 * 26.0f) + f15, ((i19 + 1) * 26.0f) + 158.0f, paint6);
                            paint5 = paint5;
                            fC2 = fC2;
                            i16 = 8;
                            f14 = 14.0f;
                            i15 = i19;
                            paint3 = paint6;
                            i17 = i18;
                        }
                        i15++;
                        f14 = f14;
                        paint3 = paint3;
                    }
                    paint = paint3;
                    float f16 = f14;
                    float f17 = fC2;
                    Paint paint7 = paint5;
                    paint7.setColor(i11 != 0 ? nb2Var2.tt : nb2Var2.uu);
                    paint7.setStrokeWidth(2.0f);
                    rectF.set(f15 - 3.0f, 155.0f, 208.0f + f15 + 3.0f, 369.0f);
                    canvas.drawRoundRect(rectF, 8.0f, 8.0f, paint7);
                    float f18 = 117.0f + f15;
                    int i20 = nb2Var2.xx;
                    if (i11 != 0) {
                        i5 = nb2Var2.ww;
                        i4 = i14;
                    } else {
                        i4 = nb2Var2.vv;
                        i5 = i20;
                    }
                    nb2Var2.b(canvas, f18, 327.0f, i4, i5);
                    if (i11 != 0) {
                        i6 = nb2Var2.yy;
                        i20 = nb2Var2.a0;
                    } else {
                        i6 = nb2Var2.zz;
                    }
                    nb2Var2.b(canvas, f18, 171.0f, i6, i20);
                    nb2 nb2Var3 = nb2Var2;
                    float f19 = f18 - f18;
                    float f20 = (f19 * fC) + f18;
                    float f21 = ((-52.0f) * fC) + 327.0f;
                    int i21 = nb2Var3.a3;
                    if (fC > f6) {
                        paint7.setStrokeCap(Paint.Cap.ROUND);
                        paint7.setColor(i11 != 0 ? nb2Var3.a1 : nb2Var3.a2);
                        paint7.setStrokeWidth(18.0f);
                        i7 = i21;
                        f2 = 10.0f;
                        canvas.drawLine(f18, 327.0f, f20, f21, paint7);
                        paint7.setColor(i11 != 0 ? i2 : i7);
                        paint7.setStrokeWidth(10.0f);
                        canvas.drawLine(f18, 327.0f, f20, f21, paint7);
                        canvas2 = canvas;
                        paint2 = paint7;
                    } else {
                        i7 = i21;
                        f2 = 10.0f;
                        paint2 = paint7;
                        canvas2 = canvas;
                    }
                    if (fC > 0.15f) {
                        f3 = f2;
                        float fAtan2 = (float) Math.atan2(-52.0d, f19);
                        path.reset();
                        path.moveTo(f20, f21);
                        double d = fAtan2;
                        path.lineTo((f20 - (((float) Math.cos(d)) * 20.0f)) - (((float) Math.sin(d)) * f16), (((float) Math.cos(d)) * f16) + (f21 - (((float) Math.sin(d)) * 20.0f)));
                        path.lineTo((((float) Math.sin(d)) * f16) + (f20 - (((float) Math.cos(d)) * 20.0f)), (f21 - (((float) Math.sin(d)) * 20.0f)) - (((float) Math.cos(d)) * f16));
                        path.close();
                        paint = paint;
                        paint.setColor(i11 != 0 ? i2 : i7);
                        canvas2.drawPath(path, paint);
                    } else {
                        f3 = f2;
                    }
                    if (fC >= 1.0f) {
                        paint2.setColor(i11 != 0 ? i2 : i7);
                        paint2.setStrokeWidth(3.0f);
                        canvas2.drawCircle(f18, 275.0f, (6.0f * fSin) + f3, paint2);
                    }
                    nb2Var = this;
                    f = f17;
                }
            } else {
                i3 = i10;
                nb2Var = nb2Var2;
                paint = paint3;
                float f22 = f8 - 75.0f;
                f = fC2;
                paint.setColor(a(nb2Var.nn, i11 != 0 ? i2 : nb2Var.oo, f));
                rectF.set(f22, 224.0f, 150.0f + f22, 300.0f);
                canvas2.drawRoundRect(rectF, 38.0f, 38.0f, paint);
                float f23 = (74.0f * f) + f22 + 38.0f;
                paint.setColor(i14);
                canvas2.drawCircle(f23, 262.0f, 31.0f, paint);
                if (f > f6 && f < 1.0f) {
                    paint4.setColor(a(i2, i12, f * 0.6f));
                    paint4.setStrokeWidth(3.0f);
                    canvas2.drawCircle(f23, 262.0f, (f * 26.0f) + 44.0f, paint4);
                }
            }
            int i22 = i3 + 1;
            float f24 = f7 + 40.0f;
            if (i11 == 0) {
                i2 = nb2Var.ll;
            }
            paint.setColor(i2);
            canvas2.drawCircle(f24, 128.0f, 22.0f, paint);
            if (i11 == 0) {
                i14 = nb2Var.mm;
            }
            Paint paint8 = nb2Var.c3;
            paint8.setColor(i14);
            Paint.FontMetrics fontMetrics = paint8.getFontMetrics();
            canvas2.drawText(String.valueOf(i22), f24, 128.0f - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paint8);
            nb2 nb2Var4 = nb2Var;
            i10 = i22;
            nb2Var2 = nb2Var4;
            paint3 = paint;
            fC2 = f;
            f4 = f6;
            c = c2;
            i9 = 1;
        }
        nb2 nb2Var5 = nb2Var2;
        Paint paint9 = paint3;
        int i23 = 0;
        while (i23 < 3) {
            float f25 = ((i23 - 1) * 34.0f) + 480.0f;
            paint9.setColor((z || i23 == i) ? i2 : nb2Var5.kk);
            canvas2.drawCircle(f25, 502.0f, i23 == i ? 7.0f : 5.0f, paint9);
            i23++;
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.d2 = new LinearGradient(0.0f, 0.0f, 0.0f, 540.0f, this.d, this.e, Shader.TileMode.CLAMP);
    }
}
