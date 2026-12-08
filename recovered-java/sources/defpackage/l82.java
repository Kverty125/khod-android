package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l82 extends View {
    public final Bitmap c;
    public final float d;
    public final float e;
    public float f;
    public final float g;
    public final Matrix h;
    public final Paint ii;
    public final Paint jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l82(Activity activity, Bitmap bitmap, float f, float f2, boolean z) {
        super(activity);
        bitmap.getClass();
        this.c = bitmap;
        this.d = f;
        this.e = f2;
        this.g = getResources().getDisplayMetrics().density * 22.0f;
        this.h = new Matrix();
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-16777216, -16777216, 0}, new float[]{0.0f, 0.8f, 1.0f}, tileMode));
        this.ii = paint;
        Paint paint2 = new Paint(1);
        int i = (z ? -7439361 : -15750) & 16777215;
        paint2.setShader(new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{i, i, (-1946157056) | i, i}, new float[]{0.0f, 0.68f, 0.86f, 1.0f}, tileMode));
        this.jj = paint2;
        setLayerType(2, null);
        setImportantForAccessibility(2);
        setClickable(false);
        setFocusable(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        canvas.drawBitmap(this.c, 0.0f, 0.0f, (Paint) null);
        float f = this.d;
        float f2 = this.e;
        float fMax = (Math.max(Math.max((float) Math.hypot(f, f2), (float) Math.hypot(getWidth() - f, f2)), Math.max((float) Math.hypot(f, getHeight() - f2), (float) Math.hypot(getWidth() - f, getHeight() - f2))) / 0.8f) + 8.0f;
        float f3 = this.g;
        float f4 = ((fMax - f3) * this.f) + f3;
        Matrix matrix = this.h;
        matrix.setScale(f4, f4);
        matrix.postTranslate(f, f2);
        Paint paint = this.ii;
        paint.getShader().setLocalMatrix(matrix);
        canvas.drawCircle(f, f2, f4, paint);
        Paint paint2 = this.jj;
        paint2.getShader().setLocalMatrix(matrix);
        float f5 = this.f;
        paint2.setAlpha((int) ((1.0f - (f5 * f5)) * 255.0f));
        canvas.drawCircle(f, f2, f4, paint2);
    }
}
