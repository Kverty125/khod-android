package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vi extends ri {
    public final Boolean a;
    public final xg2 b;
    public Window c;
    public boolean d;

    public vi(View view, xg2 xg2Var) {
        this.b = xg2Var;
        m21 m21Var = BottomSheetBehavior.a1(view).jj;
        ColorStateList backgroundTintList = m21Var != null ? m21Var.d.c : view.getBackgroundTintList();
        if (backgroundTintList != null) {
            this.a = Boolean.valueOf(qj2.a0(backgroundTintList.getDefaultColor()));
            return;
        }
        Drawable background = view.getBackground();
        ColorStateList colorStateListValueOf = background instanceof ColorDrawable ? ColorStateList.valueOf(((ColorDrawable) background).getColor()) : (Build.VERSION.SDK_INT < 29 || !e0.qq(background)) ? null : e0.g(background).getColorStateList();
        Integer numValueOf = colorStateListValueOf != null ? Integer.valueOf(colorStateListValueOf.getDefaultColor()) : null;
        if (numValueOf != null) {
            this.a = Boolean.valueOf(qj2.a0(numValueOf.intValue()));
        } else {
            this.a = null;
        }
    }

    @Override // defpackage.ri
    public final void a(View view) {
        d(view);
    }

    @Override // defpackage.ri
    public final void b(View view) {
        d(view);
    }

    @Override // defpackage.ri
    public final void c(View view, int i) {
        d(view);
    }

    public final void d(View view) {
        wr ah2Var;
        wr ah2Var2;
        int top = view.getTop();
        xg2 xg2Var = this.b;
        if (top < xg2Var.d()) {
            Window window = this.c;
            if (window != null) {
                Boolean bool = this.a;
                boolean zBooleanValue = bool == null ? this.d : bool.booleanValue();
                window.getDecorView();
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    ah2Var2 = new bh2(window);
                } else {
                    ah2Var2 = i >= 30 ? new ah2(window) : new yg2(window);
                }
                ah2Var2.c3(zBooleanValue);
            }
            view.setPadding(view.getPaddingLeft(), xg2Var.d() - view.getTop(), view.getPaddingRight(), view.getPaddingBottom());
            return;
        }
        if (view.getTop() != 0) {
            Window window2 = this.c;
            if (window2 != null) {
                boolean z = this.d;
                window2.getDecorView();
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 35) {
                    ah2Var = new bh2(window2);
                } else {
                    ah2Var = i2 >= 30 ? new ah2(window2) : new yg2(window2);
                }
                ah2Var.c3(z);
            }
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    public final void e(Window window) {
        wr ah2Var;
        if (this.c != window) {
            this.c = window;
            if (window != null) {
                window.getDecorView();
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    ah2Var = new bh2(window);
                } else {
                    ah2Var = i >= 30 ? new ah2(window) : new yg2(window);
                }
                this.d = ah2Var.pp();
            }
        }
    }
}
