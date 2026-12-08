package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zw1 extends ex1 {
    public final bx1 c;

    public zw1(bx1 bx1Var) {
        this.c = bx1Var;
    }

    @Override // defpackage.ex1
    public final void a(Matrix matrix, tw1 tw1Var, int i, Canvas canvas) {
        RectF rectF = bx1.h;
        bx1 bx1Var = this.c;
        float f = bx1Var.f;
        float f2 = bx1Var.g;
        RectF rectF2 = new RectF(bx1Var.b, bx1Var.c, bx1Var.d, bx1Var.e);
        Paint paint = tw1Var.b;
        boolean z = f2 < 0.0f;
        Path path = tw1Var.g;
        int[] iArr = tw1.kk;
        if (z) {
            iArr[0] = 0;
            iArr[1] = tw1Var.f;
            iArr[2] = tw1Var.e;
            iArr[3] = tw1Var.d;
        } else {
            path.rewind();
            path.moveTo(rectF2.centerX(), rectF2.centerY());
            path.arcTo(rectF2, f, f2);
            path.close();
            float f3 = -i;
            rectF2.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = tw1Var.d;
            iArr[2] = tw1Var.e;
            iArr[3] = tw1Var.f;
        }
        float fWidth = rectF2.width() / 2.0f;
        if (fWidth <= 0.0f) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float[] fArr = tw1.ll;
        fArr[1] = f4;
        fArr[2] = ((1.0f - f4) / 2.0f) + f4;
        paint.setShader(new RadialGradient(rectF2.centerX(), rectF2.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF2.height() / rectF2.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, tw1Var.h);
        }
        canvas.drawArc(rectF2, f, f2, true, paint);
        canvas.restore();
    }
}
