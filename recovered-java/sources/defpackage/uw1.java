package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uw1 extends yw1 {
    public final ww1 c;
    public final float d;
    public final float e;

    public uw1(ww1 ww1Var, float f, float f2) {
        this.c = ww1Var;
        this.d = f;
        this.e = f2;
    }

    @Override // defpackage.yw1
    public final void a(Matrix matrix, nw1 nw1Var, int i, Canvas canvas) {
        ww1 ww1Var = this.c;
        float f = ww1Var.c;
        float f2 = this.e;
        float f3 = ww1Var.b;
        float f4 = this.d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = this.a;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(b());
        nw1Var.getClass();
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int i2 = nw1Var.f;
        int[] iArr = nw1.ii;
        iArr[0] = i2;
        iArr[1] = nw1Var.e;
        iArr[2] = nw1Var.d;
        Paint paint = nw1Var.c;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, nw1.jj, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float b() {
        ww1 ww1Var = this.c;
        return (float) Math.toDegrees(Math.atan((ww1Var.c - this.e) / (ww1Var.b - this.d)));
    }
}
