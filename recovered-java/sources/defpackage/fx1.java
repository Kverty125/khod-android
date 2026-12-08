package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fx1 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public fx1() {
        d(0.0f, 270.0f, 0.0f);
    }

    public final void a(float f) {
        float f2 = this.d;
        if (f2 != f) {
            float f3 = ((f - f2) + 360.0f) % 360.0f;
            if (f3 > 180.0f) {
                return;
            }
            float f4 = this.b;
            float f5 = this.c;
            bx1 bx1Var = new bx1(f4, f5, f4, f5);
            bx1Var.f = this.d;
            bx1Var.g = f3;
            this.g.add(new zw1(bx1Var));
            this.d = f;
        }
    }

    public final void b(Matrix matrix, Path path) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((dx1) arrayList.get(i)).a(matrix, path);
        }
    }

    public final void c(float f, float f2) {
        cx1 cx1Var = new cx1();
        cx1Var.b = f;
        cx1Var.c = f2;
        this.f.add(cx1Var);
        ax1 ax1Var = new ax1(cx1Var, this.b, this.c);
        float fB = ax1Var.b() + 270.0f;
        float fB2 = ax1Var.b() + 270.0f;
        a(fB);
        this.g.add(ax1Var);
        this.d = fB2;
        this.b = f;
        this.c = f2;
    }

    public final void d(float f, float f2, float f3) {
        this.a = f;
        this.b = 0.0f;
        this.c = f;
        this.d = f2;
        this.e = (f2 + f3) % 360.0f;
        this.f.clear();
        this.g.clear();
    }
}
