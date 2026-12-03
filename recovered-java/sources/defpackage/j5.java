package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.view.MenuItem;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        if (!(menuItem instanceof b12)) {
            return menuItem;
        }
        b12 b12Var = (b12) menuItem;
        wv1 wv1Var = (wv1) this.b;
        if (wv1Var == null) {
            wv1Var = new wv1(0);
            this.b = wv1Var;
        }
        MenuItem menuItem2 = (MenuItem) wv1Var.get(b12Var);
        if (menuItem2 != null) {
            return menuItem2;
        }
        i21 i21Var = new i21((Context) this.a, b12Var);
        ((wv1) this.b).put(b12Var, i21Var);
        return i21Var;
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
