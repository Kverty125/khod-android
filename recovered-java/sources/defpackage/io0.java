package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class io0 extends View {
    public final boolean c;
    public final bq d;
    public final float e;
    public final zn0 f;
    public final Paint g;
    public final Paint h;

    public io0(ContextThemeWrapper contextThemeWrapper, boolean z, bq bqVar) {
        super(contextThemeWrapper);
        this.c = z;
        this.d = bqVar;
        float f = contextThemeWrapper.getResources().getDisplayMetrics().density;
        this.e = f;
        this.f = new zn0(ViewConfiguration.get(contextThemeWrapper).getScaledTouchSlop());
        Paint paint = new Paint(1);
        int color = contextThemeWrapper.getColor(R.color.rb_ac);
        paint.setColor(Color.argb(150, Color.red(color), Color.green(color), Color.blue(color)));
        this.g = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(f);
        paint2.setColor(1862270975);
        this.h = paint2;
        setContentDescription(contextThemeWrapper.getString(R.string.rb_ov_show_assistant));
        setClickable(true);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        float f = this.e;
        float f2 = 8.0f * f;
        float f3 = 56.0f * f;
        float width = this.c ? getWidth() - f2 : 0.0f;
        float height = (getHeight() - f3) / 2.0f;
        RectF rectF = new RectF(width, height, width + f2, f3 + height);
        float f4 = f2 / 2.0f;
        canvas.drawRoundRect(rectF, f4, f4, this.g);
        float f5 = f / 2.0f;
        rectF.inset(f5, f5);
        canvas.drawRoundRect(rectF, f4, f4, this.h);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (Build.VERSION.SDK_INT >= 29) {
            setSystemGestureExclusionRects(r40.b3(new Rect(0, 0, i3 - i, i4 - i2)));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        int actionMasked = motionEvent.getActionMasked();
        zn0 zn0Var = this.f;
        if (actionMasked == 0) {
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            zn0Var.b = rawX;
            zn0Var.c = rawY;
            zn0Var.d = false;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawX2 = motionEvent.getRawX();
                float rawY2 = motionEvent.getRawY();
                float f = zn0Var.a;
                if (!zn0Var.d && (Math.abs(rawX2 - zn0Var.b) > f || Math.abs(rawY2 - zn0Var.c) > f)) {
                    zn0Var.d = true;
                    this.d.a();
                    return true;
                }
            }
        } else if (!zn0Var.d) {
            zn0Var.d = true;
            performClick();
            return true;
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        this.d.a();
        return true;
    }
}
