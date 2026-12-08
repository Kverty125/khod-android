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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vi0 implements ComponentCallbacks, View.OnCreateContextMenuListener, lu0, pf2, fo0, st1 {
    public static final Object e2 = new Object();
    public boolean a0;
    public boolean a1;
    public boolean a2;
    public boolean b0;
    public ViewGroup b1;
    public boolean b2;
    public ui0 c0;
    public boolean c1;
    public boolean c2;
    public String c3;
    public Bundle d;
    public nu0 d1;
    public w70 d3;
    public SparseArray e;
    public Bundle f;
    public Bundle h;
    public vi0 ii;
    public int kk;
    public boolean mm;
    public boolean nn;
    public boolean oo;
    public boolean pp;
    public boolean qq;
    public boolean rr;
    public int ss;
    public ij0 tt;
    public xi0 uu;
    public vi0 ww;
    public int xx;
    public int yy;
    public String zz;
    public int c = -1;
    public String g = UUID.randomUUID().toString();
    public String jj = null;
    public Boolean ll = null;
    public ij0 vv = new ij0();
    public final boolean a3 = true;
    public boolean b3 = true;
    public eu0 d0 = eu0.g;
    public final t51 d2 = new t51();
    public final ArrayList e0 = new ArrayList();
    public final si0 e1 = new si0(this);

    public vi0() {
        jj();
    }

    @Override // defpackage.st1
    public final s4 a() {
        return (s4) this.d3.c;
    }

    public abstract qq0 b();

    @Override // defpackage.fo0
    public final s51 c() {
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
        if (application == null && ij0.a3(3)) {
            Objects.toString(xx().getApplicationContext());
        }
        s51 s51Var = new s51(0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) s51Var.a;
        if (application != null) {
            linkedHashMap.put(s40.d, application);
        }
        linkedHashMap.put(no1.d, this);
        linkedHashMap.put(no1.e, this);
        Bundle bundle = this.h;
        if (bundle != null) {
            linkedHashMap.put(no1.f, bundle);
        }
        return s51Var;
    }

    @Override // defpackage.pf2
    public final of2 d() {
        if (this.tt == null) {
            n40.f("Can't access ViewModels from detached fragment");
            return null;
        }
        if (h() == 1) {
            n40.f("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.tt.c3.d;
        of2 of2Var = (of2) map.get(this.g);
        if (of2Var != null) {
            return of2Var;
        }
        of2 of2Var2 = new of2();
        map.put(this.g, of2Var2);
        return of2Var2;
    }

    @Override // defpackage.lu0
    public final nu0 e() {
        return this.d1;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final ui0 f() {
        ui0 ui0Var = this.c0;
        if (ui0Var != null) {
            return ui0Var;
        }
        ui0 ui0Var2 = new ui0();
        Object obj = e2;
        ui0Var2.f = obj;
        ui0Var2.g = obj;
        ui0Var2.h = obj;
        ui0Var2.ii = null;
        this.c0 = ui0Var2;
        return ui0Var2;
    }

    public final ij0 g() {
        if (this.uu != null) {
            return this.vv;
        }
        n40.nn("Fragment ", this, " has not been attached yet.");
        return null;
    }

    public final int h() {
        eu0 eu0Var = this.d0;
        return (eu0Var == eu0.d || this.ww == null) ? eu0Var.ordinal() : Math.min(eu0Var.ordinal(), this.ww.h());
    }

    public final ij0 ii() {
        ij0 ij0Var = this.tt;
        if (ij0Var != null) {
            return ij0Var;
        }
        n40.nn("Fragment ", this, " not associated with a fragment manager.");
        return null;
    }

    public final void jj() {
        this.d1 = new nu0(this);
        this.d3 = new w70(this);
        ArrayList arrayList = this.e0;
        si0 si0Var = this.e1;
        if (arrayList.contains(si0Var)) {
            return;
        }
        if (this.c < 0) {
            arrayList.add(si0Var);
            return;
        }
        vi0 vi0Var = si0Var.a;
        vi0Var.d3.c();
        no1.ll(vi0Var);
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
        this.vv = new ij0();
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
            vi0 vi0Var = this.ww;
            if (vi0Var == null ? false : vi0Var.ll()) {
                return true;
            }
        }
        return false;
    }

    public final boolean mm() {
        return this.ss > 0;
    }

    public final void nn(int i, int i2, Intent intent) {
        if (ij0.a3(2)) {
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
        xi0 xi0Var = this.uu;
        m4 m4Var = xi0Var == null ? null : xi0Var.rr;
        if (m4Var != null) {
            m4Var.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            n40.nn("Fragment ", this, " not attached to an activity.");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.b0 = true;
    }

    public void oo(m4 m4Var) {
        this.b0 = true;
        xi0 xi0Var = this.uu;
        if ((xi0Var == null ? null : xi0Var.rr) != null) {
            this.b0 = true;
        }
    }

    public abstract void pp(Bundle bundle);

    public abstract void qq();

    public abstract void rr();

    public LayoutInflater ss(Bundle bundle) {
        xi0 xi0Var = this.uu;
        if (xi0Var == null) {
            n40.f("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        m4 m4Var = xi0Var.vv;
        LayoutInflater layoutInflaterCloneInContext = m4Var.getLayoutInflater().cloneInContext(m4Var);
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
        xi0 xi0Var = this.uu;
        m4 m4Var = xi0Var == null ? null : xi0Var.ss;
        if (m4Var != null) {
            return m4Var;
        }
        n40.nn("Fragment ", this, " not attached to a context.");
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
