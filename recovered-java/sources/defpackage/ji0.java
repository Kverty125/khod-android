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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ji0 implements ComponentCallbacks, View.OnCreateContextMenuListener, tt0, ad2, sn0, wr1 {
    public static final Object e2 = new Object();
    public boolean a0;
    public boolean a1;
    public boolean a2;
    public boolean b0;
    public ViewGroup b1;
    public boolean b2;
    public ii0 c0;
    public boolean c1;
    public boolean c2;
    public String c3;
    public Bundle d;
    public vt0 d1;
    public o70 d3;
    public SparseArray e;
    public Bundle f;
    public Bundle h;
    public ji0 ii;
    public int kk;
    public boolean mm;
    public boolean nn;
    public boolean oo;
    public boolean pp;
    public boolean qq;
    public boolean rr;
    public int ss;
    public wi0 tt;
    public li0 uu;
    public ji0 ww;
    public int xx;
    public int yy;
    public String zz;
    public int c = -1;
    public String g = UUID.randomUUID().toString();
    public String jj = null;
    public Boolean ll = null;
    public wi0 vv = new wi0();
    public final boolean a3 = true;
    public boolean b3 = true;
    public mt0 d0 = mt0.g;
    public final w41 d2 = new w41();
    public final ArrayList e0 = new ArrayList();
    public final gi0 e1 = new gi0(this);

    public ji0() {
        jj();
    }

    @Override // defpackage.wr1
    public final r4 a() {
        return (r4) this.d3.c;
    }

    public abstract hl2 b();

    @Override // defpackage.sn0
    public final v41 c() {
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
        if (application == null && wi0.a3(3)) {
            Objects.toString(xx().getApplicationContext());
        }
        v41 v41Var = new v41(0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) v41Var.a;
        if (application != null) {
            linkedHashMap.put(lr.ii, application);
        }
        linkedHashMap.put(d41.d, this);
        linkedHashMap.put(d41.e, this);
        Bundle bundle = this.h;
        if (bundle != null) {
            linkedHashMap.put(d41.f, bundle);
        }
        return v41Var;
    }

    @Override // defpackage.ad2
    public final zc2 d() {
        if (this.tt == null) {
            e40.f("Can't access ViewModels from detached fragment");
            return null;
        }
        if (h() == 1) {
            e40.f("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.tt.c3.d;
        zc2 zc2Var = (zc2) map.get(this.g);
        if (zc2Var != null) {
            return zc2Var;
        }
        zc2 zc2Var2 = new zc2();
        map.put(this.g, zc2Var2);
        return zc2Var2;
    }

    @Override // defpackage.tt0
    public final vt0 e() {
        return this.d1;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final ii0 f() {
        ii0 ii0Var = this.c0;
        if (ii0Var != null) {
            return ii0Var;
        }
        ii0 ii0Var2 = new ii0();
        Object obj = e2;
        ii0Var2.f = obj;
        ii0Var2.g = obj;
        ii0Var2.h = obj;
        ii0Var2.ii = null;
        this.c0 = ii0Var2;
        return ii0Var2;
    }

    public final wi0 g() {
        if (this.uu != null) {
            return this.vv;
        }
        e40.nn("Fragment ", this, " has not been attached yet.");
        return null;
    }

    public final int h() {
        mt0 mt0Var = this.d0;
        return (mt0Var == mt0.d || this.ww == null) ? mt0Var.ordinal() : Math.min(mt0Var.ordinal(), this.ww.h());
    }

    public final wi0 ii() {
        wi0 wi0Var = this.tt;
        if (wi0Var != null) {
            return wi0Var;
        }
        e40.nn("Fragment ", this, " not associated with a fragment manager.");
        return null;
    }

    public final void jj() {
        this.d1 = new vt0(this);
        this.d3 = new o70(this);
        ArrayList arrayList = this.e0;
        gi0 gi0Var = this.e1;
        if (arrayList.contains(gi0Var)) {
            return;
        }
        if (this.c < 0) {
            arrayList.add(gi0Var);
            return;
        }
        ji0 ji0Var = gi0Var.a;
        ji0Var.d3.c();
        d41.pp(ji0Var);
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
        this.vv = new wi0();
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
            ji0 ji0Var = this.ww;
            if (ji0Var == null ? false : ji0Var.ll()) {
                return true;
            }
        }
        return false;
    }

    public final boolean mm() {
        return this.ss > 0;
    }

    public final void nn(int i, int i2, Intent intent) {
        if (wi0.a3(2)) {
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
        li0 li0Var = this.uu;
        l4 l4Var = li0Var == null ? null : li0Var.ss;
        if (l4Var != null) {
            l4Var.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            e40.nn("Fragment ", this, " not attached to an activity.");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.b0 = true;
    }

    public void oo(l4 l4Var) {
        this.b0 = true;
        li0 li0Var = this.uu;
        if ((li0Var == null ? null : li0Var.ss) != null) {
            this.b0 = true;
        }
    }

    public abstract void pp(Bundle bundle);

    public abstract void qq();

    public abstract void rr();

    public LayoutInflater ss(Bundle bundle) {
        li0 li0Var = this.uu;
        if (li0Var == null) {
            e40.f("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        l4 l4Var = li0Var.ww;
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
        li0 li0Var = this.uu;
        l4 l4Var = li0Var == null ? null : li0Var.tt;
        if (l4Var != null) {
            return l4Var;
        }
        e40.nn("Fragment ", this, " not attached to a context.");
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
