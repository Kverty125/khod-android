package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import com.aero.khod.R;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bg2 implements View.OnApplyWindowInsetsListener {
    public final e30 a;
    public xg2 b;

    public bg2(View view, e30 e30Var) {
        xg2 xg2VarB;
        this.a = e30Var;
        WeakHashMap weakHashMap = le2.a;
        xg2 xg2VarA = ee2.a(view);
        if (xg2VarA != null) {
            int i = Build.VERSION.SDK_INT;
            xg2VarB = (i >= 34 ? new lg2(xg2VarA) : i >= 30 ? new kg2(xg2VarA) : i >= 29 ? new jg2(xg2VarA) : new hg2(xg2VarA)).b();
        } else {
            xg2VarB = null;
        }
        this.b = xg2VarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.b = xg2.g(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        xg2 xg2VarG = xg2.g(windowInsets, view);
        ug2 ug2Var = xg2VarG.a;
        xg2 xg2VarA = this.b;
        if (xg2VarA == null) {
            WeakHashMap weakHashMap = le2.a;
            xg2VarA = ee2.a(view);
            this.b = xg2VarA;
        }
        if (xg2VarA == null) {
            this.b = xg2VarG;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            e30 e30VarJj = cg2.jj(view);
            if (e30VarJj == null || !Objects.equals((xg2) e30VarJj.a, xg2VarG)) {
                int[] iArr = new int[1];
                int[] iArr2 = new int[1];
                xg2 xg2Var = this.b;
                int i = 1;
                while (i <= 512) {
                    lq0 lq0VarF = ug2Var.f(i);
                    lq0 lq0VarF2 = xg2Var.a.f(i);
                    int i2 = lq0VarF.a;
                    int i3 = lq0VarF.d;
                    int i4 = lq0VarF.c;
                    int i5 = lq0VarF.b;
                    int i6 = lq0VarF2.a;
                    int i7 = lq0VarF2.d;
                    int[] iArr3 = iArr;
                    int i8 = lq0VarF2.c;
                    int i9 = lq0VarF2.b;
                    boolean z = i2 > i6 || i5 > i9 || i4 > i8 || i3 > i7;
                    if (z != (i2 < i6 || i5 < i9 || i4 < i8 || i3 < i7)) {
                        if (z) {
                            iArr3[0] = iArr3[0] | i;
                        } else {
                            iArr2[0] = iArr2[0] | i;
                        }
                    }
                    i <<= 1;
                    iArr = iArr3;
                    iArr2 = iArr2;
                }
                int i10 = iArr[0];
                int i11 = iArr2[0];
                int i12 = i10 | i11;
                if (i12 == 0) {
                    this.b = xg2VarG;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    xg2 xg2Var2 = this.b;
                    if ((i10 & 8) != 0) {
                        interpolator = cg2.e;
                    } else if ((i11 & 8) != 0) {
                        interpolator = cg2.f;
                    } else if ((i10 & 519) != 0) {
                        interpolator = cg2.g;
                    } else {
                        interpolator = (i11 & 519) != 0 ? cg2.h : null;
                    }
                    gg2 gg2Var = new gg2(i12, interpolator, (i12 & 8) != 0 ? 160L : 250L);
                    gg2Var.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(gg2Var.a.b());
                    lq0 lq0VarF3 = ug2Var.f(i12);
                    lq0 lq0VarF4 = xg2Var2.a.f(i12);
                    int iMin = Math.min(lq0VarF3.a, lq0VarF4.a);
                    int i13 = lq0VarF3.b;
                    int i14 = lq0VarF4.b;
                    int iMin2 = Math.min(i13, i14);
                    int i15 = lq0VarF3.c;
                    int i16 = lq0VarF4.c;
                    int iMin3 = Math.min(i15, i16);
                    int i17 = lq0VarF3.d;
                    int i18 = lq0VarF4.d;
                    h11 h11Var = new h11((Object) lq0.c(iMin, iMin2, iMin3, Math.min(i17, i18)), (Object) lq0.c(Math.max(lq0VarF3.a, lq0VarF4.a), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)), (byte) 10);
                    cg2.g(view, gg2Var, xg2VarG, false);
                    duration.addUpdateListener(new ag2(gg2Var, xg2VarG, xg2Var2, i12, view));
                    duration.addListener(new go0((byte) 3, view, gg2Var));
                    xd1.a(view, new cr(view, gg2Var, h11Var, duration, (byte) 2));
                    this.b = xg2VarG;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
