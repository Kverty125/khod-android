package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fs1 extends View {
    public float c;
    public final float d;
    public final Paint e;
    public final Paint f;
    public final RectF g;

    public fs1(MainActivity mainActivity) {
        super(mainActivity);
        float f = 8.0f * mainActivity.getResources().getDisplayMetrics().density;
        this.d = f;
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(f);
        paint.setColor(mainActivity.getColor(R.color.rb_ac_soft));
        this.e = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeWidth(f);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(mainActivity.getColor(R.color.rb_ac));
        this.f = paint2;
        this.g = new RectF();
        setImportantForAccessibility(2);
    }

    public final float getFraction() {
        return this.c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        float f = this.d / 2.0f;
        float width = getWidth() - f;
        float height = getHeight() - f;
        RectF rectF = this.g;
        rectF.set(f, f, width, height);
        canvas.drawArc(rectF, 0.0f, 360.0f, false, this.e);
        float f2 = this.c;
        if (f2 > 0.0f) {
            canvas.drawArc(rectF, -90.0f, f2 * 360.0f, false, this.f);
        }
    }

    public final void setFraction(float f) {
        this.c = v41.ii(f, 0.0f, 1.0f);
        invalidate();
    }
}
