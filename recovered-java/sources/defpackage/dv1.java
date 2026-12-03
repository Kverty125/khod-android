package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dv1 extends hv1 {
    public final fv1 c;
    public final float d;
    public final float e;

    public dv1(fv1 fv1Var, float f, float f2) {
        this.c = fv1Var;
        this.d = f;
        this.e = f2;
    }

    @Override // defpackage.hv1
    public final void a(Matrix matrix, wu1 wu1Var, int i, Canvas canvas) {
        fv1 fv1Var = this.c;
        float f = fv1Var.c;
        float f2 = this.e;
        float f3 = fv1Var.b;
        float f4 = this.d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = this.a;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(b());
        wu1Var.getClass();
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int i2 = wu1Var.f;
        int[] iArr = wu1.ii;
        iArr[0] = i2;
        iArr[1] = wu1Var.e;
        iArr[2] = wu1Var.d;
        Paint paint = wu1Var.c;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, wu1.jj, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float b() {
        fv1 fv1Var = this.c;
        return (float) Math.toDegrees(Math.atan((fv1Var.c - this.e) / (fv1Var.b - this.d)));
    }
}
