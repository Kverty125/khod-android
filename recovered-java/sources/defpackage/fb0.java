package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import com.aero.khod.R;
import com.chess.assistant.home.CoordinatesActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fb0 extends View {
    public final a20 c;
    public boolean d;
    public yg1 e;
    public final Paint f;
    public final RectF g;
    public final eb0 h;

    public fb0(CoordinatesActivity coordinatesActivity, a20 a20Var) {
        super(coordinatesActivity);
        this.c = a20Var;
        this.d = true;
        this.f = new Paint(1);
        this.g = new RectF();
        eb0 eb0Var = new eb0(this, coordinatesActivity);
        this.h = eb0Var;
        le2.oo(this, eb0Var);
        setImportantForAccessibility(1);
    }

    public final String a(int i, int i2) {
        boolean z = this.d;
        if (!z) {
            i = 7 - i;
        }
        return uj0.ll("abcdefgh".charAt(i), z ? 8 - i2 : i2 + 1);
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        return this.h.mm(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    public final yg1 getFlash() {
        return this.e;
    }

    public final boolean getWhite() {
        return this.d;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        float width = getWidth() / 8.0f;
        Context context = getContext();
        context.getClass();
        float f = 16.0f * context.getResources().getDisplayMetrics().density;
        canvas.save();
        Path path = new Path();
        path.addRoundRect(0.0f, 0.0f, getWidth(), getHeight(), f, f, Path.Direction.CW);
        canvas.clipPath(path);
        for (int i = 0; i < 8; i++) {
            int i2 = 0;
            while (i2 < 8) {
                String strA = a(i2, i);
                boolean z = (i + i2) % 2 == 1;
                int color = getContext().getColor(z ? R.color.rb_ac : R.color.rb_ac_soft);
                Paint paint = this.f;
                paint.setColor(color);
                if (z) {
                    paint.setAlpha(150);
                }
                i2++;
                RectF rectF = this.g;
                rectF.set(i2 * width, i * width, i2 * width, (i + 1) * width);
                canvas.drawRect(rectF, paint);
                yg1 yg1Var = this.e;
                if (yg1Var != null && yq0.a(yg1Var.c, strA)) {
                    paint.setColor(getContext().getColor(((Boolean) yg1Var.d).booleanValue() ? R.color.rb_ok : R.color.rb_warm));
                    paint.setAlpha(190);
                    canvas.drawRect(rectF, paint);
                }
            }
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (size2 != 0) {
            size = Math.min(size, size2);
        }
        setMeasuredDimension(size, size);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (motionEvent.getAction() != 0) {
            return true;
        }
        float width = getWidth() / 8.0f;
        this.c.h(a(v41.jj((int) (motionEvent.getX() / width), 0, 7), v41.jj((int) (motionEvent.getY() / width), 0, 7)));
        return true;
    }

    public final void setFlash(yg1 yg1Var) {
        this.e = yg1Var;
    }

    public final void setWhite(boolean z) {
        this.d = z;
    }
}
