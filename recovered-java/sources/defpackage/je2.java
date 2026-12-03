package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class je2 extends oe2 {
    public static Field e;
    public static boolean f;
    public static Constructor g;
    public static boolean h;
    public WindowInsets c;
    public wp0 d;

    public je2() {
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

    @Override // defpackage.oe2
    public ze2 b() {
        a();
        ze2 ze2VarG = ze2.g(this.c, null);
        wp0[] wp0VarArr = this.b;
        we2 we2Var = ze2VarG.a;
        we2Var.pp(wp0VarArr);
        we2Var.rr(this.d);
        return ze2VarG;
    }

    @Override // defpackage.oe2
    public void e(wp0 wp0Var) {
        this.d = wp0Var;
    }

    @Override // defpackage.oe2
    public void g(wp0 wp0Var) {
        WindowInsets windowInsets = this.c;
        if (windowInsets != null) {
            this.c = windowInsets.replaceSystemWindowInsets(wp0Var.a, wp0Var.b, wp0Var.c, wp0Var.d);
        }
    }

    public je2(ze2 ze2Var) {
        super(ze2Var);
        this.c = ze2Var.f();
    }
}
