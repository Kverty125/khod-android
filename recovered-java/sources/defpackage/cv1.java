package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cv1 extends hv1 {
    public final ev1 c;

    public cv1(ev1 ev1Var) {
        this.c = ev1Var;
    }

    @Override // defpackage.hv1
    public final void a(Matrix matrix, wu1 wu1Var, int i, Canvas canvas) {
        RectF rectF = ev1.h;
        ev1 ev1Var = this.c;
        float f = ev1Var.f;
        float f2 = ev1Var.g;
        RectF rectF2 = new RectF(ev1Var.b, ev1Var.c, ev1Var.d, ev1Var.e);
        Paint paint = wu1Var.b;
        boolean z = f2 < 0.0f;
        Path path = wu1Var.g;
        int[] iArr = wu1.kk;
        if (z) {
            iArr[0] = 0;
            iArr[1] = wu1Var.f;
            iArr[2] = wu1Var.e;
            iArr[3] = wu1Var.d;
        } else {
            path.rewind();
            path.moveTo(rectF2.centerX(), rectF2.centerY());
            path.arcTo(rectF2, f, f2);
            path.close();
            float f3 = -i;
            rectF2.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = wu1Var.d;
            iArr[2] = wu1Var.e;
            iArr[3] = wu1Var.f;
        }
        float fWidth = rectF2.width() / 2.0f;
        if (fWidth <= 0.0f) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float[] fArr = wu1.ll;
        fArr[1] = f4;
        fArr[2] = ((1.0f - f4) / 2.0f) + f4;
        paint.setShader(new RadialGradient(rectF2.centerX(), rectF2.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF2.height() / rectF2.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, wu1Var.h);
        }
        canvas.drawArc(rectF2, f, f2, true, paint);
        canvas.restore();
    }
}
