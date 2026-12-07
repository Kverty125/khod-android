package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zw1 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public zw1() {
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
            vw1 vw1Var = new vw1(f4, f5, f4, f5);
            vw1Var.f = this.d;
            vw1Var.g = f3;
            this.g.add(new tw1(vw1Var));
            this.d = f;
        }
    }

    public final void b(Matrix matrix, Path path) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((xw1) arrayList.get(i)).a(matrix, path);
        }
    }

    public final void c(float f, float f2) {
        ww1 ww1Var = new ww1();
        ww1Var.b = f;
        ww1Var.c = f2;
        this.f.add(ww1Var);
        uw1 uw1Var = new uw1(ww1Var, this.b, this.c);
        float fB = uw1Var.b() + 270.0f;
        float fB2 = uw1Var.b() + 270.0f;
        a(fB);
        this.g.add(uw1Var);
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
