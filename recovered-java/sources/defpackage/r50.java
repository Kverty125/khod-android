package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r50 extends View {
    public final s50 c;
    public final yp0 d;
    public final rh e;
    public final hg1 f;
    public final Paint g;
    public final Paint h;
    public final RectF ii;
    public float jj;
    public ValueAnimator kk;

    public r50(Context context, s50 s50Var) {
        super(context);
        this.c = s50Var;
        float f = getResources().getDisplayMetrics().density;
        this.d = new yp0(f);
        SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
        List list = sh.a;
        sharedPreferences.getClass();
        this.e = sh.c(sharedPreferences.contains("boardTheme") ? sharedPreferences.getInt("boardTheme", 5) : 5);
        String str = sh.a(sharedPreferences.getInt("boardPieces", 3)).kk;
        this.f = str != null ? hg1.g.h0(context, str) : null;
        this.g = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.h = paint;
        this.ii = new RectF();
        setMinimumWidth((int) (96.0f * f));
        setMinimumHeight((int) (24.0f * f));
    }

    public static float a(r50 r50Var, float f) {
        return lr.kk((r50Var.jj - f) / 0.3f, 0.0f, 1.0f);
    }

    public final void b(Canvas canvas, char c, int i, int i2, float f, int i3) {
        c(i, i2, f);
        RectF rectF = this.ii;
        hg1 hg1Var = this.f;
        if (hg1Var == null || !hg1Var.a(canvas, c, rectF, i3)) {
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
        valueAnimatorOfFloat.addUpdateListener(new q50(this, (byte) 0));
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
                    rh rhVar = this.e;
                    int i4 = i3 == 0 ? rhVar.b : rhVar.c;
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
                for (Object obj : oy.a3(-2996166, -4288459, -13982627)) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        oy.go();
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
                    for (nf1 nf1Var : oy.a3(new nf1(2, 1), new nf1(1, 0), new nf1(4, 0))) {
                        c(((Number) nf1Var.c).intValue(), ((Number) nf1Var.d).intValue(), height);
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
                    this.d.g(canvas, rectF, h62.c, true, true);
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
                    int iC = pz1.c("default");
                    c(2, 1, height);
                    RectF rectF3 = new RectF(rectF);
                    c(5, 0, height);
                    this.d.a(canvas, rectF3, rectF, null, iC);
                    return;
                }
                return;
            }
            if (iOrdinal != 5) {
                e40.oo();
                return;
            }
            float fA = a(this, 0.7f);
            if (fA < 1.0f) {
                paint = paint3;
                f = 0.2f;
                b(canvas2, 'N', 2, 1, height, lr.ll((int) ((1.0f - fA) * 255.0f), 0, 255));
            } else {
                paint = paint3;
                f = 0.2f;
            }
            if (a(this, 0.35f) > 0.0f) {
                int iC2 = pz1.c("default");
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
                    paint.setAlpha(lr.ll((int) (200.0f * (1.0f - fA)), 0, 255));
                    paint.setStrokeWidth(0.08f * f9);
                    canvas.drawCircle(rectF.centerX(), rectF.centerY(), ((fA * 0.3f) + f) * f9, paint);
                }
            }
        }
    }
}
