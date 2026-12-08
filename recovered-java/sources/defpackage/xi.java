package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xi extends ti {
    public final Boolean a;
    public final rh2 b;
    public Window c;
    public boolean d;

    public xi(View view, rh2 rh2Var) {
        this.b = rh2Var;
        q21 q21Var = BottomSheetBehavior.a1(view).jj;
        ColorStateList backgroundTintList = q21Var != null ? q21Var.d.c : view.getBackgroundTintList();
        if (backgroundTintList != null) {
            this.a = Boolean.valueOf(kk2.a0(backgroundTintList.getDefaultColor()));
            return;
        }
        Drawable background = view.getBackground();
        ColorStateList colorStateListValueOf = background instanceof ColorDrawable ? ColorStateList.valueOf(((ColorDrawable) background).getColor()) : (Build.VERSION.SDK_INT < 29 || !e0.qq(background)) ? null : e0.g(background).getColorStateList();
        Integer numValueOf = colorStateListValueOf != null ? Integer.valueOf(colorStateListValueOf.getDefaultColor()) : null;
        if (numValueOf != null) {
            this.a = Boolean.valueOf(kk2.a0(numValueOf.intValue()));
        } else {
            this.a = null;
        }
    }

    @Override // defpackage.ti
    public final void a(View view) {
        d(view);
    }

    @Override // defpackage.ti
    public final void b(View view) {
        d(view);
    }

    @Override // defpackage.ti
    public final void c(View view, int i) {
        d(view);
    }

    public final void d(View view) {
        yr uh2Var;
        yr uh2Var2;
        int top = view.getTop();
        rh2 rh2Var = this.b;
        if (top < rh2Var.d()) {
            Window window = this.c;
            if (window != null) {
                Boolean bool = this.a;
                boolean zBooleanValue = bool == null ? this.d : bool.booleanValue();
                window.getDecorView();
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    uh2Var2 = new vh2(window);
                } else {
                    uh2Var2 = i >= 30 ? new uh2(window) : new sh2(window);
                }
                uh2Var2.c3(zBooleanValue);
            }
            view.setPadding(view.getPaddingLeft(), rh2Var.d() - view.getTop(), view.getPaddingRight(), view.getPaddingBottom());
            return;
        }
        if (view.getTop() != 0) {
            Window window2 = this.c;
            if (window2 != null) {
                boolean z = this.d;
                window2.getDecorView();
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 35) {
                    uh2Var = new vh2(window2);
                } else {
                    uh2Var = i2 >= 30 ? new uh2(window2) : new sh2(window2);
                }
                uh2Var.c3(z);
            }
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    public final void e(Window window) {
        yr uh2Var;
        if (this.c != window) {
            this.c = window;
            if (window != null) {
                window.getDecorView();
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    uh2Var = new vh2(window);
                } else {
                    uh2Var = i >= 30 ? new uh2(window) : new sh2(window);
                }
                this.d = uh2Var.pp();
            }
        }
    }
}
