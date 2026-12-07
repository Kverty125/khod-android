package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w82 implements j31 {
    public t21 c;
    public w21 d;
    public final /* synthetic */ Toolbar e;

    public w82(Toolbar toolbar) {
        this.e = toolbar;
    }

    @Override // defpackage.j31
    public final void a(t21 t21Var, boolean z) {
    }

    @Override // defpackage.j31
    public final boolean c(w21 w21Var) {
        Toolbar toolbar = this.e;
        KeyEvent.Callback callback = toolbar.kk;
        if (callback instanceof sy) {
            ((y21) ((sy) callback)).c.onActionViewCollapsed();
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
        w21Var.a2 = false;
        w21Var.nn.pp(false);
        toolbar.tt();
        return true;
    }

    @Override // defpackage.j31
    public final boolean f(w21 w21Var) {
        Toolbar toolbar = this.e;
        toolbar.c();
        ViewParent parent = toolbar.jj.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.jj);
            }
            toolbar.addView(toolbar.jj);
        }
        View actionView = w21Var.getActionView();
        toolbar.kk = actionView;
        this.d = w21Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.kk);
            }
            x82 x82VarH = Toolbar.h();
            x82VarH.a = (toolbar.pp & 112) | 8388611;
            x82VarH.b = (byte) 2;
            toolbar.kk.setLayoutParams(x82VarH);
            toolbar.addView(toolbar.kk);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((x82) childAt.getLayoutParams()).b != 2 && childAt != toolbar.c) {
                toolbar.removeViewAt(childCount);
                toolbar.b2.add(childAt);
            }
        }
        toolbar.requestLayout();
        w21Var.a2 = true;
        w21Var.nn.pp(false);
        KeyEvent.Callback callback = toolbar.kk;
        if (callback instanceof sy) {
            ((y21) ((sy) callback)).c.onActionViewExpanded();
        }
        toolbar.tt();
        return true;
    }

    @Override // defpackage.j31
    public final void g() {
        if (this.d != null) {
            t21 t21Var = this.c;
            if (t21Var != null) {
                int size = t21Var.f.size();
                for (int i = 0; i < size; i++) {
                    if (this.c.getItem(i) == this.d) {
                        return;
                    }
                }
            }
            c(this.d);
        }
    }

    @Override // defpackage.j31
    public final void ii(Context context, t21 t21Var) {
        w21 w21Var;
        t21 t21Var2 = this.c;
        if (t21Var2 != null && (w21Var = this.d) != null) {
            t21Var2.d(w21Var);
        }
        this.c = t21Var;
    }

    @Override // defpackage.j31
    public final boolean jj(g22 g22Var) {
        return false;
    }

    @Override // defpackage.j31
    public final boolean kk() {
        return false;
    }
}
