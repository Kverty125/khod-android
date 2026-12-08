package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import com.aero.khod.R;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vg2 implements View.OnApplyWindowInsetsListener {
    public final f30 a;
    public rh2 b;

    public vg2(View view, f30 f30Var) {
        rh2 rh2VarB;
        this.a = f30Var;
        WeakHashMap weakHashMap = ff2.a;
        rh2 rh2VarA = ye2.a(view);
        if (rh2VarA != null) {
            int i = Build.VERSION.SDK_INT;
            rh2VarB = (i >= 34 ? new fh2(rh2VarA) : i >= 30 ? new eh2(rh2VarA) : i >= 29 ? new dh2(rh2VarA) : new bh2(rh2VarA)).b();
        } else {
            rh2VarB = null;
        }
        this.b = rh2VarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.b = rh2.g(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        rh2 rh2VarG = rh2.g(windowInsets, view);
        oh2 oh2Var = rh2VarG.a;
        rh2 rh2VarA = this.b;
        if (rh2VarA == null) {
            WeakHashMap weakHashMap = ff2.a;
            rh2VarA = ye2.a(view);
            this.b = rh2VarA;
        }
        if (rh2VarA == null) {
            this.b = rh2VarG;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            f30 f30VarJj = wg2.jj(view);
            if (f30VarJj == null || !Objects.equals((rh2) f30VarJj.a, rh2VarG)) {
                int[] iArr = new int[1];
                int[] iArr2 = new int[1];
                rh2 rh2Var = this.b;
                int i = 1;
                while (i <= 512) {
                    mq0 mq0VarF = oh2Var.f(i);
                    mq0 mq0VarF2 = rh2Var.a.f(i);
                    int i2 = mq0VarF.a;
                    int i3 = mq0VarF.d;
                    int i4 = mq0VarF.c;
                    int i5 = mq0VarF.b;
                    int i6 = mq0VarF2.a;
                    int i7 = mq0VarF2.d;
                    int[] iArr3 = iArr;
                    int i8 = mq0VarF2.c;
                    int i9 = mq0VarF2.b;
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
                    this.b = rh2VarG;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    rh2 rh2Var2 = this.b;
                    if ((i10 & 8) != 0) {
                        interpolator = wg2.e;
                    } else if ((i11 & 8) != 0) {
                        interpolator = wg2.f;
                    } else if ((i10 & 519) != 0) {
                        interpolator = wg2.g;
                    } else {
                        interpolator = (i11 & 519) != 0 ? wg2.h : null;
                    }
                    ah2 ah2Var = new ah2(i12, interpolator, (i12 & 8) != 0 ? 160L : 250L);
                    ah2Var.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(ah2Var.a.b());
                    mq0 mq0VarF3 = oh2Var.f(i12);
                    mq0 mq0VarF4 = rh2Var2.a.f(i12);
                    int iMin = Math.min(mq0VarF3.a, mq0VarF4.a);
                    int i13 = mq0VarF3.b;
                    int i14 = mq0VarF4.b;
                    int iMin2 = Math.min(i13, i14);
                    int i15 = mq0VarF3.c;
                    int i16 = mq0VarF4.c;
                    int iMin3 = Math.min(i15, i16);
                    int i17 = mq0VarF3.d;
                    int i18 = mq0VarF4.d;
                    l11 l11Var = new l11((Object) mq0.c(iMin, iMin2, iMin3, Math.min(i17, i18)), (Object) mq0.c(Math.max(mq0VarF3.a, mq0VarF4.a), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)), (byte) 10);
                    wg2.g(view, ah2Var, rh2VarG, false);
                    duration.addUpdateListener(new ug2(ah2Var, rh2VarG, rh2Var2, i12, view));
                    duration.addListener(new ho0((byte) 3, view, ah2Var));
                    ce1.a(view, new er(view, ah2Var, l11Var, duration, (byte) 2));
                    this.b = rh2VarG;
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
