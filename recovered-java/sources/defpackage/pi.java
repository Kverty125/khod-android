package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pi extends li {
    public final Boolean a;
    public final ze2 b;
    public Window c;
    public boolean d;

    public pi(View view, ze2 ze2Var) {
        this.b = ze2Var;
        u11 u11Var = BottomSheetBehavior.a1(view).jj;
        ColorStateList backgroundTintList = u11Var != null ? u11Var.d.c : view.getBackgroundTintList();
        if (backgroundTintList != null) {
            this.a = Boolean.valueOf(jq0.nn(backgroundTintList.getDefaultColor()));
            return;
        }
        Drawable background = view.getBackground();
        ColorStateList colorStateListValueOf = background instanceof ColorDrawable ? ColorStateList.valueOf(((ColorDrawable) background).getColor()) : (Build.VERSION.SDK_INT < 29 || !e0.pp(background)) ? null : e0.g(background).getColorStateList();
        Integer numValueOf = colorStateListValueOf != null ? Integer.valueOf(colorStateListValueOf.getDefaultColor()) : null;
        if (numValueOf != null) {
            this.a = Boolean.valueOf(jq0.nn(numValueOf.intValue()));
        } else {
            this.a = null;
        }
    }

    @Override // defpackage.li
    public final void a(View view) {
        d(view);
    }

    @Override // defpackage.li
    public final void b(View view) {
        d(view);
    }

    @Override // defpackage.li
    public final void c(View view, int i) {
        d(view);
    }

    public final void d(View view) {
        rm1 cf2Var;
        rm1 cf2Var2;
        int top = view.getTop();
        ze2 ze2Var = this.b;
        if (top < ze2Var.d()) {
            Window window = this.c;
            if (window != null) {
                Boolean bool = this.a;
                boolean zBooleanValue = bool == null ? this.d : bool.booleanValue();
                window.getDecorView();
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    cf2Var2 = new df2(window);
                } else {
                    cf2Var2 = i >= 30 ? new cf2(window) : new af2(window);
                }
                cf2Var2.e3(zBooleanValue);
            }
            view.setPadding(view.getPaddingLeft(), ze2Var.d() - view.getTop(), view.getPaddingRight(), view.getPaddingBottom());
            return;
        }
        if (view.getTop() != 0) {
            Window window2 = this.c;
            if (window2 != null) {
                boolean z = this.d;
                window2.getDecorView();
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 35) {
                    cf2Var = new df2(window2);
                } else {
                    cf2Var = i2 >= 30 ? new cf2(window2) : new af2(window2);
                }
                cf2Var.e3(z);
            }
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    public final void e(Window window) {
        rm1 cf2Var;
        if (this.c != window) {
            this.c = window;
            if (window != null) {
                window.getDecorView();
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    cf2Var = new df2(window);
                } else {
                    cf2Var = i >= 30 ? new cf2(window) : new af2(window);
                }
                this.d = cf2Var.rr();
            }
        }
    }
}
