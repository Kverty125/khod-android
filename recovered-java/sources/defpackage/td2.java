package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.view.View;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class td2 extends View {
    public final float c;
    public final yh d;
    public final xh1 e;
    public final oq0 f;
    public final Paint g;
    public final Paint h;
    public final Paint ii;
    public final RectF jj;
    public final RectF kk;
    public final RectF ll;
    public float mm;
    public ValueAnimator nn;
    public final Map oo;
    public final od0 pp;

    public td2(Context context) {
        super(context);
        float f = getResources().getDisplayMetrics().density;
        this.c = f;
        SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
        List list = zh.a;
        sharedPreferences.getClass();
        this.d = zh.c(sharedPreferences.contains("boardTheme") ? sharedPreferences.getInt("boardTheme", 5) : 5);
        String str = zh.a(sharedPreferences.contains("boardPieces") ? sharedPreferences.getInt("boardPieces", 3) : 3).kk;
        this.e = str != null ? xh1.g.g3(context, str) : null;
        this.f = new oq0(f);
        this.g = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.h = paint;
        Paint paint2 = new Paint(1);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTypeface(Typeface.DEFAULT_BOLD);
        this.ii = paint2;
        this.jj = new RectF();
        this.kk = new RectF();
        this.ll = new RectF();
        this.oo = b11.h1(new dh1(new dh1(6, 7), 'K'), new dh1(new dh1(5, 5), 'N'), new dh1(new dh1(4, 4), 'P'), new dh1(new dh1(3, 4), 'P'), new dh1(new dh1(2, 4), 'P'), new dh1(new dh1(6, 0), 'k'), new dh1(new dh1(4, 3), 'p'), new dh1(new dh1(3, 3), 'p'), new dh1(new dh1(2, 3), 'p'));
        this.pp = aa0.ii.ss("value_demo", "cp", Double.valueOf(120.0d), true, 0);
        setMinimumHeight((int) (240.0f * f));
        setImportantForAccessibility(2);
    }

    public final void a(float f, float f2, int i, int i2) {
        this.jj.set((i * f) + f2, (i2 * f) + 0.0f, ((i + 1) * f) + f2, ((i2 + 1) * f) + 0.0f);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.nn;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:45:0x0183  */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        yh yhVar;
        RectF rectF;
        Paint paint;
        String strXx;
        boolean zIsUpperCase;
        int i;
        int i2;
        canvas.getClass();
        float width = getWidth();
        float height = getHeight();
        float f = this.c;
        float f2 = 8.0f;
        float fMin = Math.min(width, height - (34.0f * f)) / 8.0f;
        if (fMin <= 0.0f) {
            return;
        }
        float f3 = fMin * 8.0f;
        float width2 = (getWidth() - f3) / 2.0f;
        int i3 = 0;
        while (true) {
            yhVar = this.d;
            rectF = this.jj;
            paint = this.g;
            if (i3 >= 8) {
                break;
            }
            for (int i4 = 0; i4 < 8; i4++) {
                a(fMin, width2, i4, i3);
                paint.setColor((i4 + i3) % 2 == 0 ? yhVar.b : yhVar.c);
                canvas.drawRect(rectF, paint);
            }
            i3++;
        }
        for (Map.Entry entry : this.oo.entrySet()) {
            dh1 dh1Var = (dh1) entry.getKey();
            char cCharValue = ((Character) entry.getValue()).charValue();
            a(fMin, width2, ((Number) dh1Var.c).intValue(), ((Number) dh1Var.d).intValue());
            xh1 xh1Var = this.e;
            if (xh1Var != null) {
                sn0 sn0Var = xh1.g;
                if (!xh1Var.a(canvas, cCharValue, rectF, 255)) {
                    zIsUpperCase = Character.isUpperCase(cCharValue);
                    if (zIsUpperCase) {
                        i = -329490;
                    } else {
                        i = -14539736;
                    }
                    paint.setColor(i);
                    float f4 = fMin * 0.34f;
                    canvas.drawCircle(rectF.centerX(), rectF.centerY(), f4, paint);
                    if (zIsUpperCase) {
                        i2 = -12828612;
                    } else {
                        i2 = -1315861;
                    }
                    Paint paint2 = this.h;
                    paint2.setColor(i2);
                    paint2.setStrokeWidth(0.06f * fMin);
                    canvas.drawCircle(rectF.centerX(), rectF.centerY(), f4, paint2);
                }
            } else {
                zIsUpperCase = Character.isUpperCase(cCharValue);
                if (zIsUpperCase) {
                    i = -329490;
                } else {
                    i = -14539736;
                }
                paint.setColor(i);
                float f5 = fMin * 0.34f;
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), f5, paint);
                if (zIsUpperCase) {
                    i2 = -12828612;
                } else {
                    i2 = -1315861;
                }
                Paint paint3 = this.h;
                paint3.setColor(i2);
                paint3.setStrokeWidth(0.06f * fMin);
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), f5, paint3);
            }
            f2 = f2;
        }
        float f6 = f2;
        if (this.mm > 0.35f) {
            a(fMin, width2, 5, 5);
            RectF rectF2 = this.kk;
            rectF2.set(rectF);
            a(fMin, width2, 4, 3);
            RectF rectF3 = this.ll;
            rectF3.set(rectF);
            this.f.a(canvas, rectF2, rectF3, 1, (d22.c("default") & 16777215) | (((int) (a51.ii((this.mm - 0.35f) / 0.65f, 0.0f, 1.0f) * 255.0f)) << 24));
        }
        float f7 = (10.0f * f) + 0.0f + f3;
        float f8 = 14.0f * f;
        RectF rectF4 = new RectF(width2, f7, width2 + f3, f7 + f8);
        paint.setColor(yhVar.c);
        float f9 = f8 / 2.0f;
        canvas.drawRoundRect(rectF4, f9, f9, paint);
        paint.setColor(yhVar.b);
        float f10 = rectF4.left;
        float f11 = rectF4.top;
        od0 od0Var = this.pp;
        float f12 = od0Var.c;
        String str = od0Var.e;
        Integer num = od0Var.d;
        canvas.drawRoundRect(new RectF(f10, f11, (f3 * f12) + f10, rectF4.bottom), f9, f9, paint);
        if (num == null) {
            strXx = "0.0";
        } else if (num.intValue() == 0) {
            strXx = ty1.xx("+", str);
        } else if (num.intValue() == 1) {
            strXx = ty1.xx("-", str);
        } else {
            strXx = "0.0";
        }
        int i5 = (num == null || num.intValue() != 1) ? -16777216 : -1;
        Paint paint4 = this.ii;
        paint4.setColor(i5);
        paint4.setTextSize(12.0f * f);
        paint4.setTextAlign(Paint.Align.LEFT);
        canvas.drawText(strXx, (f6 * f) + rectF4.left, rectF4.bottom - (3.0f * f), paint4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = (int) (160.0f * this.c);
        if (size < i3) {
            size = i3;
        }
        setMeasuredDimension(size, (int) (size * 0.92f));
    }
}
