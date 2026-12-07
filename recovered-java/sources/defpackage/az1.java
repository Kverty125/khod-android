package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class az1 extends b31 implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public final Context d;
    public final t21 e;
    public final q21 f;
    public final boolean g;
    public final int h;
    public final int ii;
    public final int jj;
    public final h31 kk;
    public c31 nn;
    public View oo;
    public View pp;
    public i31 qq;
    public ViewTreeObserver rr;
    public boolean ss;
    public boolean tt;
    public int uu;
    public boolean ww;
    public final f6 ll = new f6(this, 3);
    public final br mm = new br(this, 5);
    public int vv = 0;

    public az1(int i, int i2, t21 t21Var, Context context, View view, boolean z) {
        this.d = context;
        this.e = t21Var;
        this.g = z;
        this.f = new q21(t21Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.ii = i;
        this.jj = i2;
        Resources resources = context.getResources();
        this.h = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.oo = view;
        this.kk = new h31(context, null, i, i2);
        t21Var.b(this, context);
    }

    @Override // defpackage.j31
    public final void a(t21 t21Var, boolean z) {
        if (t21Var == this.e) {
            dismiss();
            i31 i31Var = this.qq;
            if (i31Var != null) {
                i31Var.a(t21Var, z);
            }
        }
    }

    @Override // defpackage.dx1
    public final boolean b() {
        return !this.ss && this.kk.a1.isShowing();
    }

    @Override // defpackage.dx1
    public final void d() {
        View view;
        if (b()) {
            return;
        }
        if (this.ss || (view = this.oo) == null) {
            m40.f("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.pp = view;
        h31 h31Var = this.kk;
        y5 y5Var = h31Var.a1;
        y5 y5Var2 = h31Var.a1;
        y5Var.setOnDismissListener(this);
        h31Var.rr = this;
        h31Var.a0 = true;
        y5Var2.setFocusable(true);
        View view2 = this.pp;
        boolean z = this.rr == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.rr = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.ll);
        }
        view2.addOnAttachStateChangeListener(this.mm);
        h31Var.qq = view2;
        h31Var.nn = this.vv;
        boolean z2 = this.tt;
        Context context = this.d;
        q21 q21Var = this.f;
        if (!z2) {
            this.uu = b31.mm(q21Var, context, this.h);
            this.tt = true;
        }
        h31Var.rr(this.uu);
        y5Var2.setInputMethodMode(2);
        Rect rect = this.c;
        h31Var.zz = rect != null ? new Rect(rect) : null;
        h31Var.d();
        n90 n90Var = h31Var.e;
        n90Var.setOnKeyListener(this);
        if (this.ww) {
            t21 t21Var = this.e;
            if (t21Var.mm != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) n90Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(t21Var.mm);
                }
                frameLayout.setEnabled(false);
                n90Var.addHeaderView(frameLayout, null, false);
            }
        }
        h31Var.qq(q21Var);
        h31Var.d();
    }

    @Override // defpackage.dx1
    public final void dismiss() {
        if (b()) {
            this.kk.dismiss();
        }
    }

    @Override // defpackage.j31
    public final void e(i31 i31Var) {
        this.qq = i31Var;
    }

    @Override // defpackage.j31
    public final void g() {
        this.tt = false;
        q21 q21Var = this.f;
        if (q21Var != null) {
            q21Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.dx1
    public final n90 h() {
        return this.kk.e;
    }

    @Override // defpackage.j31
    public final boolean jj(g22 g22Var) {
        boolean z;
        if (g22Var.hasVisibleItems()) {
            d31 d31Var = new d31(this.ii, this.jj, g22Var, this.d, this.pp, this.g);
            i31 i31Var = this.qq;
            d31Var.ii = i31Var;
            b31 b31Var = d31Var.jj;
            if (b31Var != null) {
                b31Var.e(i31Var);
            }
            int size = g22Var.f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = g22Var.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            d31Var.h = z;
            b31 b31Var2 = d31Var.jj;
            if (b31Var2 != null) {
                b31Var2.oo(z);
            }
            d31Var.kk = this.nn;
            this.nn = null;
            this.e.c(false);
            h31 h31Var = this.kk;
            int width = h31Var.h;
            int iOo = h31Var.oo();
            if ((Gravity.getAbsoluteGravity(this.vv, this.oo.getLayoutDirection()) & 7) == 5) {
                width += this.oo.getWidth();
            }
            if (!d31Var.b()) {
                if (d31Var.f != null) {
                    d31Var.d(width, iOo, true, true);
                }
            }
            i31 i31Var2 = this.qq;
            if (i31Var2 != null) {
                i31Var2.mm(g22Var);
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.j31
    public final boolean kk() {
        return false;
    }

    @Override // defpackage.b31
    public final void nn(View view) {
        this.oo = view;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.ss = true;
        this.e.c(true);
        ViewTreeObserver viewTreeObserver = this.rr;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.rr = this.pp.getViewTreeObserver();
            }
            this.rr.removeGlobalOnLayoutListener(this.ll);
            this.rr = null;
        }
        this.pp.removeOnAttachStateChangeListener(this.mm);
        c31 c31Var = this.nn;
        if (c31Var != null) {
            c31Var.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.b31
    public final void oo(boolean z) {
        this.f.c = z;
    }

    @Override // defpackage.b31
    public final void pp(int i) {
        this.vv = i;
    }

    @Override // defpackage.b31
    public final void qq(int i) {
        this.kk.h = i;
    }

    @Override // defpackage.b31
    public final void rr(PopupWindow.OnDismissListener onDismissListener) {
        this.nn = (c31) onDismissListener;
    }

    @Override // defpackage.b31
    public final void ss(boolean z) {
        this.ww = z;
    }

    @Override // defpackage.b31
    public final void tt(int i) {
        this.kk.kk(i);
    }
}
