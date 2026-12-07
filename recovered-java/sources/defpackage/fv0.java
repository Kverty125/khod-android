package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fv0 implements j31, AdapterView.OnItemClickListener {
    public Context c;
    public LayoutInflater d;
    public t21 e;
    public ExpandedMenuView f;
    public i31 g;
    public ev0 h;

    public fv0(ContextWrapper contextWrapper) {
        this.c = contextWrapper;
        this.d = LayoutInflater.from(contextWrapper);
    }

    @Override // defpackage.j31
    public final void a(t21 t21Var, boolean z) {
        i31 i31Var = this.g;
        if (i31Var != null) {
            i31Var.a(t21Var, z);
        }
    }

    @Override // defpackage.j31
    public final boolean c(w21 w21Var) {
        return false;
    }

    @Override // defpackage.j31
    public final void e(i31 i31Var) {
        throw null;
    }

    @Override // defpackage.j31
    public final boolean f(w21 w21Var) {
        return false;
    }

    @Override // defpackage.j31
    public final void g() {
        ev0 ev0Var = this.h;
        if (ev0Var != null) {
            ev0Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.j31
    public final void ii(Context context, t21 t21Var) {
        if (this.c != null) {
            this.c = context;
            if (this.d == null) {
                this.d = LayoutInflater.from(context);
            }
        }
        this.e = t21Var;
        ev0 ev0Var = this.h;
        if (ev0Var != null) {
            ev0Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.j31
    public final boolean jj(g22 g22Var) {
        boolean zHasVisibleItems = g22Var.hasVisibleItems();
        Context context = g22Var.a;
        if (!zHasVisibleItems) {
            return false;
        }
        u21 u21Var = new u21();
        u21Var.c = g22Var;
        v1 v1Var = new v1(context);
        r1 r1Var = (r1) v1Var.b;
        fv0 fv0Var = new fv0(r1Var.a);
        u21Var.e = fv0Var;
        fv0Var.g = u21Var;
        g22Var.b(fv0Var, context);
        fv0 fv0Var2 = u21Var.e;
        ev0 ev0Var = fv0Var2.h;
        if (ev0Var == null) {
            ev0Var = new ev0(fv0Var2);
            fv0Var2.h = ev0Var;
        }
        r1Var.rr = ev0Var;
        r1Var.ss = u21Var;
        View view = g22Var.oo;
        if (view != null) {
            r1Var.e = view;
        } else {
            r1Var.c = g22Var.nn;
            r1Var.d = g22Var.mm;
        }
        r1Var.pp = u21Var;
        w1 w1VarB = v1Var.b();
        u21Var.d = w1VarB;
        w1VarB.setOnDismissListener(u21Var);
        WindowManager.LayoutParams attributes = u21Var.d.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        u21Var.d.show();
        i31 i31Var = this.g;
        if (i31Var == null) {
            return true;
        }
        i31Var.mm(g22Var);
        return true;
    }

    @Override // defpackage.j31
    public final boolean kk() {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.e.qq(this.h.getItem(i), this, 0);
    }
}
