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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oz1 extends g31 implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public final Context d;
    public final y21 e;
    public final v21 f;
    public final boolean g;
    public final int h;
    public final int ii;
    public final int jj;
    public final m31 kk;
    public h31 nn;
    public View oo;
    public View pp;
    public n31 qq;
    public ViewTreeObserver rr;
    public boolean ss;
    public boolean tt;
    public int uu;
    public boolean ww;
    public final g6 ll = new g6(this, 3);
    public final dr mm = new dr(this, 5);
    public int vv = 0;

    public oz1(int i, int i2, y21 y21Var, Context context, View view, boolean z) {
        this.d = context;
        this.e = y21Var;
        this.g = z;
        this.f = new v21(y21Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.ii = i;
        this.jj = i2;
        Resources resources = context.getResources();
        this.h = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.oo = view;
        this.kk = new m31(context, null, i, i2);
        y21Var.b(this, context);
    }

    @Override // defpackage.o31
    public final void a(y21 y21Var, boolean z) {
        if (y21Var == this.e) {
            dismiss();
            n31 n31Var = this.qq;
            if (n31Var != null) {
                n31Var.a(y21Var, z);
            }
        }
    }

    @Override // defpackage.jx1
    public final boolean b() {
        return !this.ss && this.kk.a1.isShowing();
    }

    @Override // defpackage.jx1
    public final void d() {
        View view;
        if (b()) {
            return;
        }
        if (this.ss || (view = this.oo) == null) {
            n40.f("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.pp = view;
        m31 m31Var = this.kk;
        z5 z5Var = m31Var.a1;
        z5 z5Var2 = m31Var.a1;
        z5Var.setOnDismissListener(this);
        m31Var.rr = this;
        m31Var.a0 = true;
        z5Var2.setFocusable(true);
        View view2 = this.pp;
        boolean z = this.rr == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.rr = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.ll);
        }
        view2.addOnAttachStateChangeListener(this.mm);
        m31Var.qq = view2;
        m31Var.nn = this.vv;
        boolean z2 = this.tt;
        Context context = this.d;
        v21 v21Var = this.f;
        if (!z2) {
            this.uu = g31.mm(v21Var, context, this.h);
            this.tt = true;
        }
        m31Var.rr(this.uu);
        z5Var2.setInputMethodMode(2);
        Rect rect = this.c;
        m31Var.zz = rect != null ? new Rect(rect) : null;
        m31Var.d();
        o90 o90Var = m31Var.e;
        o90Var.setOnKeyListener(this);
        if (this.ww) {
            y21 y21Var = this.e;
            if (y21Var.mm != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) o90Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(y21Var.mm);
                }
                frameLayout.setEnabled(false);
                o90Var.addHeaderView(frameLayout, null, false);
            }
        }
        m31Var.qq(v21Var);
        m31Var.d();
    }

    @Override // defpackage.jx1
    public final void dismiss() {
        if (b()) {
            this.kk.dismiss();
        }
    }

    @Override // defpackage.o31
    public final void e(n31 n31Var) {
        this.qq = n31Var;
    }

    @Override // defpackage.o31
    public final void g() {
        this.tt = false;
        v21 v21Var = this.f;
        if (v21Var != null) {
            v21Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.jx1
    public final o90 h() {
        return this.kk.e;
    }

    @Override // defpackage.o31
    public final boolean jj(w22 w22Var) {
        boolean z;
        if (w22Var.hasVisibleItems()) {
            i31 i31Var = new i31(this.ii, this.jj, w22Var, this.d, this.pp, this.g);
            n31 n31Var = this.qq;
            i31Var.ii = n31Var;
            g31 g31Var = i31Var.jj;
            if (g31Var != null) {
                g31Var.e(n31Var);
            }
            int size = w22Var.f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = w22Var.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            i31Var.h = z;
            g31 g31Var2 = i31Var.jj;
            if (g31Var2 != null) {
                g31Var2.oo(z);
            }
            i31Var.kk = this.nn;
            this.nn = null;
            this.e.c(false);
            m31 m31Var = this.kk;
            int width = m31Var.h;
            int iOo = m31Var.oo();
            if ((Gravity.getAbsoluteGravity(this.vv, this.oo.getLayoutDirection()) & 7) == 5) {
                width += this.oo.getWidth();
            }
            if (!i31Var.b()) {
                if (i31Var.f != null) {
                    i31Var.d(width, iOo, true, true);
                }
            }
            n31 n31Var2 = this.qq;
            if (n31Var2 != null) {
                n31Var2.mm(w22Var);
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.o31
    public final boolean kk() {
        return false;
    }

    @Override // defpackage.g31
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
        h31 h31Var = this.nn;
        if (h31Var != null) {
            h31Var.onDismiss();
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

    @Override // defpackage.g31
    public final void oo(boolean z) {
        this.f.c = z;
    }

    @Override // defpackage.g31
    public final void pp(int i) {
        this.vv = i;
    }

    @Override // defpackage.g31
    public final void qq(int i) {
        this.kk.h = i;
    }

    @Override // defpackage.g31
    public final void rr(PopupWindow.OnDismissListener onDismissListener) {
        this.nn = (h31) onDismissListener;
    }

    @Override // defpackage.g31
    public final void ss(boolean z) {
        this.ww = z;
    }

    @Override // defpackage.g31
    public final void tt(int i) {
        this.kk.kk(i);
    }
}
