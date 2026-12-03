package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ze2 {
    public static final ze2 b;
    public final we2 a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = ve2.ss;
        } else if (i >= 30) {
            b = ue2.rr;
        } else {
            b = we2.b;
        }
    }

    public ze2(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.a = new ve2(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new ue2(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new te2(this, windowInsets);
        } else if (i >= 28) {
            this.a = new se2(this, windowInsets);
        } else {
            this.a = new qe2(this, windowInsets);
        }
    }

    public static wp0 e(wp0 wp0Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, wp0Var.a - i);
        int iMax2 = Math.max(0, wp0Var.b - i2);
        int iMax3 = Math.max(0, wp0Var.c - i3);
        int iMax4 = Math.max(0, wp0Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? wp0Var : wp0.c(iMax, iMax2, iMax3, iMax4);
    }

    public static ze2 g(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        ze2 ze2Var = new ze2(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = qc2.a;
            ze2 ze2VarA = jc2.a(view);
            we2 we2Var = ze2Var.a;
            we2Var.qq(ze2VarA);
            we2Var.d(view.getRootView());
            we2Var.ss(view.getWindowSystemUiVisibility());
        }
        return ze2Var;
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
        if (obj instanceof ze2) {
            return Objects.equals(this.a, ((ze2) obj).a);
        }
        return false;
    }

    public final WindowInsets f() {
        we2 we2Var = this.a;
        if (we2Var instanceof pe2) {
            return ((pe2) we2Var).c;
        }
        return null;
    }

    public final int hashCode() {
        we2 we2Var = this.a;
        if (we2Var == null) {
            return 0;
        }
        return we2Var.hashCode();
    }

    public ze2() {
        this.a = new we2(this);
    }
}
