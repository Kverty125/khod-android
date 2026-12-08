package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class iv0 implements o31, AdapterView.OnItemClickListener {
    public Context c;
    public LayoutInflater d;
    public y21 e;
    public ExpandedMenuView f;
    public n31 g;
    public hv0 h;

    public iv0(ContextWrapper contextWrapper) {
        this.c = contextWrapper;
        this.d = LayoutInflater.from(contextWrapper);
    }

    @Override // defpackage.o31
    public final void a(y21 y21Var, boolean z) {
        n31 n31Var = this.g;
        if (n31Var != null) {
            n31Var.a(y21Var, z);
        }
    }

    @Override // defpackage.o31
    public final boolean c(b31 b31Var) {
        return false;
    }

    @Override // defpackage.o31
    public final void e(n31 n31Var) {
        throw null;
    }

    @Override // defpackage.o31
    public final boolean f(b31 b31Var) {
        return false;
    }

    @Override // defpackage.o31
    public final void g() {
        hv0 hv0Var = this.h;
        if (hv0Var != null) {
            hv0Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.o31
    public final void ii(Context context, y21 y21Var) {
        if (this.c != null) {
            this.c = context;
            if (this.d == null) {
                this.d = LayoutInflater.from(context);
            }
        }
        this.e = y21Var;
        hv0 hv0Var = this.h;
        if (hv0Var != null) {
            hv0Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.o31
    public final boolean jj(w22 w22Var) {
        boolean zHasVisibleItems = w22Var.hasVisibleItems();
        Context context = w22Var.a;
        if (!zHasVisibleItems) {
            return false;
        }
        z21 z21Var = new z21();
        z21Var.c = w22Var;
        w1 w1Var = new w1(context);
        s1 s1Var = (s1) w1Var.b;
        iv0 iv0Var = new iv0(s1Var.a);
        z21Var.e = iv0Var;
        iv0Var.g = z21Var;
        w22Var.b(iv0Var, context);
        iv0 iv0Var2 = z21Var.e;
        hv0 hv0Var = iv0Var2.h;
        if (hv0Var == null) {
            hv0Var = new hv0(iv0Var2);
            iv0Var2.h = hv0Var;
        }
        s1Var.rr = hv0Var;
        s1Var.ss = z21Var;
        View view = w22Var.oo;
        if (view != null) {
            s1Var.e = view;
        } else {
            s1Var.c = w22Var.nn;
            s1Var.d = w22Var.mm;
        }
        s1Var.pp = z21Var;
        x1 x1VarB = w1Var.b();
        z21Var.d = x1VarB;
        x1VarB.setOnDismissListener(z21Var);
        WindowManager.LayoutParams attributes = z21Var.d.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        z21Var.d.show();
        n31 n31Var = this.g;
        if (n31Var == null) {
            return true;
        }
        n31Var.mm(w22Var);
        return true;
    }

    @Override // defpackage.o31
    public final boolean kk() {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.e.qq(this.h.getItem(i), this, 0);
    }
}
