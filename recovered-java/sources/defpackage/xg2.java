package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xg2 {
    public static final xg2 b;
    public final ug2 a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = tg2.ss;
        } else if (i >= 30) {
            b = sg2.rr;
        } else {
            b = ug2.b;
        }
    }

    public xg2(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.a = new tg2(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new sg2(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new rg2(this, windowInsets);
        } else if (i >= 28) {
            this.a = new qg2(this, windowInsets);
        } else {
            this.a = new og2(this, windowInsets);
        }
    }

    public static lq0 e(lq0 lq0Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, lq0Var.a - i);
        int iMax2 = Math.max(0, lq0Var.b - i2);
        int iMax3 = Math.max(0, lq0Var.c - i3);
        int iMax4 = Math.max(0, lq0Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? lq0Var : lq0.c(iMax, iMax2, iMax3, iMax4);
    }

    public static xg2 g(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        xg2 xg2Var = new xg2(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = le2.a;
            xg2 xg2VarA = ee2.a(view);
            ug2 ug2Var = xg2Var.a;
            ug2Var.qq(xg2VarA);
            ug2Var.d(view.getRootView());
            ug2Var.ss(view.getWindowSystemUiVisibility());
        }
        return xg2Var;
    }

    public final int a() {
        return this.a.kk().d;
    }

    public final int b() {
        return this.a.kk().a;
    }

    public final int c() {
        return this.a.kk().c;
    }

    public final int d() {
        return this.a.kk().b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xg2) {
            return Objects.equals(this.a, ((xg2) obj).a);
        }
        return false;
    }

    public final WindowInsets f() {
        ug2 ug2Var = this.a;
        if (ug2Var instanceof ng2) {
            return ((ng2) ug2Var).c;
        }
        return null;
    }

    public final int hashCode() {
        ug2 ug2Var = this.a;
        if (ug2Var == null) {
            return 0;
        }
        return ug2Var.hashCode();
    }

    public xg2() {
        this.a = new ug2(this);
    }
}
