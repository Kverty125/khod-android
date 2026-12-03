package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yx1 extends View {
    public final float c;
    public final RectF d;
    public final Paint e;
    public final int f;
    public final ArrayList g;

    public yx1(MainActivity mainActivity, cy1 cy1Var) {
        super(mainActivity);
        float f = 6.0f * mainActivity.getResources().getDisplayMetrics().density;
        this.c = f;
        this.d = new RectF();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        this.e = paint;
        this.f = mainActivity.getColor(R.color.rb_line);
        List listA3 = oy.a3(new nf1(Integer.valueOf(cy1Var.a), Integer.valueOf(R.color.rb_ok)), new nf1(Integer.valueOf(cy1Var.b), Integer.valueOf(R.color.rb_ac)), new nf1(Integer.valueOf(cy1Var.c), Integer.valueOf(R.color.rb_red)));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA3) {
            if (((Number) ((nf1) obj).c).intValue() > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            nf1 nf1Var = (nf1) obj2;
            arrayList2.add(new nf1(Float.valueOf((((Number) nf1Var.c).intValue() / cy1Var.b()) * 360.0f), Integer.valueOf(mainActivity.getColor(((Number) nf1Var.d).intValue()))));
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
            nf1 nf1Var = (nf1) arrayList.get(i2);
            float fFloatValue = ((Number) nf1Var.c).floatValue();
            int iIntValue = ((Number) nf1Var.d).intValue();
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
