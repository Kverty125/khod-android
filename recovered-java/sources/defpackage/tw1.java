package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tw1 extends yw1 {
    public final vw1 c;

    public tw1(vw1 vw1Var) {
        this.c = vw1Var;
    }

    @Override // defpackage.yw1
    public final void a(Matrix matrix, nw1 nw1Var, int i, Canvas canvas) {
        RectF rectF = vw1.h;
        vw1 vw1Var = this.c;
        float f = vw1Var.f;
        float f2 = vw1Var.g;
        RectF rectF2 = new RectF(vw1Var.b, vw1Var.c, vw1Var.d, vw1Var.e);
        Paint paint = nw1Var.b;
        boolean z = f2 < 0.0f;
        Path path = nw1Var.g;
        int[] iArr = nw1.kk;
        if (z) {
            iArr[0] = 0;
            iArr[1] = nw1Var.f;
            iArr[2] = nw1Var.e;
            iArr[3] = nw1Var.d;
        } else {
            path.rewind();
            path.moveTo(rectF2.centerX(), rectF2.centerY());
            path.arcTo(rectF2, f, f2);
            path.close();
            float f3 = -i;
            rectF2.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = nw1Var.d;
            iArr[2] = nw1Var.e;
            iArr[3] = nw1Var.f;
        }
        float fWidth = rectF2.width() / 2.0f;
        if (fWidth <= 0.0f) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float[] fArr = nw1.ll;
        fArr[1] = f4;
        fArr[2] = ((1.0f - f4) / 2.0f) + f4;
        paint.setShader(new RadialGradient(rectF2.centerX(), rectF2.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF2.height() / rectF2.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, nw1Var.h);
        }
        canvas.drawArc(rectF2, f, f2, true, paint);
        canvas.restore();
    }
}
