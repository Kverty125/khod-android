package defpackage;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ui0 implements ComponentCallbacks, View.OnCreateContextMenuListener, iu0, ve2, eo0, mt1 {
    public static final Object e2 = new Object();
    public boolean a0;
    public boolean a1;
    public boolean a2;
    public boolean b0;
    public ViewGroup b1;
    public boolean b2;
    public ti0 c0;
    public boolean c1;
    public boolean c2;
    public String c3;
    public Bundle d;
    public ku0 d1;
    public v70 d3;
    public SparseArray e;
    public Bundle f;
    public Bundle h;
    public ui0 ii;
    public int kk;
    public boolean mm;
    public boolean nn;
    public boolean oo;
    public boolean pp;
    public boolean qq;
    public boolean rr;
    public int ss;
    public hj0 tt;
    public wi0 uu;
    public ui0 ww;
    public int xx;
    public int yy;
    public String zz;
    public int c = -1;
    public String g = UUID.randomUUID().toString();
    public String jj = null;
    public Boolean ll = null;
    public hj0 vv = new hj0();
    public final boolean a3 = true;
    public boolean b3 = true;
    public bu0 d0 = bu0.g;
    public final o51 d2 = new o51();
    public final ArrayList e0 = new ArrayList();
    public final ri0 e1 = new ri0(this);

    public ui0() {
        jj();
    }

    @Override // defpackage.mt1
    public final r4 a() {
        return (r4) this.d3.c;
    }

    public abstract pq0 b();

    @Override // defpackage.eo0
    public final n51 c() {
        Application application;
        Context applicationContext = xx().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && hj0.a3(3)) {
            Objects.toString(xx().getApplicationContext());
        }
        n51 n51Var = new n51(0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) n51Var.a;
        if (application != null) {
            linkedHashMap.put(r40.d, application);
        }
        linkedHashMap.put(ho1.d, this);
        linkedHashMap.put(ho1.e, this);
        Bundle bundle = this.h;
        if (bundle != null) {
            linkedHashMap.put(ho1.f, bundle);
        }
        return n51Var;
    }

    @Override // defpackage.ve2
    public final ue2 d() {
        if (this.tt == null) {
            m40.f("Can't access ViewModels from detached fragment");
            return null;
        }
        if (h() == 1) {
            m40.f("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.tt.c3.d;
        ue2 ue2Var = (ue2) map.get(this.g);
        if (ue2Var != null) {
            return ue2Var;
        }
        ue2 ue2Var2 = new ue2();
        map.put(this.g, ue2Var2);
        return ue2Var2;
    }

    @Override // defpackage.iu0
    public final ku0 e() {
        return this.d1;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final ti0 f() {
        ti0 ti0Var = this.c0;
        if (ti0Var != null) {
            return ti0Var;
        }
        ti0 ti0Var2 = new ti0();
        Object obj = e2;
        ti0Var2.f = obj;
        ti0Var2.g = obj;
        ti0Var2.h = obj;
        ti0Var2.ii = null;
        this.c0 = ti0Var2;
        return ti0Var2;
    }

    public final hj0 g() {
        if (this.uu != null) {
            return this.vv;
        }
        m40.nn("Fragment ", this, " has not been attached yet.");
        return null;
    }

    public final int h() {
        bu0 bu0Var = this.d0;
        return (bu0Var == bu0.d || this.ww == null) ? bu0Var.ordinal() : Math.min(bu0Var.ordinal(), this.ww.h());
    }

    public final hj0 ii() {
        hj0 hj0Var = this.tt;
        if (hj0Var != null) {
            return hj0Var;
        }
        m40.nn("Fragment ", this, " not associated with a fragment manager.");
        return null;
    }

    public final void jj() {
        this.d1 = new ku0(this);
        this.d3 = new v70(this);
        ArrayList arrayList = this.e0;
        ri0 ri0Var = this.e1;
        if (arrayList.contains(ri0Var)) {
            return;
        }
        if (this.c < 0) {
            arrayList.add(ri0Var);
            return;
        }
        ui0 ui0Var = ri0Var.a;
        ui0Var.d3.c();
        ho1.ll(ui0Var);
    }

    public final void kk() {
        jj();
        this.c3 = this.g;
        this.g = UUID.randomUUID().toString();
        this.mm = false;
        this.nn = false;
        this.oo = false;
        this.pp = false;
        this.qq = false;
        this.ss = 0;
        this.tt = null;
        this.vv = new hj0();
        this.uu = null;
        this.xx = 0;
        this.yy = 0;
        this.zz = null;
        this.a0 = false;
        this.a1 = false;
    }

    public final boolean ll() {
        if (this.a0) {
            return true;
        }
        if (this.tt != null) {
            ui0 ui0Var = this.ww;
            if (ui0Var == null ? false : ui0Var.ll()) {
                return true;
            }
        }
        return false;
    }

    public final boolean mm() {
        return this.ss > 0;
    }

    public final void nn(int i, int i2, Intent intent) {
        if (hj0.a3(2)) {
            toString();
            Objects.toString(intent);
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.b0 = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        wi0 wi0Var = this.uu;
        l4 l4Var = wi0Var == null ? null : wi0Var.rr;
        if (l4Var != null) {
            l4Var.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            m40.nn("Fragment ", this, " not attached to an activity.");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.b0 = true;
    }

    public void oo(l4 l4Var) {
        this.b0 = true;
        wi0 wi0Var = this.uu;
        if ((wi0Var == null ? null : wi0Var.rr) != null) {
            this.b0 = true;
        }
    }

    public abstract void pp(Bundle bundle);

    public abstract void qq();

    public abstract void rr();

    public LayoutInflater ss(Bundle bundle) {
        wi0 wi0Var = this.uu;
        if (wi0Var == null) {
            m40.f("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        l4 l4Var = wi0Var.vv;
        LayoutInflater layoutInflaterCloneInContext = l4Var.getLayoutInflater().cloneInContext(l4Var);
        layoutInflaterCloneInContext.setFactory2(this.vv.f);
        return layoutInflaterCloneInContext;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.g);
        if (this.xx != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.xx));
        }
        if (this.zz != null) {
            sb.append(" tag=");
            sb.append(this.zz);
        }
        sb.append(")");
        return sb.toString();
    }

    public abstract void tt(Bundle bundle);

    public abstract void uu();

    public abstract void vv();

    public void ww(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.vv.c1();
        this.rr = true;
        d();
    }

    public final Context xx() {
        wi0 wi0Var = this.uu;
        l4 l4Var = wi0Var == null ? null : wi0Var.ss;
        if (l4Var != null) {
            return l4Var;
        }
        m40.nn("Fragment ", this, " not attached to a context.");
        return null;
    }

    public final void yy(int i, int i2, int i3, int i4) {
        if (this.c0 == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        f().b = i;
        f().c = i2;
        f().d = i3;
        f().e = i4;
    }
}
