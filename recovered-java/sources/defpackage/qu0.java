package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qu0 implements r21, AdapterView.OnItemClickListener {
    public Context c;
    public LayoutInflater d;
    public b21 e;
    public ExpandedMenuView f;
    public q21 g;
    public pu0 h;

    public qu0(ContextWrapper contextWrapper) {
        this.c = contextWrapper;
        this.d = LayoutInflater.from(contextWrapper);
    }

    @Override // defpackage.r21
    public final void a(b21 b21Var, boolean z) {
        q21 q21Var = this.g;
        if (q21Var != null) {
            q21Var.a(b21Var, z);
        }
    }

    @Override // defpackage.r21
    public final boolean c(e21 e21Var) {
        return false;
    }

    @Override // defpackage.r21
    public final void e(q21 q21Var) {
        throw null;
    }

    @Override // defpackage.r21
    public final boolean f(e21 e21Var) {
        return false;
    }

    @Override // defpackage.r21
    public final void g() {
        pu0 pu0Var = this.h;
        if (pu0Var != null) {
            pu0Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.r21
    public final void ii(Context context, b21 b21Var) {
        if (this.c != null) {
            this.c = context;
            if (this.d == null) {
                this.d = LayoutInflater.from(context);
            }
        }
        this.e = b21Var;
        pu0 pu0Var = this.h;
        if (pu0Var != null) {
            pu0Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.r21
    public final boolean jj(i02 i02Var) {
        boolean zHasVisibleItems = i02Var.hasVisibleItems();
        Context context = i02Var.a;
        if (!zHasVisibleItems) {
            return false;
        }
        c21 c21Var = new c21();
        c21Var.c = i02Var;
        v1 v1Var = new v1(context);
        r1 r1Var = (r1) v1Var.b;
        qu0 qu0Var = new qu0(r1Var.a);
        c21Var.e = qu0Var;
        qu0Var.g = c21Var;
        i02Var.b(qu0Var, context);
        qu0 qu0Var2 = c21Var.e;
        pu0 pu0Var = qu0Var2.h;
        if (pu0Var == null) {
            pu0Var = new pu0(qu0Var2);
            qu0Var2.h = pu0Var;
        }
        r1Var.rr = pu0Var;
        r1Var.ss = c21Var;
        View view = i02Var.oo;
        if (view != null) {
            r1Var.e = view;
        } else {
            r1Var.c = i02Var.nn;
            r1Var.d = i02Var.mm;
        }
        r1Var.pp = c21Var;
        w1 w1VarB = v1Var.b();
        c21Var.d = w1VarB;
        w1VarB.setOnDismissListener(c21Var);
        WindowManager.LayoutParams attributes = c21Var.d.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        c21Var.d.show();
        q21 q21Var = this.g;
        if (q21Var == null) {
            return true;
        }
        q21Var.mm(i02Var);
        return true;
    }

    @Override // defpackage.r21
    public final boolean kk() {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.e.qq(this.h.getItem(i), this, 0);
    }
}
