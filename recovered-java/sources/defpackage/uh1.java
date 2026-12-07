package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uh1 extends View {
    public final char c;
    public final wk0 d;
    public boolean e;
    public final Paint f;
    public final RectF g;
    public final RectF h;

    public uh1(Context context, char c, wk0 wk0Var) {
        super(context);
        this.c = c;
        this.d = wk0Var;
        this.f = new Paint(1);
        this.g = new RectF();
        this.h = new RectF();
    }

    public final boolean getChosen() {
        return this.e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        float width = getWidth() * 0.06f;
        float height = getHeight() * 0.06f;
        float width2 = getWidth() * 0.94f;
        float height2 = getHeight() * 0.94f;
        RectF rectF = this.g;
        rectF.set(width, height, width2, height2);
        Paint.Style style = Paint.Style.FILL;
        Paint paint = this.f;
        paint.setStyle(style);
        paint.setColor(this.e ? 855703432 : 343965824);
        canvas.drawRoundRect(rectF, getWidth() * 0.22f, getWidth() * 0.22f, paint);
        if (this.e) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(getWidth() * 0.045f);
            paint.setColor(-16726934);
            canvas.drawRoundRect(rectF, getWidth() * 0.22f, getWidth() * 0.22f, paint);
        }
        float width3 = (getWidth() * 0.04f) + rectF.left;
        float height3 = (getHeight() * 0.04f) + rectF.top;
        float width4 = rectF.right - (getWidth() * 0.04f);
        float height4 = rectF.bottom - (getHeight() * 0.04f);
        RectF rectF2 = this.h;
        rectF2.set(width3, height3, width4, height4);
        this.d.f(canvas, Character.valueOf(this.c), rectF2);
    }

    public final void setChosen(boolean z) {
        this.e = z;
        invalidate();
    }
}
