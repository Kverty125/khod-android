package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ql extends View {
    public char c;
    public final sh1 d;
    public final RectF e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ql(Context context, char c) {
        super(context);
        context.getClass();
        this.c = c;
        this.d = pq0.f0(context);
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
        sh1 sh1Var = this.d;
        if (sh1Var != null) {
            char c = this.c;
            rn0 rn0Var = sh1.g;
            sh1Var.a(canvas, c, rectF, 255);
        }
    }

    public final void setPiece(char c) {
        this.c = c;
    }
}
