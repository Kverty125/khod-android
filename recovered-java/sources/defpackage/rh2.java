package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rh2 {
    public static final rh2 b;
    public final oh2 a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = nh2.ss;
        } else if (i >= 30) {
            b = mh2.rr;
        } else {
            b = oh2.b;
        }
    }

    public rh2(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.a = new nh2(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new mh2(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new lh2(this, windowInsets);
        } else if (i >= 28) {
            this.a = new kh2(this, windowInsets);
        } else {
            this.a = new ih2(this, windowInsets);
        }
    }

    public static mq0 e(mq0 mq0Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, mq0Var.a - i);
        int iMax2 = Math.max(0, mq0Var.b - i2);
        int iMax3 = Math.max(0, mq0Var.c - i3);
        int iMax4 = Math.max(0, mq0Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? mq0Var : mq0.c(iMax, iMax2, iMax3, iMax4);
    }

    public static rh2 g(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        rh2 rh2Var = new rh2(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = ff2.a;
            rh2 rh2VarA = ye2.a(view);
            oh2 oh2Var = rh2Var.a;
            oh2Var.qq(rh2VarA);
            oh2Var.d(view.getRootView());
            oh2Var.ss(view.getWindowSystemUiVisibility());
        }
        return rh2Var;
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
        if (obj instanceof rh2) {
            return Objects.equals(this.a, ((rh2) obj).a);
        }
        return false;
    }

    public final WindowInsets f() {
        oh2 oh2Var = this.a;
        if (oh2Var instanceof hh2) {
            return ((hh2) oh2Var).c;
        }
        return null;
    }

    public final int hashCode() {
        oh2 oh2Var = this.a;
        if (oh2Var == null) {
            return 0;
        }
        return oh2Var.hashCode();
    }

    public rh2() {
        this.a = new oh2(this);
    }
}
