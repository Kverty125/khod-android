package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.ReplacementSpan;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yb2 extends ReplacementSpan {
    public final xb2 d;
    public TextPaint g;
    public final Paint.FontMetricsInt c = new Paint.FontMetricsInt();
    public short e = -1;
    public float f = 1.0f;

    public yb2(xb2 xb2Var) {
        o02.g(xb2Var, "rasterizer cannot be null");
        this.d = xb2Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = null;
        if (charSequence instanceof Spanned) {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) ((Spanned) charSequence).getSpans(i, i2, CharacterStyle.class);
            if (characterStyleArr.length != 0) {
                if (characterStyleArr.length != 1 || characterStyleArr[0] != this) {
                    TextPaint textPaint2 = this.g;
                    if (textPaint2 == null) {
                        textPaint2 = new TextPaint();
                        this.g = textPaint2;
                    }
                    textPaint = textPaint2;
                    textPaint.set(paint);
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        characterStyle.updateDrawState(textPaint);
                    }
                } else if (paint instanceof TextPaint) {
                    textPaint = (TextPaint) paint;
                }
            } else if (paint instanceof TextPaint) {
                textPaint = (TextPaint) paint;
            }
        } else if (paint instanceof TextPaint) {
            textPaint = (TextPaint) paint;
        }
        TextPaint textPaint3 = textPaint;
        if (textPaint3 != null && textPaint3.bgColor != 0) {
            int color = textPaint3.getColor();
            Paint.Style style = textPaint3.getStyle();
            textPaint3.setColor(textPaint3.bgColor);
            textPaint3.setStyle(Paint.Style.FILL);
            canvas.drawRect(f, i3, f + this.e, i5, textPaint3);
            textPaint3.setStyle(style);
            textPaint3.setColor(color);
        }
        na0.a().getClass();
        float f2 = i4;
        Paint paint2 = textPaint3;
        if (textPaint3 == null) {
            paint2 = paint;
        }
        xb2 xb2Var = this.d;
        q42 q42Var = xb2Var.b;
        Typeface typeface = (Typeface) q42Var.f;
        Typeface typeface2 = paint2.getTypeface();
        paint2.setTypeface(typeface);
        canvas.drawText((char[]) q42Var.d, xb2Var.a << 1, 2, f, f2, paint2);
        paint2.setTypeface(typeface2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.c;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        xb2 xb2Var = this.d;
        t31 t31VarB = xb2Var.b();
        int iA = t31VarB.a(14);
        this.f = fAbs / (iA != 0 ? ((ByteBuffer) t31VarB.f).getShort(iA + t31VarB.c) : (short) 0);
        t31 t31VarB2 = xb2Var.b();
        int iA2 = t31VarB2.a(14);
        if (iA2 != 0) {
            ((ByteBuffer) t31VarB2.f).getShort(iA2 + t31VarB2.c);
        }
        t31 t31VarB3 = xb2Var.b();
        int iA3 = t31VarB3.a(12);
        short s = (short) ((iA3 != 0 ? ((ByteBuffer) t31VarB3.f).getShort(iA3 + t31VarB3.c) : (short) 0) * this.f);
        this.e = s;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
