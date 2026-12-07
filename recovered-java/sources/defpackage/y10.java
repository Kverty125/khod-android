package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y10 extends View {
    public final Drawable a0;
    public final Path a1;
    public final ColorMatrixColorFilter a2;
    public p9 a3;
    public WindowManager.LayoutParams b0;
    public float b1;
    public float b2;
    public int b3;
    public final bq c;
    public int c0;
    public boolean c1;
    public final int c2;
    public jk c3;
    public final float d;
    public int d0;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float ii;
    public boolean jj;
    public String kk;
    public String ll;
    public boolean mm;
    public float nn;
    public ValueAnimator oo;
    public gk0 pp;
    public boolean qq;
    public final int rr;
    public final Paint ss;
    public final Paint tt;
    public final Paint uu;
    public final Paint vv;
    public final Paint ww;
    public final Paint xx;
    public final Paint yy;
    public final Paint zz;

    public y10(ContextThemeWrapper contextThemeWrapper, bq bqVar) {
        ContextThemeWrapper contextThemeWrapper2;
        Typeface typefaceCreate;
        Object or1Var;
        Typeface typefaceA;
        super(contextThemeWrapper);
        this.c = bqVar;
        float f = contextThemeWrapper.getResources().getDisplayMetrics().density;
        this.d = f;
        this.e = 56.0f * f;
        this.f = 4.0f * f;
        this.g = 8.0f * f;
        this.h = 34.0f * f;
        this.ii = 12.0f * f;
        this.qq = true;
        int color = contextThemeWrapper.getColor(R.color.rb_ac);
        this.rr = color;
        Paint paint = new Paint(1);
        paint.setColor(color);
        this.ss = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(788529151);
        this.tt = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(color);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(3.0f * f);
        this.uu = paint3;
        Paint paint4 = new Paint(1);
        paint4.setColor(1009260684);
        this.vv = paint4;
        Paint paint5 = new Paint(1);
        paint5.setColor(contextThemeWrapper.getColor(R.color.rb_card));
        this.ww = paint5;
        Paint paint6 = new Paint(1);
        paint6.setColor(contextThemeWrapper.getColor(R.color.rb_ink));
        paint6.setTextSize(TypedValue.applyDimension(2, 14.0f, contextThemeWrapper.getResources().getDisplayMetrics()));
        Typeface typeface = z90.kk;
        if (typeface == null) {
            ThreadLocal threadLocal = jr1.a;
            if (contextThemeWrapper.isRestricted()) {
                contextThemeWrapper2 = contextThemeWrapper;
                typefaceA = null;
            } else {
                contextThemeWrapper2 = contextThemeWrapper;
                typefaceA = jr1.a(contextThemeWrapper2, R.font.jakarta, new TypedValue(), 0, null, false);
            }
            typeface = typefaceA == null ? Typeface.DEFAULT : typefaceA;
            z90.kk = typeface;
        } else {
            contextThemeWrapper2 = contextThemeWrapper;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            typefaceCreate = Typeface.create(typeface, 800, false);
            typefaceCreate.getClass();
        } else {
            typefaceCreate = Typeface.create(typeface, 1);
            typefaceCreate.getClass();
        }
        paint6.setTypeface(typefaceCreate);
        this.xx = paint6;
        Paint paint7 = new Paint(1);
        paint7.setColor(contextThemeWrapper2.getColor(R.color.rb_warm));
        this.yy = paint7;
        Paint paint8 = new Paint(1);
        paint8.setColor(-1);
        this.zz = paint8;
        try {
            Drawable drawable = contextThemeWrapper2.getDrawable(R.drawable.khod_overlay_icon);
            or1Var = drawable != null ? drawable.mutate() : null;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        this.a0 = (Drawable) (or1Var instanceof or1 ? null : or1Var);
        this.a1 = new Path();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.35f);
        this.a2 = new ColorMatrixColorFilter(colorMatrix);
        this.c2 = ViewConfiguration.get(contextThemeWrapper2).getScaledTouchSlop();
        setContentDescription(contextThemeWrapper2.getString(R.string.rb_ov_open));
        setClickable(true);
    }

    public final String a() {
        String str = this.kk;
        if (str != null) {
            return str;
        }
        String str2 = this.ll;
        if (str2 == null) {
            return null;
        }
        float f = (((getResources().getDisplayMetrics().widthPixels - ((this.f * 2.0f) + this.e)) - this.g) - (2.0f * this.ii)) - (8.0f * this.d);
        TextPaint textPaint = new TextPaint(this.xx);
        if (f < 0.0f) {
            f = 0.0f;
        }
        return TextUtils.ellipsize(str2, textPaint, f, TextUtils.TruncateAt.END).toString();
    }

    public final void b() {
        WindowManager.LayoutParams layoutParams;
        p9 p9Var = this.a3;
        if (p9Var == null || (layoutParams = this.b0) == null) {
            return;
        }
        int i = getResources().getDisplayMetrics().widthPixels;
        int i2 = (int) ((2.0f * this.f) + this.e);
        int i3 = this.d0;
        int i4 = i - i2;
        if (i4 < 0) {
            i4 = 0;
        }
        int iJj = v41.jj(i3, 0, i4);
        this.d0 = iJj;
        this.qq = (i - iJj) - (i2 / 2) > i / 2;
        int windowWidth = getWindowWidth();
        boolean z = this.qq;
        int i5 = this.d0;
        if (!z) {
            int i6 = i5 - (windowWidth - i2);
            i5 = i6 >= 0 ? i6 : 0;
        }
        if (layoutParams.width == windowWidth && layoutParams.x == i5 && layoutParams.height == getWindowHeight()) {
            return;
        }
        layoutParams.width = windowWidth;
        layoutParams.height = getWindowHeight();
        layoutParams.x = i5;
        if (isAttachedToWindow()) {
            try {
                p9Var.updateViewLayout(this, layoutParams);
            } catch (Throwable unused) {
            }
        }
    }

    public final void c(String str, boolean z) {
        if (str == null || e02.m(str)) {
            str = null;
        }
        if (yq0.a(str, this.ll) && z == this.mm) {
            return;
        }
        this.ll = str;
        boolean z2 = str != null && z;
        this.mm = z2;
        ValueAnimator valueAnimator = this.oo;
        if (!z2) {
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.oo = null;
            this.nn = 0.0f;
        } else if (valueAnimator == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(700L);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setRepeatMode(2);
            valueAnimatorOfFloat.addUpdateListener(new x10(this, (byte) 0));
            valueAnimatorOfFloat.start();
            this.oo = valueAnimatorOfFloat;
        }
        b();
        invalidate();
    }

    public final int getAnchorX() {
        return this.d0;
    }

    public final gk0 getOnTouched() {
        return this.pp;
    }

    public final int getWindowHeight() {
        return (int) ((2.0f * this.f) + this.e);
    }

    public final int getWindowWidth() {
        float fMeasureText;
        float f = (this.f * 2.0f) + this.e;
        String strA = a();
        if (strA != null) {
            fMeasureText = (2.0f * this.ii) + this.xx.measureText(strA) + this.g;
        } else {
            fMeasureText = 0.0f;
        }
        return (int) (f + fMeasureText);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.oo;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.oo = null;
        this.nn = 0.0f;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        canvas.getClass();
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        float f2 = this.e / 2.0f;
        boolean z = this.qq;
        float f3 = this.f;
        float f4 = z ? (width - f3) - f2 : f3 + f2;
        float f5 = height / 2.0f;
        String strA = a();
        float f6 = this.d;
        if (strA != null) {
            Paint paint = this.xx;
            float fMeasureText = paint.measureText(strA);
            float f7 = this.ii;
            float f8 = (2.0f * f7) + fMeasureText;
            boolean z2 = this.qq;
            float f9 = this.g;
            float f10 = z2 ? (((f4 - f2) - f3) - f9) - f8 : f4 + f2 + f3 + f9;
            float f11 = this.h / 2.0f;
            f = 2.0f;
            RectF rectF = new RectF(f10, f5 - f11, f8 + f10, f11 + f5);
            canvas.drawRoundRect(new RectF(rectF.left, rectF.top + f6, rectF.right, (2.0f * f6) + rectF.bottom), f11, f11, this.vv);
            canvas.drawRoundRect(rectF, f11, f11, this.ww);
            Paint.FontMetrics fontMetrics = paint.getFontMetrics();
            canvas.drawText(strA, rectF.left + f7, f5 - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paint);
        } else {
            f = 2.0f;
        }
        if (this.mm) {
            int i = (int) ((185.0f * this.nn) + 70.0f);
            Paint paint2 = this.uu;
            paint2.setAlpha(i);
            canvas.drawCircle(f4, f5, (f2 + f3) - (paint2.getStrokeWidth() / f), paint2);
        }
        canvas.drawCircle(f4, f5, f2 + f3, this.tt);
        boolean z3 = this.jj;
        int iRgb = this.rr;
        if (z3) {
            iRgb = Color.rgb((int) ((Color.red(iRgb) * 0.55f) + 61.199997f), (int) ((Color.green(iRgb) * 0.55f) + 61.199997f), (int) ((Color.blue(iRgb) * 0.55f) + 61.199997f));
        }
        Paint paint3 = this.ss;
        paint3.setColor(iRgb);
        canvas.drawCircle(f4, f5, f2, paint3);
        Drawable drawable = this.a0;
        if (drawable != null) {
            Path path = this.a1;
            path.rewind();
            path.addCircle(f4, f5, f2, Path.Direction.CW);
            drawable.setBounds((int) (f4 - f2), (int) (f5 - f2), (int) (f4 + f2), (int) (f5 + f2));
            drawable.setAlpha(this.jj ? 170 : 255);
            drawable.setColorFilter(this.jj ? this.a2 : null);
            int iSave = canvas.save();
            canvas.clipPath(path);
            drawable.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        if (this.jj) {
            float f12 = f2 * 0.68f;
            float f13 = f4 + f12;
            float f14 = f5 - f12;
            canvas.drawCircle(f13, f14, 9.0f * f6, this.yy);
            float f15 = 2.2f * f6;
            float f16 = 4.2f * f6;
            float f17 = f6 * 1.8f;
            float f18 = f13 - f17;
            float f19 = f14 - f16;
            float f20 = f14 + f16;
            RectF rectF2 = new RectF(f18 - f15, f19, f18, f20);
            float f21 = f15 / f;
            Paint paint4 = this.zz;
            canvas.drawRoundRect(rectF2, f21, f21, paint4);
            float f22 = f13 + f17;
            canvas.drawRoundRect(new RectF(f22, f19, f15 + f22, f20), f21, f21, paint4);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        jk jkVar;
        jk jkVar2;
        motionEvent.getClass();
        p9 p9Var = this.a3;
        WindowManager.LayoutParams layoutParams = this.b0;
        int action = motionEvent.getAction();
        if (action == 0) {
            if (this.ll != null) {
                c(null, false);
                gk0 gk0Var = this.pp;
                if (gk0Var != null) {
                    gk0Var.a();
                }
            }
            setAlpha(0.8f);
            this.c1 = false;
            this.b1 = motionEvent.getRawX();
            this.b2 = motionEvent.getRawY();
            this.b3 = this.d0;
            this.c0 = layoutParams != null ? layoutParams.y : 0;
            return true;
        }
        if (action == 1) {
            setAlpha(1.0f);
            if (!this.c1) {
                performClick();
                return true;
            }
            if (layoutParams != null && (jkVar = this.c3) != null) {
                jkVar.g(Integer.valueOf(this.d0), Integer.valueOf(layoutParams.y));
            }
        } else if (action != 2) {
            if (action == 3) {
                setAlpha(1.0f);
                if (this.c1 && layoutParams != null && (jkVar2 = this.c3) != null) {
                    jkVar2.g(Integer.valueOf(this.d0), Integer.valueOf(layoutParams.y));
                    return true;
                }
            }
        } else if (p9Var != null && layoutParams != null) {
            float rawX = motionEvent.getRawX() - this.b1;
            float rawY = motionEvent.getRawY() - this.b2;
            float fAbs = Math.abs(rawX);
            float f = this.c2;
            if (fAbs > f || Math.abs(rawY) > f) {
                this.c1 = true;
            }
            if (this.c1) {
                DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
                this.d0 = this.b3 - ((int) rawX);
                int i = this.c0 + ((int) rawY);
                int height = displayMetrics.heightPixels - getHeight();
                if (height < 0) {
                    height = 0;
                }
                layoutParams.y = v41.jj(i, 0, height);
                layoutParams.width = -1;
                b();
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        this.c.a();
        return true;
    }

    public final void setEval(String str) {
        if (str == null || e02.m(str) || this.jj) {
            str = null;
        }
        if (yq0.a(str, this.kk)) {
            return;
        }
        this.kk = str;
        if (str != null && this.ll != null) {
            c(null, false);
        }
        b();
        invalidate();
    }

    public final void setOnTouched(gk0 gk0Var) {
        this.pp = gk0Var;
    }

    public final void setPaused(boolean z) {
        if (this.jj == z) {
            return;
        }
        this.jj = z;
        if (z) {
            this.kk = null;
        }
        b();
        invalidate();
    }
}
