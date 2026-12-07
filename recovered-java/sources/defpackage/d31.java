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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class d31 {
    public final Context a;
    public final t21 b;
    public final boolean c;
    public final int d;
    public final int e;
    public View f;
    public boolean h;
    public i31 ii;
    public b31 jj;
    public PopupWindow.OnDismissListener kk;
    public int g = 8388611;
    public final c31 ll = new c31(this);

    public d31(int i, int i2, t21 t21Var, Context context, View view, boolean z) {
        this.a = context;
        this.b = t21Var;
        this.f = view;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    public final b31 a() {
        b31 az1Var;
        b31 b31Var = this.jj;
        if (b31Var != null) {
            return b31Var;
        }
        Context context = this.a;
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        int iMin = Math.min(point.x, point.y);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
        Context context2 = this.a;
        if (iMin >= dimensionPixelSize) {
            az1Var = new er(context2, this.f, this.d, this.e, this.c);
        } else {
            View view = this.f;
            az1Var = new az1(this.d, this.e, this.b, context2, view, this.c);
        }
        az1Var.ll(this.b);
        az1Var.rr(this.ll);
        az1Var.nn(this.f);
        az1Var.e(this.ii);
        az1Var.oo(this.h);
        az1Var.pp(this.g);
        this.jj = az1Var;
        return az1Var;
    }

    public final boolean b() {
        b31 b31Var = this.jj;
        return b31Var != null && b31Var.b();
    }

    public void c() {
        this.jj = null;
        PopupWindow.OnDismissListener onDismissListener = this.kk;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(int i, int i2, boolean z, boolean z2) {
        b31 b31VarA = a();
        b31VarA.ss(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.g, this.f.getLayoutDirection()) & 7) == 5) {
                i -= this.f.getWidth();
            }
            b31VarA.qq(i);
            b31VarA.tt(i2);
            int i3 = (int) ((this.a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            b31VarA.c = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        b31VarA.d();
    }
}
