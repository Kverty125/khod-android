package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dw1 extends View {
    public static final int[] b0 = {-14937008, -14016658, -10859600};
    public static final int[] b1 = {-1448961, -1, -2700033};
    public static final int[] b2 = {-13899, -1013094, -8762408};
    public static final int[] b3 = {-11650402, -2530934, -26020};
    public static final int[] c0 = {-11780946, -13950601, -15265472};
    public static final float[][] c1 = {new float[]{60.0f, 60.0f, 2.0f, 0.85f, 0.5f}, new float[]{205.0f, 30.0f, 1.8f, 0.8f, 0.54f}, new float[]{120.0f, 34.0f, 1.5f, 0.7f, 0.58f}, new float[]{300.0f, 30.0f, 1.3f, 0.65f, 0.61f}, new float[]{180.0f, 110.0f, 1.6f, 0.6f, 0.64f}, new float[]{30.0f, 140.0f, 1.4f, 0.55f, 0.67f}, new float[]{296.0f, 150.0f, 1.5f, 0.6f, 0.69f}, new float[]{100.0f, 100.0f, 1.2f, 0.5f, 0.72f}, new float[]{150.0f, 70.0f, 1.9f, 0.8f, 0.74f}, new float[]{18.0f, 30.0f, 1.1f, 0.5f, 0.76f}, new float[]{240.0f, 140.0f, 1.1f, 0.45f, 0.78f}, new float[]{85.0f, 18.0f, 1.2f, 0.55f, 0.8f}, new float[]{275.0f, 95.0f, 1.0f, 0.45f, 0.82f}, new float[]{40.0f, 100.0f, 1.0f, 0.4f, 0.83f}, new float[]{165.0f, 18.0f, 1.1f, 0.5f, 0.85f}, new float[]{220.0f, 185.0f, 0.9f, 0.35f, 0.86f}, new float[]{128.0f, 150.0f, 1.0f, 0.4f, 0.87f}, new float[]{312.0f, 72.0f, 1.7f, 0.7f, 0.88f}, new float[]{10.0f, 185.0f, 0.9f, 0.35f, 0.89f}, new float[]{195.0f, 70.0f, 0.9f, 0.4f, 0.9f}};
    public static Float c2;
    public float a0;
    public float a1;
    public float a2;
    public float a3;
    public cw1 c;
    public fk0 d;
    public float e;
    public float f;
    public boolean g;
    public ValueAnimator h;
    public final Paint ii;
    public final Path jj;
    public final Path kk;
    public final Path ll;
    public final Path mm;
    public final RectF nn;
    public float oo;
    public float pp;
    public float qq;
    public final Paint rr;
    public final Paint ss;
    public final Paint tt;
    public final Matrix uu;
    public final Paint vv;
    public final Paint ww;
    public final Paint xx;
    public float yy;
    public float zz;

    public dw1(MainActivity mainActivity) {
        super(mainActivity, null);
        this.c = cw1.c;
        this.ii = new Paint(1);
        Path pathKk = rm1.kk("M17 97 H83 V90.5 Q83 88 80.5 88 H78.5 V84 C81.5 82 83 79 82 75 C85 72 85 66 81 62 C84 58 83 52 79 48 C81 43 79 38 75 35 C75 30 70 25 65 22 C63 19 61 17 58 16 C58.5 11 56.5 7 53.5 3 C49.5 6 46.5 10 45 14.5 C40 17 35 21 31 26 C26 32 21 39 16.5 45.5 C13 49.5 10.5 54 12.5 58 C14.5 61.5 20 61.5 24.5 59.5 C28 58 30.5 59 33 58 C35.5 57 37 55 38 52 C45 55 44 62 38 69 C33 75 26 78 21 84 V88 H19.5 Q17 88 17 90.5 Z M15.8 54.2 a1.8 1.2 -35 1 0 3.2 -1.6 a1.8 1.2 -35 1 0 -3.2 1.6 Z M53.5 21.5 C59 24 63 29 66 36 C67 40 66.5 44 65 47 C65.5 42 64.5 38 62 33 C59.5 28 56.5 25 53.5 23.3 Z");
        pathKk.setFillType(Path.FillType.EVEN_ODD);
        this.jj = pathKk;
        this.kk = rm1.kk("M0 236 C70 196 150 206 210 222 C260 234 290 222 320 212 V330 H0Z");
        this.ll = rm1.kk("M0 270 C90 250 180 258 250 268 C285 273 305 270 320 266 V330 H0Z");
        Path path = new Path();
        Path path2 = new Path();
        Path.Direction direction = Path.Direction.CW;
        path2.addCircle(0.0f, 0.0f, 30.0f, direction);
        Path path3 = new Path();
        path3.addCircle(12.0f, -8.0f, 25.199999f, direction);
        path.op(path2, path3, Path.Op.DIFFERENCE);
        this.mm = path;
        this.nn = new RectF();
        this.oo = 1.0f;
        this.rr = new Paint();
        this.ss = new Paint();
        this.tt = new Paint();
        this.uu = new Matrix();
        this.vv = aq0.qq(new int[]{-6462, -2130726800, 16747084}, 0.32f);
        this.ww = aq0.qq(new int[]{-855640352, 1086963711, 11115519}, 0.3f);
        this.xx = aq0.qq(new int[]{-637560228, 1728016253, 16740221}, 0.45f);
        this.a0 = 1.0f;
        setOutlineProvider(new bw1(this));
        setClipToOutline(true);
        setImportantForAccessibility(2);
    }

    public final void a(Canvas canvas, float f, float f2, float f3, int i) {
        if (f3 <= 0.01f) {
            return;
        }
        Paint paint = this.ii;
        paint.setColor(i);
        paint.setAlpha((int) (f3 * 140.25f));
        RectF rectF = this.nn;
        rectF.set(f - 34.0f, f2, 34.0f + f, 18.0f + f2);
        canvas.drawRoundRect(rectF, 9.0f, 9.0f, paint);
        canvas.drawCircle(f - 10.0f, f2 + 2.0f, 13.0f, paint);
        canvas.drawCircle(f + 10.0f, f2 - 2.0f, 17.0f, paint);
    }

    public final void b(Canvas canvas, float f, float f2, int[] iArr, int[] iArr2) {
        Paint.Style style = Paint.Style.FILL;
        Paint paint = this.ii;
        paint.setStyle(style);
        paint.setColor(aq0.a2(iArr[0], iArr2[0], f2));
        canvas.drawRect(-56.0f, f, 56.0f, f + 14.0f, paint);
        canvas.drawOval(-56.0f, f - 2.0f, 56.0f, f + 30.0f, paint);
        paint.setColor(aq0.a2(iArr[1], iArr2[1], f2));
        canvas.drawOval(-56.0f, f - 16.0f, 56.0f, f + 16.0f, paint);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(3.0f);
        paint.setColor(aq0.a2(iArr[2], iArr2[2], f2));
        canvas.drawOval(-34.0f, f - 9.0f, 34.0f, f + 9.0f, paint);
        paint.setStyle(style);
    }

    public final void c(Canvas canvas, Paint paint, float f, float f2, float f3, float f4, float f5) {
        Matrix matrix = this.uu;
        matrix.setScale(f3, f4);
        matrix.postTranslate(f, f2);
        paint.getShader().setLocalMatrix(matrix);
        paint.setAlpha((int) (Math.min(1.0f, f5) * 255.0f));
        canvas.drawCircle(f, f2, Math.max(f3, f4), paint);
    }

    public final void d(float f) {
        float fE3 = aq0.e3(0.0f, 0.62f, f);
        this.yy = 74.0f - (fE3 * 24.0f);
        this.zz = (fE3 * 235.0f) + 80.0f;
        this.a0 = 1.0f - aq0.e3(0.56f, 0.66f, f);
        float fE4 = 1.0f - aq0.e3(0.38f, 1.0f, f);
        this.a1 = (24.0f * fE4) + 250.0f;
        this.a2 = (fE4 * 235.0f) + 78.0f;
        this.a3 = aq0.e3(0.36f, 0.48f, f);
    }

    public final void e(boolean z) {
        float f = z ? 1.0f : 0.0f;
        Float f2 = c2;
        float fFloatValue = f2 != null ? f2.floatValue() : f;
        ValueAnimator valueAnimator = this.h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f = f;
        if (fFloatValue == f || !ValueAnimator.areAnimatorsEnabled()) {
            this.e = f;
            c2 = Float.valueOf(f);
            invalidate();
            return;
        }
        this.g = f > fFloatValue;
        this.e = fFloatValue;
        byte b = 2;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, f);
        long jAbs = (long) (Math.abs(f - fFloatValue) * 2400.0f);
        if (jAbs < 350) {
            jAbs = 350;
        }
        valueAnimatorOfFloat.setDuration(jAbs);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.35f, 0.0f, 0.25f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new q50(this, b));
        valueAnimatorOfFloat.start();
        this.h = valueAnimatorOfFloat;
    }

    public final fk0 getOnSkyTapped() {
        return this.d;
    }

    public final cw1 getPiece() {
        return this.c;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0132  */
    /* JADX WARN: Code duplicated, block: B:39:0x01f5  */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float fSin;
        float f;
        float f2;
        Canvas canvas3;
        float f3;
        float f4;
        float f5;
        Paint paint;
        dw1 dw1Var;
        dw1 dw1Var2;
        Paint paint2;
        char c;
        canvas.getClass();
        float f6 = this.e;
        float width = getWidth();
        float height = getHeight();
        Paint.Style style = Paint.Style.FILL;
        Paint paint3 = this.ii;
        paint3.setStyle(style);
        Paint paint4 = this.rr;
        paint4.setAlpha(255);
        canvas.drawRect(0.0f, 0.0f, width, height, paint4);
        float fD = aq0.d(f6, 0.42f, 0.42f);
        float f7 = 0.01f;
        float f8 = 255.0f;
        if (fD > 0.01f) {
            Paint paint5 = this.ss;
            paint5.setAlpha((int) (fD * 255.0f));
            canvas.drawRect(0.0f, 0.0f, width, height, paint5);
        }
        float fE3 = aq0.e3(0.3f, 1.0f, f6);
        if (fE3 > 0.01f) {
            Paint paint6 = this.tt;
            paint6.setAlpha((int) (fE3 * 255.0f));
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, width, height, paint6);
        } else {
            canvas2 = canvas;
        }
        canvas2.save();
        canvas2.translate(this.pp, this.qq);
        float f9 = this.oo;
        canvas2.scale(f9, f9);
        float fD2 = aq0.d(f6, 0.46f, 0.34f);
        if (fD2 > 0.01f) {
            c(canvas2, this.xx, 70.0f, 236.0f, 220.0f, 150.0f, fD2);
        }
        paint3.setColor(-1);
        int i = 0;
        int i2 = 0;
        while (true) {
            fSin = 0.0f;
            f = f7;
            f2 = 1.7f;
            if (i2 >= 20) {
                break;
            }
            float[] fArr = c1[i2];
            float f10 = fArr[4];
            float fE4 = aq0.e3(f10, f10 + 0.14f, f6);
            if (fE4 > f) {
                float f11 = (f6 - f10) / 0.14f;
                if (f11 <= 0.0f || f11 >= 1.0f) {
                    c = 1;
                } else {
                    c = 1;
                    fSin = (float) Math.sin(f11 * 3.1415927f);
                }
                float f12 = fArr[2] * ((fSin * 0.9f) + 1.0f);
                paint3.setAlpha((int) (fArr[3] * 255.0f * fE4));
                canvas2.drawCircle(fArr[0], fArr[c], f12, paint3);
                if (fArr[2] >= 1.7f) {
                    paint3.setStyle(Paint.Style.STROKE);
                    paint3.setStrokeWidth(0.7f);
                    paint3.setStrokeCap(Paint.Cap.ROUND);
                    paint3.setAlpha((int) (fArr[3] * 140.25f * fE4));
                    float f13 = f12 * 3.2f;
                    float f14 = fArr[0];
                    float f15 = f14 - f13;
                    float f16 = fArr[c];
                    Paint paint7 = paint3;
                    canvas.drawLine(f15, f16, f14 + f13, f16, paint7);
                    float f17 = fArr[0];
                    float f18 = fArr[c];
                    canvas.drawLine(f17, f18 - f13, f17, f18 + f13, paint7);
                    paint2 = paint7;
                    paint2.setStyle(Paint.Style.FILL);
                } else {
                    paint2 = paint3;
                }
            } else {
                paint2 = paint3;
            }
            paint3 = paint2;
            i2++;
            f7 = f;
            canvas2 = canvas;
        }
        Paint paint8 = paint3;
        float f19 = 0.1f;
        if (this.g) {
            float f20 = (f6 - 0.7f) / 0.2f;
            if (f20 <= 0.0f || f20 >= 1.0f) {
                canvas3 = canvas;
                f3 = 0.0f;
                f4 = 0.1f;
                f5 = 255.0f;
            } else {
                float fSin2 = (float) Math.sin(f20 * 3.1415927f);
                float f21 = (3.0f - (f20 * 2.0f)) * f20 * f20;
                float f22 = (160.0f * f21) + 36.0f;
                float f23 = (f21 * 64.0f) + 34.0f;
                paint8.setStyle(Paint.Style.STROKE);
                paint8.setStrokeCap(Paint.Cap.ROUND);
                paint8.setColor(-1);
                while (i < 10) {
                    float f24 = i / 10.0f;
                    float f25 = f24 + f19;
                    float f26 = 1.0f - f24;
                    paint8.setStrokeWidth(f26 * 2.2f);
                    paint8.setAlpha((int) (f8 * fSin2 * f26 * f26));
                    Paint paint9 = paint8;
                    canvas.drawLine(f22 - (42.709927f * f24), f23 - (17.083971f * f24), f22 - (42.709927f * f25), f23 - (17.083971f * f25), paint9);
                    paint8 = paint9;
                    i++;
                    f2 = f2;
                    f8 = f8;
                    f23 = f23;
                    fSin = 0.0f;
                    f19 = f19;
                }
                float f27 = f2;
                f5 = f8;
                canvas3 = canvas;
                f3 = fSin;
                f4 = f19;
                paint8.setStyle(Paint.Style.FILL);
                paint8.setAlpha((int) (f5 * fSin2));
                canvas3.drawCircle(f22, f23, f27, paint8);
            }
        } else {
            canvas3 = canvas;
            f3 = 0.0f;
            f4 = 0.1f;
            f5 = 255.0f;
        }
        d(f6);
        canvas3.save();
        Path path = this.kk;
        canvas3.clipOutPath(path);
        if (this.a0 > f) {
            float fE5 = aq0.e3(f3, 0.62f, f6);
            float f28 = ((fE5 * 0.12f) + 1.0f) * 32.0f;
            float f29 = ((1.3f * fE5) + 2.3f) * f28;
            paint = paint8;
            dw1Var = this;
            dw1Var.c(canvas3, this.vv, this.yy, this.zz, f29, f29, this.a0 * ((0.35f * fE5) + 0.6f));
            paint.setColor(aq0.a2(-2842, -27566, fE5));
            paint.setAlpha((int) (f5 * dw1Var.a0));
            canvas3.drawCircle(dw1Var.yy, dw1Var.zz, f28, paint);
        } else {
            paint = paint8;
            dw1Var = this;
        }
        if (dw1Var.a3 > f) {
            float fE6 = aq0.e3(0.38f, 1.0f, f6);
            dw1Var.c(canvas3, dw1Var.ww, dw1Var.a1, dw1Var.a2, 78.0f, 78.0f, dw1Var.a3 * 0.65f);
            paint.setColor(-3622);
            paint.setAlpha((int) (dw1Var.a3 * 30.599998f));
            canvas3.drawCircle(dw1Var.a1, dw1Var.a2, 30.0f, paint);
            paint.setColor(aq0.a2(-13945, -3622, fE6));
            paint.setAlpha((int) (f5 * dw1Var.a3));
            canvas3.save();
            canvas3.translate(dw1Var.a1, dw1Var.a2);
            canvas3.drawPath(dw1Var.mm, paint);
            canvas3.restore();
        }
        canvas3.restore();
        float fE7 = 1.0f - aq0.e3(0.12f, 0.6f, f6);
        int iA2 = aq0.a2(-1, -18231, aq0.d(f6, 0.3f, 0.3f));
        float f30 = f6 * 48.0f;
        dw1Var.a(canvas3, 180.0f + f30, 66.0f, fE7, iA2);
        Canvas canvas4 = canvas;
        a(canvas4, f30 + 262.0f, 128.0f, fE7 * 0.8f, iA2);
        paint.setColor(-1);
        paint.setAlpha((int) ((0.16f - (0.02f * f6)) * f5));
        canvas4.drawPath(path, paint);
        float fE8 = aq0.e3(0.3f, 0.85f, f6);
        int iOrdinal = this.c.ordinal();
        if (iOrdinal == 0) {
            dw1Var2 = this;
            canvas4.save();
            canvas4.translate(150.0f, 118.0f);
            canvas4.scale(1.55f, 1.55f);
            paint.setColor(aq0.a2(-14937008, -724481, fE8));
            paint.setAlpha(242);
            Path path2 = dw1Var2.jj;
            canvas4.drawPath(path2, paint);
            if (fE8 > f) {
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(1.4f);
                paint.setStrokeJoin(Paint.Join.ROUND);
                paint.setColor(-4609291);
                paint.setAlpha((int) (f5 * fE8));
                canvas4.drawPath(path2, paint);
                paint.setStyle(Paint.Style.FILL);
            }
            canvas4.restore();
            paint.setColor(aq0.a2(-7214, -14937008, fE8));
            paint.setAlpha(255);
            canvas4.drawCircle(205.0f, 168.4f, 3.6f, paint);
        } else {
            if (iOrdinal != 1) {
                e40.oo();
                return;
            }
            canvas4.save();
            canvas4.translate(196.0f, 170.0f);
            paint.setColor(-14937008);
            paint.setAlpha(89);
            canvas.drawOval(-62.0f, 74.0f, 62.0f, 110.0f, paint);
            paint.setAlpha(255);
            int[] iArr = b0;
            int[] iArr2 = b1;
            canvas4 = canvas;
            b(canvas4, 70.0f, fE8, iArr, iArr2);
            dw1Var2 = this;
            dw1Var2.b(canvas4, 40.0f, fE8, iArr2, iArr);
            dw1Var2.b(canvas4, 10.0f, fE8, iArr, iArr2);
            canvas4.restore();
        }
        paint.setColor(aq0.a2(-8762408, -14937008, f6));
        paint.setAlpha((int) (((f6 * f4) + 0.25f) * f5));
        canvas4.drawPath(dw1Var2.ll, paint);
        canvas4.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        float f = i;
        float f2 = i2;
        float fMax = Math.max(f / 320.0f, f2 / 330.0f);
        this.oo = fMax;
        this.pp = (f - (320.0f * fMax)) / 2.0f;
        this.qq = (f2 - (fMax * 330.0f)) / 2.0f;
        float f3 = f * 0.13f;
        float f4 = f * 0.87f;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.rr.setShader(new LinearGradient(f3, 0.0f, f4, f2, b2, new float[]{0.0f, 0.48f, 1.0f}, tileMode));
        this.ss.setShader(new LinearGradient(0.0f, 0.0f, f * 0.25f, f2, b3, new float[]{0.0f, 0.55f, 1.0f}, tileMode));
        this.tt.setShader(new LinearGradient(f3, 0.0f, f4, f2, c0, new float[]{0.0f, 0.48f, 1.0f}, tileMode));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0054  */
    /* JADX WARN: Code duplicated, block: B:9:0x003e  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        float f;
        float f2;
        motionEvent.getClass();
        fk0 fk0Var = this.d;
        if (fk0Var != null) {
            float x = (motionEvent.getX() - this.pp) / this.oo;
            float y = (motionEvent.getY() - this.qq) / this.oo;
            d(this.e);
            if (this.a0 > 0.2f) {
                float f3 = x - this.yy;
                float f4 = y - this.zz;
                if ((f4 * f4) + (f3 * f3) < 3600.0f) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (this.a3 > 0.2f) {
                float f5 = x - this.a1;
                float f6 = y - this.a2;
                if ((f6 * f6) + (f5 * f5) < 3600.0f) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            if (z || z2) {
                if (motionEvent.getAction() == 1) {
                    super.performClick();
                    if (z) {
                        f = this.yy;
                        f2 = this.zz;
                    } else {
                        f = this.a1;
                        f2 = this.a2;
                    }
                    int[] iArr = new int[2];
                    getLocationInWindow(iArr);
                    float f7 = iArr[0] + this.pp;
                    float f8 = this.oo;
                    float f9 = (f2 * f8) + iArr[1] + this.qq;
                    r80.rr = (f * f8) + f7;
                    r80.ss = f9;
                    fk0Var.h(Boolean.valueOf(this.f < 0.5f));
                }
                return true;
            }
        }
        return false;
    }

    public final void setOnSkyTapped(fk0 fk0Var) {
        this.d = fk0Var;
    }

    public final void setPiece(cw1 cw1Var) {
        cw1Var.getClass();
        this.c = cw1Var;
        invalidate();
    }
}
