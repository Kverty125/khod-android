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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class l21 {
    public final Context a;
    public final b21 b;
    public final boolean c;
    public final int d;
    public final int e;
    public View f;
    public boolean h;
    public q21 ii;
    public j21 jj;
    public PopupWindow.OnDismissListener kk;
    public int g = 8388611;
    public final k21 ll = new k21(this);

    public l21(int i, int i2, b21 b21Var, Context context, View view, boolean z) {
        this.a = context;
        this.b = b21Var;
        this.f = view;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    public final j21 a() {
        j21 jx1Var;
        j21 j21Var = this.jj;
        if (j21Var != null) {
            return j21Var;
        }
        Context context = this.a;
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        int iMin = Math.min(point.x, point.y);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
        Context context2 = this.a;
        if (iMin >= dimensionPixelSize) {
            jx1Var = new vq(context2, this.f, this.d, this.e, this.c);
        } else {
            View view = this.f;
            jx1Var = new jx1(this.d, this.e, this.b, context2, view, this.c);
        }
        jx1Var.ll(this.b);
        jx1Var.rr(this.ll);
        jx1Var.nn(this.f);
        jx1Var.e(this.ii);
        jx1Var.oo(this.h);
        jx1Var.pp(this.g);
        this.jj = jx1Var;
        return jx1Var;
    }

    public final boolean b() {
        j21 j21Var = this.jj;
        return j21Var != null && j21Var.b();
    }

    public void c() {
        this.jj = null;
        PopupWindow.OnDismissListener onDismissListener = this.kk;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(int i, int i2, boolean z, boolean z2) {
        j21 j21VarA = a();
        j21VarA.ss(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.g, this.f.getLayoutDirection()) & 7) == 5) {
                i -= this.f.getWidth();
            }
            j21VarA.qq(i);
            j21VarA.tt(i2);
            int i3 = (int) ((this.a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            j21VarA.c = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        j21VarA.d();
    }
}
