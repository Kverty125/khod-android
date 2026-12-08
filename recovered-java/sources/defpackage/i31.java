package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class i31 {
    public final Context a;
    public final y21 b;
    public final boolean c;
    public final int d;
    public final int e;
    public View f;
    public boolean h;
    public n31 ii;
    public g31 jj;
    public PopupWindow.OnDismissListener kk;
    public int g = 8388611;
    public final h31 ll = new h31(this);

    public i31(int i, int i2, y21 y21Var, Context context, View view, boolean z) {
        this.a = context;
        this.b = y21Var;
        this.f = view;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    public final g31 a() {
        g31 oz1Var;
        g31 g31Var = this.jj;
        if (g31Var != null) {
            return g31Var;
        }
        Context context = this.a;
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        int iMin = Math.min(point.x, point.y);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
        Context context2 = this.a;
        if (iMin >= dimensionPixelSize) {
            oz1Var = new gr(context2, this.f, this.d, this.e, this.c);
        } else {
            View view = this.f;
            oz1Var = new oz1(this.d, this.e, this.b, context2, view, this.c);
        }
        oz1Var.ll(this.b);
        oz1Var.rr(this.ll);
        oz1Var.nn(this.f);
        oz1Var.e(this.ii);
        oz1Var.oo(this.h);
        oz1Var.pp(this.g);
        this.jj = oz1Var;
        return oz1Var;
    }

    public final boolean b() {
        g31 g31Var = this.jj;
        return g31Var != null && g31Var.b();
    }

    public void c() {
        this.jj = null;
        PopupWindow.OnDismissListener onDismissListener = this.kk;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(int i, int i2, boolean z, boolean z2) {
        g31 g31VarA = a();
        g31VarA.ss(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.g, this.f.getLayoutDirection()) & 7) == 5) {
                i -= this.f.getWidth();
            }
            g31VarA.qq(i);
            g31VarA.tt(i2);
            int i3 = (int) ((this.a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            g31VarA.c = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        g31VarA.d();
    }
}
