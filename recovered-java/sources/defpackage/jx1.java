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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jx1 extends j21 implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public final Context d;
    public final b21 e;
    public final y11 f;
    public final boolean g;
    public final int h;
    public final int ii;
    public final int jj;
    public final p21 kk;
    public k21 nn;
    public View oo;
    public View pp;
    public q21 qq;
    public ViewTreeObserver rr;
    public boolean ss;
    public boolean tt;
    public int uu;
    public boolean ww;
    public final f6 ll = new f6(this, 3);
    public final sq mm = new sq(this, 5);
    public int vv = 0;

    public jx1(int i, int i2, b21 b21Var, Context context, View view, boolean z) {
        this.d = context;
        this.e = b21Var;
        this.g = z;
        this.f = new y11(b21Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.ii = i;
        this.jj = i2;
        Resources resources = context.getResources();
        this.h = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.oo = view;
        this.kk = new p21(context, null, i, i2);
        b21Var.b(this, context);
    }

    @Override // defpackage.r21
    public final void a(b21 b21Var, boolean z) {
        if (b21Var == this.e) {
            dismiss();
            q21 q21Var = this.qq;
            if (q21Var != null) {
                q21Var.a(b21Var, z);
            }
        }
    }

    @Override // defpackage.mv1
    public final boolean b() {
        return !this.ss && this.kk.a1.isShowing();
    }

    @Override // defpackage.mv1
    public final void d() {
        View view;
        if (b()) {
            return;
        }
        if (this.ss || (view = this.oo) == null) {
            e40.f("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.pp = view;
        p21 p21Var = this.kk;
        y5 y5Var = p21Var.a1;
        y5 y5Var2 = p21Var.a1;
        y5Var.setOnDismissListener(this);
        p21Var.rr = this;
        p21Var.a0 = true;
        y5Var2.setFocusable(true);
        View view2 = this.pp;
        boolean z = this.rr == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.rr = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.ll);
        }
        view2.addOnAttachStateChangeListener(this.mm);
        p21Var.qq = view2;
        p21Var.nn = this.vv;
        boolean z2 = this.tt;
        Context context = this.d;
        y11 y11Var = this.f;
        if (!z2) {
            this.uu = j21.mm(y11Var, context, this.h);
            this.tt = true;
        }
        p21Var.rr(this.uu);
        y5Var2.setInputMethodMode(2);
        Rect rect = this.c;
        p21Var.zz = rect != null ? new Rect(rect) : null;
        p21Var.d();
        e90 e90Var = p21Var.e;
        e90Var.setOnKeyListener(this);
        if (this.ww) {
            b21 b21Var = this.e;
            if (b21Var.mm != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) e90Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(b21Var.mm);
                }
                frameLayout.setEnabled(false);
                e90Var.addHeaderView(frameLayout, null, false);
            }
        }
        p21Var.qq(y11Var);
        p21Var.d();
    }

    @Override // defpackage.mv1
    public final void dismiss() {
        if (b()) {
            this.kk.dismiss();
        }
    }

    @Override // defpackage.r21
    public final void e(q21 q21Var) {
        this.qq = q21Var;
    }

    @Override // defpackage.r21
    public final void g() {
        this.tt = false;
        y11 y11Var = this.f;
        if (y11Var != null) {
            y11Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.mv1
    public final e90 h() {
        return this.kk.e;
    }

    @Override // defpackage.r21
    public final boolean jj(i02 i02Var) {
        boolean z;
        if (i02Var.hasVisibleItems()) {
            l21 l21Var = new l21(this.ii, this.jj, i02Var, this.d, this.pp, this.g);
            q21 q21Var = this.qq;
            l21Var.ii = q21Var;
            j21 j21Var = l21Var.jj;
            if (j21Var != null) {
                j21Var.e(q21Var);
            }
            int size = i02Var.f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = i02Var.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            l21Var.h = z;
            j21 j21Var2 = l21Var.jj;
            if (j21Var2 != null) {
                j21Var2.oo(z);
            }
            l21Var.kk = this.nn;
            this.nn = null;
            this.e.c(false);
            p21 p21Var = this.kk;
            int width = p21Var.h;
            int iOo = p21Var.oo();
            if ((Gravity.getAbsoluteGravity(this.vv, this.oo.getLayoutDirection()) & 7) == 5) {
                width += this.oo.getWidth();
            }
            if (!l21Var.b()) {
                if (l21Var.f != null) {
                    l21Var.d(width, iOo, true, true);
                }
            }
            q21 q21Var2 = this.qq;
            if (q21Var2 != null) {
                q21Var2.mm(i02Var);
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.r21
    public final boolean kk() {
        return false;
    }

    @Override // defpackage.j21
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
        k21 k21Var = this.nn;
        if (k21Var != null) {
            k21Var.onDismiss();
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

    @Override // defpackage.j21
    public final void oo(boolean z) {
        this.f.c = z;
    }

    @Override // defpackage.j21
    public final void pp(int i) {
        this.vv = i;
    }

    @Override // defpackage.j21
    public final void qq(int i) {
        this.kk.h = i;
    }

    @Override // defpackage.j21
    public final void rr(PopupWindow.OnDismissListener onDismissListener) {
        this.nn = (k21) onDismissListener;
    }

    @Override // defpackage.j21
    public final void ss(boolean z) {
        this.ww = z;
    }

    @Override // defpackage.j21
    public final void tt(int i) {
        this.kk.kk(i);
    }
}
