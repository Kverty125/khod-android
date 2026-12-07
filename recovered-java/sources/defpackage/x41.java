package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x41 {
    public static final Set a = sv1.e1("brilliant", "great", "best", "excellent", "good", "inaccuracy", "mistake", "missed", "blunder");
    public static final Set b = sv1.e1("brilliant", "great", "inaccuracy", "mistake", "missed", "blunder");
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
