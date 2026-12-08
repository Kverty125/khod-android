package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c51 {
    public static final Set a = zv1.e1("brilliant", "great", "best", "excellent", "good", "inaccuracy", "mistake", "missed", "blunder");
    public static final Set b = zv1.e1("brilliant", "great", "inaccuracy", "mistake", "missed", "blunder");
    public static final Paint c = new Paint(1);
    public static final Paint d;
    public static final Paint e;

    static {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(-1);
        d = paint;
        Paint paint2 = new Paint(1);
        paint2.setTypeface(Typeface.DEFAULT_BOLD);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setColor(-1);
        e = paint2;
    }
}
