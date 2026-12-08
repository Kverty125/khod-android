package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bh2 extends gh2 {
    public static Field e;
    public static boolean f;
    public static Constructor g;
    public static boolean h;
    public WindowInsets c;
    public mq0 d;

    public bh2() {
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

    @Override // defpackage.gh2
    public rh2 b() {
        a();
        rh2 rh2VarG = rh2.g(this.c, null);
        mq0[] mq0VarArr = this.b;
        oh2 oh2Var = rh2VarG.a;
        oh2Var.pp(mq0VarArr);
        oh2Var.rr(this.d);
        return rh2VarG;
    }

    @Override // defpackage.gh2
    public void e(mq0 mq0Var) {
        this.d = mq0Var;
    }

    @Override // defpackage.gh2
    public void g(mq0 mq0Var) {
        WindowInsets windowInsets = this.c;
        if (windowInsets != null) {
            this.c = windowInsets.replaceSystemWindowInsets(mq0Var.a, mq0Var.b, mq0Var.c, mq0Var.d);
        }
    }

    public bh2(rh2 rh2Var) {
        super(rh2Var);
        this.c = rh2Var.f();
    }
}
