package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y50 extends View {
    public final z50 c;
    public final nq0 d;
    public final wh e;
    public final sh1 f;
    public final Paint g;
    public final Paint h;
    public final RectF ii;
    public float jj;
    public ValueAnimator kk;

    public y50(Context context, z50 z50Var) {
        super(context);
        this.c = z50Var;
        float f = getResources().getDisplayMetrics().density;
        this.d = new nq0(f);
        SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
        List list = xh.a;
        sharedPreferences.getClass();
        this.e = xh.c(sharedPreferences.contains("boardTheme") ? sharedPreferences.getInt("boardTheme", 5) : 5);
        String str = xh.a(sharedPreferences.getInt("boardPieces", 3)).kk;
        this.f = str != null ? sh1.g.h0(context, str) : null;
        this.g = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.h = paint;
        this.ii = new RectF();
        setMinimumWidth((int) (96.0f * f));
        setMinimumHeight((int) (24.0f * f));
    }

    public static float a(y50 y50Var, float f) {
        return v41.ii((y50Var.jj - f) / 0.3f, 0.0f, 1.0f);
    }

    public final void b(Canvas canvas, char c, int i, int i2, float f, int i3) {
        c(i, i2, f);
        RectF rectF = this.ii;
        sh1 sh1Var = this.f;
        if (sh1Var == null || !sh1Var.a(canvas, c, rectF, i3)) {
            boolean zIsUpperCase = Character.isUpperCase(c);
            int i4 = zIsUpperCase ? -329490 : -14539736;
            Paint paint = this.g;
            paint.setColor(i4);
            paint.setAlpha(i3);
            float f2 = 0.34f * f;
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), f2, paint);
            int i5 = zIsUpperCase ? -12828612 : -1315861;
            Paint paint2 = this.h;
            paint2.setColor(i5);
            paint2.setStrokeWidth(f * 0.06f);
            paint2.setAlpha(i3);
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), f2, paint2);
        }
    }

    public final void c(int i, int i2, float f) {
        this.ii.set(i * f, i2 * f, (i + 1) * f, (i2 + 1) * f);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ValueAnimator valueAnimator = this.kk;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(900L);
        valueAnimatorOfFloat.addUpdateListener(new x10(this, (byte) 1));
        valueAnimatorOfFloat.start();
        this.kk = valueAnimatorOfFloat;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.kk;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF;
        Paint paint;
        float f;
        float f2;
        Canvas canvas2 = canvas;
        canvas2.getClass();
        float height = getHeight() / 2.0f;
        if (height > 0.0f) {
            int i = 0;
            while (true) {
                rectF = this.ii;
                if (i >= 2) {
                    break;
                }
                for (int i2 = 0; i2 < 8; i2++) {
                    c(i2, i, height);
                    int i3 = (i2 + i) % 2;
                    wh whVar = this.e;
                    int i4 = i3 == 0 ? whVar.b : whVar.c;
                    Paint paint2 = this.g;
                    paint2.setColor(i4);
                    paint2.setAlpha(255);
                    canvas2.drawRect(rectF, paint2);
                }
                i++;
            }
            int iOrdinal = this.c.ordinal();
            Paint paint3 = this.h;
            if (iOrdinal == 0) {
                int i5 = 0;
                for (Object obj : uy.h3(-2996166, -4288459, -13982627)) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        uy.j0();
                        throw null;
                    }
                    int iIntValue = ((Number) obj).intValue();
                    if (a(this, (i5 * 0.2f) + 0.1f) > 0.0f) {
                        c((i5 << 1) + 1, 0, height);
                        float f3 = height * 0.16f;
                        paint3.setColor(iIntValue);
                        paint3.setAlpha(235);
                        paint3.setStrokeWidth(0.12f * height);
                        float f4 = rectF.left + f3;
                        float f5 = rectF.top + f3;
                        float f6 = rectF.right - f3;
                        float f7 = rectF.bottom - f3;
                        float f8 = height * 0.2f;
                        canvas2.drawRoundRect(f4, f5, f6, f7, f8, f8, paint3);
                    }
                    canvas2 = canvas;
                    i5 = i6;
                }
                return;
            }
            if (iOrdinal == 1) {
                b(canvas, 'N', 2, 1, height, 255);
                b(canvas, 'k', 1, 0, height, 255);
                b(canvas, 'q', 4, 0, height, 255);
                if (a(this, 0.45f) > 0.0f) {
                    for (yg1 yg1Var : uy.h3(new yg1(2, 1), new yg1(1, 0), new yg1(4, 0))) {
                        c(((Number) yg1Var.c).intValue(), ((Number) yg1Var.d).intValue(), height);
                        this.d.c(canvas, rectF);
                    }
                    return;
                }
                return;
            }
            if (iOrdinal == 2) {
                b(canvas, 'p', 3, 0, height, 255);
                b(canvas, 'R', 4, 1, height, 255);
                b(canvas, 'P', 5, 1, height, 255);
                if (a(this, 0.45f) > 0.0f) {
                    c(4, 1, height);
                    this.d.g(canvas, rectF, d82.c, true, true);
                    return;
                }
                return;
            }
            if (iOrdinal == 3) {
                b(canvas, 'k', 7, 0, height, 255);
                b(canvas, 'Q', 5, 1, height, 255);
                if (a(this, 0.35f) > 0.0f) {
                    c(5, 1, height);
                    RectF rectF2 = new RectF(rectF);
                    c(7, 0, height);
                    this.d.a(canvas, rectF2, rectF, 1, -584811059);
                    return;
                }
                return;
            }
            if (iOrdinal == 4) {
                b(canvas2, 'N', 2, 1, height, 255);
                if (a(this, 0.35f) > 0.0f) {
                    int iC = n12.c("default");
                    c(2, 1, height);
                    RectF rectF3 = new RectF(rectF);
                    c(5, 0, height);
                    this.d.a(canvas, rectF3, rectF, null, iC);
                    return;
                }
                return;
            }
            if (iOrdinal != 5) {
                m40.oo();
                return;
            }
            float fA = a(this, 0.7f);
            if (fA < 1.0f) {
                paint = paint3;
                f = 0.2f;
                b(canvas2, 'N', 2, 1, height, v41.jj((int) ((1.0f - fA) * 255.0f), 0, 255));
            } else {
                paint = paint3;
                f = 0.2f;
            }
            if (a(this, 0.35f) > 0.0f) {
                int iC2 = n12.c("default");
                c(2, 1, height);
                RectF rectF4 = new RectF(rectF);
                c(5, 0, height);
                f2 = height;
                this.d.a(canvas, rectF4, rectF, null, iC2);
            } else {
                f2 = height;
            }
            if (fA > 0.0f) {
                float f9 = f2;
                b(canvas, 'N', 5, 0, f9, 255);
                if (fA < 1.0f) {
                    c(5, 0, f9);
                    paint.setColor(-1);
                    paint.setAlpha(v41.jj((int) (200.0f * (1.0f - fA)), 0, 255));
                    paint.setStrokeWidth(0.08f * f9);
                    canvas.drawCircle(rectF.centerX(), rectF.centerY(), ((fA * 0.3f) + f) * f9, paint);
                }
            }
        }
    }
}
