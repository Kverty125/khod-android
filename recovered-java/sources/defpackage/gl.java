package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gl extends View {
    public char c;
    public final hg1 d;
    public final RectF e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl(Context context, char c) {
        super(context);
        context.getClass();
        this.c = c;
        this.d = hl2.b1(context);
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
        hg1 hg1Var = this.d;
        if (hg1Var != null) {
            char c = this.c;
            fn0 fn0Var = hg1.g;
            hg1Var.a(canvas, c, rectF, 255);
        }
    }

    public final void setPiece(char c) {
        this.c = c;
    }
}
