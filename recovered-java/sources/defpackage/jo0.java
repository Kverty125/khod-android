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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jo0 extends View {
    public final boolean c;
    public final dq d;
    public final float e;
    public final ao0 f;
    public final Paint g;
    public final Paint h;

    public jo0(ContextThemeWrapper contextThemeWrapper, boolean z, dq dqVar) {
        super(contextThemeWrapper);
        this.c = z;
        this.d = dqVar;
        float f = contextThemeWrapper.getResources().getDisplayMetrics().density;
        this.e = f;
        this.f = new ao0(ViewConfiguration.get(contextThemeWrapper).getScaledTouchSlop());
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
            setSystemGestureExclusionRects(s40.b3(new Rect(0, 0, i3 - i, i4 - i2)));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        int actionMasked = motionEvent.getActionMasked();
        ao0 ao0Var = this.f;
        if (actionMasked == 0) {
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            ao0Var.b = rawX;
            ao0Var.c = rawY;
            ao0Var.d = false;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawX2 = motionEvent.getRawX();
                float rawY2 = motionEvent.getRawY();
                float f = ao0Var.a;
                if (!ao0Var.d && (Math.abs(rawX2 - ao0Var.b) > f || Math.abs(rawY2 - ao0Var.c) > f)) {
                    ao0Var.d = true;
                    this.d.a();
                    return true;
                }
            }
        } else if (!ao0Var.d) {
            ao0Var.d = true;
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
