package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import com.aero.khod.R;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class de2 implements View.OnApplyWindowInsetsListener {
    public final w20 a;
    public ze2 b;

    public de2(View view, w20 w20Var) {
        ze2 ze2VarB;
        this.a = w20Var;
        WeakHashMap weakHashMap = qc2.a;
        ze2 ze2VarA = jc2.a(view);
        if (ze2VarA != null) {
            int i = Build.VERSION.SDK_INT;
            ze2VarB = (i >= 34 ? new ne2(ze2VarA) : i >= 30 ? new me2(ze2VarA) : i >= 29 ? new le2(ze2VarA) : new je2(ze2VarA)).b();
        } else {
            ze2VarB = null;
        }
        this.b = ze2VarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.b = ze2.g(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        ze2 ze2VarG = ze2.g(windowInsets, view);
        we2 we2Var = ze2VarG.a;
        ze2 ze2VarA = this.b;
        if (ze2VarA == null) {
            WeakHashMap weakHashMap = qc2.a;
            ze2VarA = jc2.a(view);
            this.b = ze2VarA;
        }
        if (ze2VarA == null) {
            this.b = ze2VarG;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            w20 w20VarJj = ee2.jj(view);
            if (w20VarJj == null || !Objects.equals((ze2) w20VarJj.a, ze2VarG)) {
                int[] iArr = new int[1];
                int[] iArr2 = new int[1];
                ze2 ze2Var = this.b;
                int i = 1;
                while (i <= 512) {
                    wp0 wp0VarF = we2Var.f(i);
                    wp0 wp0VarF2 = ze2Var.a.f(i);
                    int i2 = wp0VarF.a;
                    int i3 = wp0VarF.d;
                    int i4 = wp0VarF.c;
                    int i5 = wp0VarF.b;
                    int i6 = wp0VarF2.a;
                    int i7 = wp0VarF2.d;
                    int[] iArr3 = iArr;
                    int i8 = wp0VarF2.c;
                    int i9 = wp0VarF2.b;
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
                    this.b = ze2VarG;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    ze2 ze2Var2 = this.b;
                    if ((i10 & 8) != 0) {
                        interpolator = ee2.e;
                    } else if ((i11 & 8) != 0) {
                        interpolator = ee2.f;
                    } else if ((i10 & 519) != 0) {
                        interpolator = ee2.g;
                    } else {
                        interpolator = (i11 & 519) != 0 ? ee2.h : null;
                    }
                    ie2 ie2Var = new ie2(i12, interpolator, (i12 & 8) != 0 ? 160L : 250L);
                    ie2Var.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(ie2Var.a.b());
                    wp0 wp0VarF3 = we2Var.f(i12);
                    wp0 wp0VarF4 = ze2Var2.a.f(i12);
                    int iMin = Math.min(wp0VarF3.a, wp0VarF4.a);
                    int i13 = wp0VarF3.b;
                    int i14 = wp0VarF4.b;
                    int iMin2 = Math.min(i13, i14);
                    int i15 = wp0VarF3.c;
                    int i16 = wp0VarF4.c;
                    int iMin3 = Math.min(i15, i16);
                    int i17 = wp0VarF3.d;
                    int i18 = wp0VarF4.d;
                    zf2 zf2Var = new zf2((Object) wp0.c(iMin, iMin2, iMin3, Math.min(i17, i18)), (Object) wp0.c(Math.max(wp0VarF3.a, wp0VarF4.a), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)), (byte) 9);
                    ee2.g(view, ie2Var, ze2VarG, false);
                    duration.addUpdateListener(new ce2(ie2Var, ze2VarG, ze2Var2, i12, view));
                    duration.addListener(new un0((byte) 3, view, ie2Var));
                    tc1.a(view, new tq(view, ie2Var, zf2Var, duration, (byte) 2));
                    this.b = ze2VarG;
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
