package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xh1 {
    public static final sn0 g = new sn0();
    public static final HashMap h = new HashMap();
    public static final AtomicBoolean ii = new AtomicBoolean();
    public final float a;
    public final HashMap b;
    public final Paint c = new Paint(1);
    public final HashMap d = new HashMap();
    public final Paint e = new Paint(3);
    public final RectF f = new RectF();

    public xh1(float f, HashMap map) {
        this.a = f;
        this.b = map;
    }

    public final boolean a(Canvas canvas, char c, RectF rectF, int i) {
        canvas.getClass();
        rectF.getClass();
        String str = Character.isUpperCase(c) ? "w" : "b";
        List list = (List) this.b.get(str + Character.toUpperCase(c));
        if (list == null) {
            return false;
        }
        int iCeil = (int) Math.ceil(rectF.width());
        float f = this.a;
        if (8 <= iCeil && iCeil < 321) {
            int i2 = (iCeil << 8) + c;
            Integer numValueOf = Integer.valueOf(i2);
            HashMap map = this.d;
            Bitmap bitmapCreateBitmap = (Bitmap) map.get(numValueOf);
            if (bitmapCreateBitmap == null) {
                if (map.size() >= 48) {
                    map.clear();
                }
                try {
                    bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    float f2 = iCeil;
                    float f3 = f2 * 0.03f;
                    float f4 = (f2 - (2.0f * f3)) / f;
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    canvas2.translate(f3, f3);
                    canvas2.scale(f4, f4);
                    b(canvas2, list, 255);
                    map.put(Integer.valueOf(i2), bitmapCreateBitmap);
                } catch (Throwable unused) {
                    bitmapCreateBitmap = null;
                }
            }
            if (bitmapCreateBitmap != null) {
                Paint paint = this.e;
                paint.setAlpha(i);
                float f5 = rectF.left;
                float f6 = rectF.top;
                float fWidth = rectF.width() + f5;
                float fWidth2 = rectF.width() + rectF.top;
                RectF rectF2 = this.f;
                rectF2.set(f5, f6, fWidth, fWidth2);
                canvas.drawBitmap(bitmapCreateBitmap, (Rect) null, rectF2, paint);
                return true;
            }
        }
        float fWidth3 = rectF.width() * 0.03f;
        canvas.save();
        canvas.translate(rectF.left + fWidth3, rectF.top + fWidth3);
        float fWidth4 = (rectF.width() - (2.0f * fWidth3)) / f;
        canvas.scale(fWidth4, fWidth4);
        b(canvas, list, i);
        canvas.restore();
        return true;
    }

    public final void b(Canvas canvas, List list, int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wh1 wh1Var = (wh1) it.next();
            Integer num = wh1Var.b;
            Path path = wh1Var.a;
            Paint paint = this.c;
            if (num != null) {
                int iIntValue = num.intValue();
                paint.setStyle(Paint.Style.FILL);
                paint.setColor(iIntValue);
                paint.setAlpha(i);
                canvas.drawPath(path, paint);
            }
            Integer num2 = wh1Var.c;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                paint.setStyle(Paint.Style.STROKE);
                paint.setColor(iIntValue2);
                paint.setAlpha(i);
                paint.setStrokeWidth(wh1Var.d);
                paint.setStrokeCap(wh1Var.e);
                paint.setStrokeJoin(wh1Var.f);
                paint.setStrokeMiter(wh1Var.g);
                canvas.drawPath(path, paint);
            }
        }
    }
}
