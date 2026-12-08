package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sl extends View {
    public char c;
    public final xh1 d;
    public final RectF e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sl(Context context, char c) {
        super(context);
        context.getClass();
        this.c = c;
        this.d = qq0.f0(context);
        this.e = new RectF();
    }

    public final char getPiece() {
        return this.c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        float fMin = Math.min(width, height);
        float paddingLeft = ((width - fMin) / 2.0f) + getPaddingLeft();
        float paddingTop = ((height - fMin) / 2.0f) + getPaddingTop();
        RectF rectF = this.e;
        rectF.set(paddingLeft, paddingTop, paddingLeft + fMin, fMin + paddingTop);
        xh1 xh1Var = this.d;
        if (xh1Var != null) {
            char c = this.c;
            sn0 sn0Var = xh1.g;
            xh1Var.a(canvas, c, rectF, 255);
        }
    }

    public final void setPiece(char c) {
        this.c = c;
    }
}
