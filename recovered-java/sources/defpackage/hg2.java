package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hg2 extends mg2 {
    public static Field e;
    public static boolean f;
    public static Constructor g;
    public static boolean h;
    public WindowInsets c;
    public lq0 d;

    public hg2() {
        this.c = ii();
    }

    private static WindowInsets ii() {
        if (!f) {
            try {
                e = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException unused) {
            }
            f = true;
        }
        Field field = e;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException unused2) {
            }
        }
        if (!h) {
            try {
                g = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException unused3) {
            }
            h = true;
        }
        Constructor constructor = g;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException unused4) {
            }
        }
        return null;
    }

    @Override // defpackage.mg2
    public xg2 b() {
        a();
        xg2 xg2VarG = xg2.g(this.c, null);
        lq0[] lq0VarArr = this.b;
        ug2 ug2Var = xg2VarG.a;
        ug2Var.pp(lq0VarArr);
        ug2Var.rr(this.d);
        return xg2VarG;
    }

    @Override // defpackage.mg2
    public void e(lq0 lq0Var) {
        this.d = lq0Var;
    }

    @Override // defpackage.mg2
    public void g(lq0 lq0Var) {
        WindowInsets windowInsets = this.c;
        if (windowInsets != null) {
            this.c = windowInsets.replaceSystemWindowInsets(lq0Var.a, lq0Var.b, lq0Var.c, lq0Var.d);
        }
    }

    public hg2(xg2 xg2Var) {
        super(xg2Var);
        this.c = xg2Var.f();
    }
}
