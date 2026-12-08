package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.view.MenuItem;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k5 {
    public Object a;
    public Object b;

    public k5(Context context) {
        this.a = context;
    }

    public final void c() {
        j5 j5Var = (j5) this.a;
        if (j5Var != null) {
            try {
                ((n5) this.b).mm.unregisterReceiver(j5Var);
            } catch (IllegalArgumentException unused) {
            }
            this.a = null;
        }
    }

    public abstract IntentFilter d();

    public abstract int e();

    public final MenuItem f(MenuItem menuItem) {
        if (!(menuItem instanceof p32)) {
            return menuItem;
        }
        p32 p32Var = (p32) menuItem;
        by1 by1Var = (by1) this.b;
        if (by1Var == null) {
            by1Var = new by1(0);
            this.b = by1Var;
        }
        MenuItem menuItem2 = (MenuItem) by1Var.get(p32Var);
        if (menuItem2 != null) {
            return menuItem2;
        }
        f31 f31Var = new f31((Context) this.a, p32Var);
        ((by1) this.b).put(p32Var, f31Var);
        return f31Var;
    }

    public abstract void g();

    public final void h() {
        c();
        IntentFilter intentFilterD = d();
        if (intentFilterD.countActions() == 0) {
            return;
        }
        j5 j5Var = (j5) this.a;
        if (j5Var == null) {
            j5Var = new j5(this, (byte) 0);
            this.a = j5Var;
        }
        ((n5) this.b).mm.registerReceiver(j5Var, intentFilterD);
    }

    public k5(n5 n5Var) {
        this.b = n5Var;
    }
}
