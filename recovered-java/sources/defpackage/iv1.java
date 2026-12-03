package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class iv1 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public iv1() {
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
            ev1 ev1Var = new ev1(f4, f5, f4, f5);
            ev1Var.f = this.d;
            ev1Var.g = f3;
            this.g.add(new cv1(ev1Var));
            this.d = f;
        }
    }

    public final void b(Matrix matrix, Path path) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((gv1) arrayList.get(i)).a(matrix, path);
        }
    }

    public final void c(float f, float f2) {
        fv1 fv1Var = new fv1();
        fv1Var.b = f;
        fv1Var.c = f2;
        this.f.add(fv1Var);
        dv1 dv1Var = new dv1(fv1Var, this.b, this.c);
        float fB = dv1Var.b() + 270.0f;
        float fB2 = dv1Var.b() + 270.0f;
        a(fB);
        this.g.add(dv1Var);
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
