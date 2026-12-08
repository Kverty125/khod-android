package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m92 implements o31 {
    public y21 c;
    public b31 d;
    public final /* synthetic */ Toolbar e;

    public m92(Toolbar toolbar) {
        this.e = toolbar;
    }

    @Override // defpackage.o31
    public final void a(y21 y21Var, boolean z) {
    }

    @Override // defpackage.o31
    public final boolean c(b31 b31Var) {
        Toolbar toolbar = this.e;
        KeyEvent.Callback callback = toolbar.kk;
        if (callback instanceof ty) {
            ((d31) ((ty) callback)).c.onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.kk);
        toolbar.removeView(toolbar.jj);
        toolbar.kk = null;
        ArrayList arrayList = toolbar.b2;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.d = null;
        toolbar.requestLayout();
        b31Var.a2 = false;
        b31Var.nn.pp(false);
        toolbar.tt();
        return true;
    }

    @Override // defpackage.o31
    public final boolean f(b31 b31Var) {
        Toolbar toolbar = this.e;
        toolbar.c();
        ViewParent parent = toolbar.jj.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.jj);
            }
            toolbar.addView(toolbar.jj);
        }
        View actionView = b31Var.getActionView();
        toolbar.kk = actionView;
        this.d = b31Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.kk);
            }
            n92 n92VarH = Toolbar.h();
            n92VarH.a = (toolbar.pp & 112) | 8388611;
            n92VarH.b = (byte) 2;
            toolbar.kk.setLayoutParams(n92VarH);
            toolbar.addView(toolbar.kk);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((n92) childAt.getLayoutParams()).b != 2 && childAt != toolbar.c) {
                toolbar.removeViewAt(childCount);
                toolbar.b2.add(childAt);
            }
        }
        toolbar.requestLayout();
        b31Var.a2 = true;
        b31Var.nn.pp(false);
        KeyEvent.Callback callback = toolbar.kk;
        if (callback instanceof ty) {
            ((d31) ((ty) callback)).c.onActionViewExpanded();
        }
        toolbar.tt();
        return true;
    }

    @Override // defpackage.o31
    public final void g() {
        if (this.d != null) {
            y21 y21Var = this.c;
            if (y21Var != null) {
                int size = y21Var.f.size();
                for (int i = 0; i < size; i++) {
                    if (this.c.getItem(i) == this.d) {
                        return;
                    }
                }
            }
            c(this.d);
        }
    }

    @Override // defpackage.o31
    public final void ii(Context context, y21 y21Var) {
        b31 b31Var;
        y21 y21Var2 = this.c;
        if (y21Var2 != null && (b31Var = this.d) != null) {
            y21Var2.d(b31Var);
        }
        this.c = y21Var;
    }

    @Override // defpackage.o31
    public final boolean jj(w22 w22Var) {
        return false;
    }

    @Override // defpackage.o31
    public final boolean kk() {
        return false;
    }
}
