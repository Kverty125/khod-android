package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.style.ReplacementSpan;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class e41 extends ReplacementSpan {
    public final int c;
    public final float d;
    public final float e;

    public e41(float f, float f2, int i) {
        this.c = i;
        this.d = f;
        this.e = f2;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        canvas.getClass();
        charSequence.getClass();
        paint.getClass();
        Paint paint2 = new Paint(paint);
        paint2.setTypeface(Typeface.DEFAULT_BOLD);
        paint2.setAntiAlias(true);
        float fMeasureText = paint2.measureText(charSequence, i, i2);
        float f2 = this.e;
        float f3 = (2.0f * f2) + fMeasureText;
        Paint.FontMetrics fontMetrics = paint2.getFontMetrics();
        float f4 = i4;
        float f5 = (fontMetrics.ascent + f4) - (f2 * 0.25f);
        float f6 = (0.25f * f2) + fontMetrics.descent + f4;
        paint2.setColor(this.c);
        float f7 = this.d;
        canvas.drawRoundRect(f, f5, f + f3, f6, f7, f7, paint2);
        paint2.setColor(-1);
        canvas.drawText(charSequence, i, i2, f + f2, f4, paint2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        paint.getClass();
        charSequence.getClass();
        Paint paint2 = new Paint(paint);
        paint2.setTypeface(Typeface.DEFAULT_BOLD);
        return (int) ((this.e * 2.0f) + paint2.measureText(charSequence, i, i2));
    }
}
