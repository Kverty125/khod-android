package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.view.View;
import com.chess.assistant.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i8 extends View {
    public int c;
    public final Paint d;
    public final List e;
    public hk0 f;

    public i8(MainActivity mainActivity) {
        super(mainActivity);
        this.d = new Paint(1);
        this.e = vy.h3(new ib2(-789522, -1118510, -9005482), new ib2(-789522, -992843, -4880285), new ib2(-1, -526345, -2762532), new ib2(-15724268, -10855069, -13750219));
        this.f = new i2((byte) 9);
    }

    public final PointF a(String str) {
        return new PointF(((c() / 8.0f) * ((str.charAt(0) - 'a') + 0.5f)) + b(), ((c() / 8.0f) * ((7 - (str.charAt(1) - '1')) + 0.5f)) + d());
    }

    public final float b() {
        return (getWidth() - c()) / 2.0f;
    }

    public final float c() {
        return Math.min(getWidth() - (getResources().getDisplayMetrics().density * 16.0f), getHeight() - (getResources().getDisplayMetrics().density * 258.0f));
    }

    public final float d() {
        return getResources().getDisplayMetrics().density * 108.0f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        int i = this.c;
        List list = this.e;
        ib2 ib2Var = (ib2) list.get(a51.jj(i, 0, list.size() - 1));
        int iIntValue = ((Number) ib2Var.c).intValue();
        int iIntValue2 = ((Number) ib2Var.d).intValue();
        int iIntValue3 = ((Number) ib2Var.e).intValue();
        canvas.drawColor(iIntValue);
        float fC = c() / 8.0f;
        if (fC <= 0.0f) {
            return;
        }
        int i2 = 0;
        while (true) {
            Paint paint = this.d;
            if (i2 >= 8) {
                paint.setColor(1006632960);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(getResources().getDisplayMetrics().density);
                float f = 8.0f * fC;
                canvas.drawRect(b(), d(), b() + f, d() + f, paint);
                paint.setStyle(Paint.Style.FILL);
                return;
            }
            int i3 = 0;
            while (i3 < 8) {
                paint.setColor((i2 + i3) % 2 == 0 ? iIntValue2 : iIntValue3);
                int i4 = i3 + 1;
                canvas.drawRect(b() + (i3 * fC), d() + (i2 * fC), b() + (i4 * fC), ((i2 + 1) * fC) + d(), paint);
                i3 = i4;
            }
            i2++;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        post(new z(this, (byte) 2));
    }
}
