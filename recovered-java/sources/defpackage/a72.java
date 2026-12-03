package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a72 implements r21 {
    public b21 c;
    public e21 d;
    public final /* synthetic */ Toolbar e;

    public a72(Toolbar toolbar) {
        this.e = toolbar;
    }

    @Override // defpackage.r21
    public final void a(b21 b21Var, boolean z) {
    }

    @Override // defpackage.r21
    public final boolean c(e21 e21Var) {
        Toolbar toolbar = this.e;
        KeyEvent.Callback callback = toolbar.kk;
        if (callback instanceof my) {
            ((g21) ((my) callback)).c.onActionViewCollapsed();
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
        e21Var.a2 = false;
        e21Var.nn.pp(false);
        toolbar.tt();
        return true;
    }

    @Override // defpackage.r21
    public final boolean f(e21 e21Var) {
        Toolbar toolbar = this.e;
        toolbar.c();
        ViewParent parent = toolbar.jj.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.jj);
            }
            toolbar.addView(toolbar.jj);
        }
        View actionView = e21Var.getActionView();
        toolbar.kk = actionView;
        this.d = e21Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.kk);
            }
            b72 b72VarH = Toolbar.h();
            b72VarH.a = (toolbar.pp & 112) | 8388611;
            b72VarH.b = (byte) 2;
            toolbar.kk.setLayoutParams(b72VarH);
            toolbar.addView(toolbar.kk);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((b72) childAt.getLayoutParams()).b != 2 && childAt != toolbar.c) {
                toolbar.removeViewAt(childCount);
                toolbar.b2.add(childAt);
            }
        }
        toolbar.requestLayout();
        e21Var.a2 = true;
        e21Var.nn.pp(false);
        KeyEvent.Callback callback = toolbar.kk;
        if (callback instanceof my) {
            ((g21) ((my) callback)).c.onActionViewExpanded();
        }
        toolbar.tt();
        return true;
    }

    @Override // defpackage.r21
    public final void g() {
        if (this.d != null) {
            b21 b21Var = this.c;
            if (b21Var != null) {
                int size = b21Var.f.size();
                for (int i = 0; i < size; i++) {
                    if (this.c.getItem(i) == this.d) {
                        return;
                    }
                }
            }
            c(this.d);
        }
    }

    @Override // defpackage.r21
    public final void ii(Context context, b21 b21Var) {
        e21 e21Var;
        b21 b21Var2 = this.c;
        if (b21Var2 != null && (e21Var = this.d) != null) {
            b21Var2.d(e21Var);
        }
        this.c = b21Var;
    }

    @Override // defpackage.r21
    public final boolean jj(i02 i02Var) {
        return false;
    }

    @Override // defpackage.r21
    public final boolean kk() {
        return false;
    }
}
