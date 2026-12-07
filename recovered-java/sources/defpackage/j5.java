package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.view.MenuItem;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j5 {
    public Object a;
    public Object b;

    public j5(Context context) {
        this.a = context;
    }

    public final void c() {
        i5 i5Var = (i5) this.a;
        if (i5Var != null) {
            try {
                ((m5) this.b).mm.unregisterReceiver(i5Var);
            } catch (IllegalArgumentException unused) {
            }
            this.a = null;
        }
    }

    public abstract IntentFilter d();

    public abstract int e();

    public final MenuItem f(MenuItem menuItem) {
        if (!(menuItem instanceof z22)) {
            return menuItem;
        }
        z22 z22Var = (z22) menuItem;
        nx1 nx1Var = (nx1) this.b;
        if (nx1Var == null) {
            nx1Var = new nx1(0);
            this.b = nx1Var;
        }
        MenuItem menuItem2 = (MenuItem) nx1Var.get(z22Var);
        if (menuItem2 != null) {
            return menuItem2;
        }
        a31 a31Var = new a31((Context) this.a, z22Var);
        ((nx1) this.b).put(z22Var, a31Var);
        return a31Var;
    }

    public abstract void g();

    public final void h() {
        c();
        IntentFilter intentFilterD = d();
        if (intentFilterD.countActions() == 0) {
            return;
        }
        i5 i5Var = (i5) this.a;
        if (i5Var == null) {
            i5Var = new i5(this, (byte) 0);
            this.a = i5Var;
        }
        ((m5) this.b).mm.registerReceiver(i5Var, intentFilterD);
    }

    public j5(m5 m5Var) {
        this.b = m5Var;
    }
}
