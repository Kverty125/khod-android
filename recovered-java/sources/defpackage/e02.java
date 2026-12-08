package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class e02 extends View {
    public final float c;
    public final RectF d;
    public final Paint e;
    public final int f;
    public final ArrayList g;

    public e02(MainActivity mainActivity, i02 i02Var) {
        super(mainActivity);
        float f = 6.0f * mainActivity.getResources().getDisplayMetrics().density;
        this.c = f;
        this.d = new RectF();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        this.e = paint;
        this.f = mainActivity.getColor(R.color.rb_line);
        List listH3 = vy.h3(new dh1(Integer.valueOf(i02Var.a), Integer.valueOf(R.color.rb_ok)), new dh1(Integer.valueOf(i02Var.b), Integer.valueOf(R.color.rb_ac)), new dh1(Integer.valueOf(i02Var.c), Integer.valueOf(R.color.rb_red)));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH3) {
            if (((Number) ((dh1) obj).c).intValue() > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            dh1 dh1Var = (dh1) obj2;
            arrayList2.add(new dh1(Float.valueOf((((Number) dh1Var.c).intValue() / i02Var.b()) * 360.0f), Integer.valueOf(mainActivity.getColor(((Number) dh1Var.d).intValue()))));
        }
        this.g = arrayList2;
        setImportantForAccessibility(2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        int i = this.f;
        Paint paint = this.e;
        paint.setColor(i);
        RectF rectF = this.d;
        canvas.drawOval(rectF, paint);
        ArrayList arrayList = this.g;
        int size = arrayList.size();
        int i2 = 0;
        float f = -90.0f;
        while (i2 < size) {
            int i3 = i2 + 1;
            dh1 dh1Var = (dh1) arrayList.get(i2);
            float fFloatValue = ((Number) dh1Var.c).floatValue();
            int iIntValue = ((Number) dh1Var.d).intValue();
            float fMin = arrayList.size() == 1 ? 0.0f : Math.min(4.0f, fFloatValue / 3.0f);
            paint.setColor(iIntValue);
            canvas.drawArc(rectF, (fMin / 2.0f) + f, fFloatValue - fMin, false, paint);
            f += fFloatValue;
            i2 = i3;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        float fMin = (Math.min(i, i2) / 2.0f) - this.c;
        float f = i / 2.0f;
        float f2 = i2 / 2.0f;
        this.d.set(f - fMin, f2 - fMin, f + fMin, f2 + fMin);
    }
}
