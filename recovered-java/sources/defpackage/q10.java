package defpackage;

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
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q10 extends View {
    public float a0;
    public int a1;
    public int a2;
    public boolean a3;
    public final int b0;
    public bk b1;
    public int b2;
    public final kn c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float ii;
    public boolean jj;
    public String kk;
    public boolean ll;
    public final int mm;
    public final Paint nn;
    public final Paint oo;
    public final Paint pp;
    public final Paint qq;
    public final Paint rr;
    public final Paint ss;
    public final Paint tt;
    public final Drawable uu;
    public final Path vv;
    public final ColorMatrixColorFilter ww;
    public p9 xx;
    public WindowManager.LayoutParams yy;
    public float zz;

    public q10(ContextThemeWrapper contextThemeWrapper, kn knVar) {
        ContextThemeWrapper contextThemeWrapper2;
        Typeface typefaceCreate;
        Object yp1Var;
        Typeface typefaceA;
        super(contextThemeWrapper);
        this.c = knVar;
        float f = contextThemeWrapper.getResources().getDisplayMetrics().density;
        this.d = f;
        this.e = 56.0f * f;
        this.f = 4.0f * f;
        this.g = 8.0f * f;
        this.h = 34.0f * f;
        this.ii = 12.0f * f;
        this.ll = true;
        int color = contextThemeWrapper.getColor(R.color.rb_ac);
        this.mm = color;
        Paint paint = new Paint(1);
        paint.setColor(color);
        this.nn = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(788529151);
        this.oo = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(1009260684);
        this.pp = paint3;
        Paint paint4 = new Paint(1);
        paint4.setColor(contextThemeWrapper.getColor(R.color.rb_card));
        this.qq = paint4;
        Paint paint5 = new Paint(1);
        paint5.setColor(contextThemeWrapper.getColor(R.color.rb_ink));
        paint5.setTextSize(TypedValue.applyDimension(2, 14.0f, contextThemeWrapper.getResources().getDisplayMetrics()));
        Typeface typeface = uq1.g;
        if (typeface == null) {
            ThreadLocal threadLocal = tp1.a;
            if (contextThemeWrapper.isRestricted()) {
                contextThemeWrapper2 = contextThemeWrapper;
                typefaceA = null;
            } else {
                contextThemeWrapper2 = contextThemeWrapper;
                typefaceA = tp1.a(contextThemeWrapper2, R.font.jakarta, new TypedValue(), 0, null, false);
            }
            typeface = typefaceA == null ? Typeface.DEFAULT : typefaceA;
            uq1.g = typeface;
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
        paint5.setTypeface(typefaceCreate);
        this.rr = paint5;
        Paint paint6 = new Paint(1);
        paint6.setColor(contextThemeWrapper2.getColor(R.color.rb_warm));
        this.ss = paint6;
        Paint paint7 = new Paint(1);
        paint7.setColor(-1);
        this.tt = paint7;
        try {
            Drawable drawable = contextThemeWrapper2.getDrawable(R.drawable.khod_overlay_icon);
            yp1Var = drawable != null ? drawable.mutate() : null;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        this.uu = (Drawable) (yp1Var instanceof yp1 ? null : yp1Var);
        this.vv = new Path();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.35f);
        this.ww = new ColorMatrixColorFilter(colorMatrix);
        this.b0 = ViewConfiguration.get(contextThemeWrapper2).getScaledTouchSlop();
        setContentDescription(contextThemeWrapper2.getString(R.string.rb_ov_open));
        setClickable(true);
    }

    public final void a() {
        WindowManager.LayoutParams layoutParams;
        p9 p9Var = this.xx;
        if (p9Var == null || (layoutParams = this.yy) == null) {
            return;
        }
        int i = getResources().getDisplayMetrics().widthPixels;
        int i2 = (int) ((2.0f * this.f) + this.e);
        int i3 = this.b2;
        int i4 = i - i2;
        if (i4 < 0) {
            i4 = 0;
        }
        int iLl = lr.ll(i3, 0, i4);
        this.b2 = iLl;
        this.ll = (i - iLl) - (i2 / 2) > i / 2;
        int windowWidth = getWindowWidth();
        boolean z = this.ll;
        int i5 = this.b2;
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

    public final int getAnchorX() {
        return this.b2;
    }

    public final int getWindowHeight() {
        return (int) ((2.0f * this.f) + this.e);
    }

    public final int getWindowWidth() {
        float fMeasureText;
        float f = (this.f * 2.0f) + this.e;
        String str = this.kk;
        if (str != null) {
            fMeasureText = (2.0f * this.ii) + this.rr.measureText(str) + this.g;
        } else {
            fMeasureText = 0.0f;
        }
        return (int) (f + fMeasureText);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        canvas.getClass();
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        float f2 = this.e / 2.0f;
        boolean z = this.ll;
        float f3 = this.f;
        float f4 = z ? (width - f3) - f2 : f3 + f2;
        float f5 = height / 2.0f;
        String str = this.kk;
        float f6 = this.d;
        if (str != null) {
            Paint paint = this.rr;
            float fMeasureText = paint.measureText(str);
            float f7 = this.ii;
            float f8 = (2.0f * f7) + fMeasureText;
            boolean z2 = this.ll;
            float f9 = this.g;
            float f10 = z2 ? (((f4 - f2) - f3) - f9) - f8 : f4 + f2 + f3 + f9;
            float f11 = this.h / 2.0f;
            f = 2.0f;
            RectF rectF = new RectF(f10, f5 - f11, f8 + f10, f11 + f5);
            canvas.drawRoundRect(new RectF(rectF.left, rectF.top + f6, rectF.right, (2.0f * f6) + rectF.bottom), f11, f11, this.pp);
            canvas.drawRoundRect(rectF, f11, f11, this.qq);
            Paint.FontMetrics fontMetrics = paint.getFontMetrics();
            canvas.drawText(str, rectF.left + f7, f5 - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paint);
        } else {
            f = 2.0f;
        }
        canvas.drawCircle(f4, f5, f2 + f3, this.oo);
        boolean z3 = this.jj;
        int iRgb = this.mm;
        if (z3) {
            iRgb = Color.rgb((int) ((Color.red(iRgb) * 0.55f) + 61.199997f), (int) ((Color.green(iRgb) * 0.55f) + 61.199997f), (int) ((Color.blue(iRgb) * 0.55f) + 61.199997f));
        }
        Paint paint2 = this.nn;
        paint2.setColor(iRgb);
        canvas.drawCircle(f4, f5, f2, paint2);
        Drawable drawable = this.uu;
        if (drawable != null) {
            Path path = this.vv;
            path.rewind();
            path.addCircle(f4, f5, f2, Path.Direction.CW);
            drawable.setBounds((int) (f4 - f2), (int) (f5 - f2), (int) (f4 + f2), (int) (f5 + f2));
            drawable.setAlpha(this.jj ? 170 : 255);
            drawable.setColorFilter(this.jj ? this.ww : null);
            int iSave = canvas.save();
            canvas.clipPath(path);
            drawable.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        if (this.jj) {
            float f12 = f2 * 0.68f;
            float f13 = f4 + f12;
            float f14 = f5 - f12;
            canvas.drawCircle(f13, f14, 9.0f * f6, this.ss);
            float f15 = 2.2f * f6;
            float f16 = 4.2f * f6;
            float f17 = f6 * 1.8f;
            float f18 = f13 - f17;
            float f19 = f14 - f16;
            float f20 = f14 + f16;
            RectF rectF2 = new RectF(f18 - f15, f19, f18, f20);
            float f21 = f15 / f;
            Paint paint3 = this.tt;
            canvas.drawRoundRect(rectF2, f21, f21, paint3);
            float f22 = f13 + f17;
            canvas.drawRoundRect(new RectF(f22, f19, f15 + f22, f20), f21, f21, paint3);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        bk bkVar;
        bk bkVar2;
        motionEvent.getClass();
        p9 p9Var = this.xx;
        WindowManager.LayoutParams layoutParams = this.yy;
        int action = motionEvent.getAction();
        if (action == 0) {
            setAlpha(0.8f);
            this.a3 = false;
            this.zz = motionEvent.getRawX();
            this.a0 = motionEvent.getRawY();
            this.a1 = this.b2;
            this.a2 = layoutParams != null ? layoutParams.y : 0;
            return true;
        }
        if (action == 1) {
            setAlpha(1.0f);
            if (!this.a3) {
                performClick();
                return true;
            }
            if (layoutParams != null && (bkVar = this.b1) != null) {
                bkVar.g(Integer.valueOf(this.b2), Integer.valueOf(layoutParams.y));
            }
        } else if (action != 2) {
            if (action == 3) {
                setAlpha(1.0f);
                if (this.a3 && layoutParams != null && (bkVar2 = this.b1) != null) {
                    bkVar2.g(Integer.valueOf(this.b2), Integer.valueOf(layoutParams.y));
                    return true;
                }
            }
        } else if (p9Var != null && layoutParams != null) {
            float rawX = motionEvent.getRawX() - this.zz;
            float rawY = motionEvent.getRawY() - this.a0;
            float fAbs = Math.abs(rawX);
            float f = this.b0;
            if (fAbs > f || Math.abs(rawY) > f) {
                this.a3 = true;
            }
            if (this.a3) {
                DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
                this.b2 = this.a1 - ((int) rawX);
                int i = this.a2 + ((int) rawY);
                int height = displayMetrics.heightPixels - getHeight();
                if (height < 0) {
                    height = 0;
                }
                layoutParams.y = lr.ll(i, 0, height);
                layoutParams.width = -1;
                a();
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
        if (str == null || my1.o(str) || this.jj) {
            str = null;
        }
        if (jq0.b(str, this.kk)) {
            return;
        }
        this.kk = str;
        a();
        invalidate();
    }

    public final void setPaused(boolean z) {
        if (this.jj == z) {
            return;
        }
        this.jj = z;
        if (z) {
            this.kk = null;
        }
        a();
        invalidate();
    }
}
