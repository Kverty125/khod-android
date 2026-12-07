package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xq extends View {
    public final xk0 c;
    public List d;
    public boolean e;
    public boolean f;
    public final float g;
    public final float h;
    public final float ii;
    public final RectF jj;

    public xq(bd1 bd1Var, xk0 xk0Var) {
        super(bd1Var);
        this.c = xk0Var;
        this.d = ib0.c;
        this.e = true;
        this.f = true;
        this.g = 18.0f * bd1Var.getResources().getDisplayMetrics().density;
        this.h = bd1Var.getResources().getDisplayMetrics().density * 8.0f;
        this.ii = 8.0f * bd1Var.getResources().getDisplayMetrics().density;
        this.jj = new RectF();
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        float f = 0.0f;
        int i = 0;
        for (Object obj : this.d) {
            int i2 = i + 1;
            if (i < 0) {
                uy.j0();
                throw null;
            }
            char cCharValue = ((Character) obj).charValue();
            if (i > 0) {
                f += ((Character) this.d.get(i + (-1))).charValue() == cCharValue ? this.h : (this.g * 0.75f) + (this.ii * 0.25f);
            }
            arrayList.add(Float.valueOf(f));
            i = i2;
        }
        return arrayList;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        ArrayList arrayListA = a();
        float height = getHeight();
        float f = this.g;
        float f2 = (height - f) / 2.0f;
        int i = 0;
        for (Object obj : this.d) {
            int i2 = i + 1;
            if (i < 0) {
                uy.j0();
                throw null;
            }
            Character ch = (Character) obj;
            ch.getClass();
            RectF rectF = this.jj;
            rectF.set(((Number) arrayListA.get(i)).floatValue(), f2, ((Number) arrayListA.get(i)).floatValue() + f, f2 + f);
            this.c.ii(canvas, ch, rectF, Boolean.valueOf(this.e));
            i = i2;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ArrayList arrayListA = a();
        boolean zIsEmpty = arrayListA.isEmpty();
        float f = this.g;
        setMeasuredDimension(((int) (zIsEmpty ? 0.0f : ((Number) ty.i(arrayListA)).floatValue() + f)) + 1, View.resolveSize((int) f, i2));
    }
}
