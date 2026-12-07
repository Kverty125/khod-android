package defpackage;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oj0 {
    public final ak1 a;
    public final a42 b;
    public final ui0 c;
    public boolean d = false;
    public int e = -1;

    public oj0(ak1 ak1Var, a42 a42Var, ClassLoader classLoader, cj0 cj0Var, nj0 nj0Var) {
        this.a = ak1Var;
        this.b = a42Var;
        ui0 ui0VarA = cj0Var.a(nj0Var.c);
        Bundle bundle = nj0Var.ll;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        hj0 hj0Var = ui0VarA.tt;
        if (hj0Var != null && (hj0Var.b0 || hj0Var.b1)) {
            m40.f("Fragment already added and state has been saved");
            throw null;
        }
        ui0VarA.h = bundle;
        ui0VarA.g = nj0Var.d;
        ui0VarA.oo = nj0Var.e;
        ui0VarA.qq = true;
        ui0VarA.xx = nj0Var.f;
        ui0VarA.yy = nj0Var.g;
        ui0VarA.zz = nj0Var.h;
        ui0VarA.a2 = nj0Var.ii;
        ui0VarA.nn = nj0Var.jj;
        ui0VarA.a1 = nj0Var.kk;
        ui0VarA.a0 = nj0Var.mm;
        ui0VarA.d0 = bu0.values()[nj0Var.nn];
        Bundle bundle2 = nj0Var.oo;
        if (bundle2 != null) {
            ui0VarA.d = bundle2;
        } else {
            ui0VarA.d = new Bundle();
        }
        this.c = ui0VarA;
        if (hj0.a3(2)) {
            Objects.toString(ui0VarA);
        }
    }

    public final void a() {
        boolean zA3 = hj0.a3(3);
        ui0 ui0Var = this.c;
        if (zA3) {
            Objects.toString(ui0Var);
        }
        ui0Var.vv.c1();
        ui0Var.c = 3;
        ui0Var.b0 = false;
        ui0Var.b0 = true;
        if (!ui0Var.b0) {
            m40.c(ui0Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (hj0.a3(3)) {
            ui0Var.toString();
        }
        ui0Var.d = null;
        hj0 hj0Var = ui0Var.vv;
        hj0Var.b0 = false;
        hj0Var.b1 = false;
        hj0Var.c3.g = false;
        hj0Var.tt(4);
        this.a.e(false);
    }

    public final void b() {
        boolean zA3 = hj0.a3(3);
        ui0 ui0Var = this.c;
        if (zA3) {
            Objects.toString(ui0Var);
        }
        ui0 ui0Var2 = ui0Var.ii;
        oj0 oj0Var = null;
        a42 a42Var = this.b;
        if (ui0Var2 != null) {
            oj0 oj0Var2 = (oj0) ((HashMap) a42Var.d).get(ui0Var2.g);
            if (oj0Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(ui0Var);
                ui0 ui0Var3 = ui0Var.ii;
                sb.append(" declared target fragment ");
                sb.append(ui0Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            ui0Var.jj = ui0Var.ii.g;
            ui0Var.ii = null;
            oj0Var = oj0Var2;
        } else {
            String str = ui0Var.jj;
            if (str != null && (oj0Var = (oj0) ((HashMap) a42Var.d).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(ui0Var);
                sb2.append(" declared target fragment ");
                m40.f(fy1.pp(sb2, ui0Var.jj, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (oj0Var != null) {
            oj0Var.jj();
        }
        hj0 hj0Var = ui0Var.tt;
        ui0Var.uu = hj0Var.tt;
        ui0Var.ww = hj0Var.vv;
        ak1 ak1Var = this.a;
        ak1Var.ll(false);
        ArrayList arrayList = ui0Var.e0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ui0 ui0Var4 = ((ri0) obj).a;
            ui0Var4.d3.c();
            ho1.ll(ui0Var4);
        }
        arrayList.clear();
        ui0Var.vv.b(ui0Var.uu, ui0Var.b(), ui0Var);
        ui0Var.c = 0;
        ui0Var.b0 = false;
        ui0Var.oo(ui0Var.uu.ss);
        if (!ui0Var.b0) {
            m40.c(ui0Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = ui0Var.tt.mm.iterator();
        while (it.hasNext()) {
            ((lj0) it.next()).b();
        }
        hj0 hj0Var2 = ui0Var.vv;
        hj0Var2.b0 = false;
        hj0Var2.b1 = false;
        hj0Var2.c3.g = false;
        hj0Var2.tt(0);
        ak1Var.f(false);
    }

    public final int c() {
        ui0 ui0Var = this.c;
        if (ui0Var.tt == null) {
            return ui0Var.c;
        }
        int iMin = this.e;
        int iOrdinal = ui0Var.d0.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (ui0Var.oo) {
            boolean z = ui0Var.pp;
            int i = this.e;
            if (z) {
                iMin = Math.max(i, 2);
            } else {
                iMin = i < 4 ? Math.min(iMin, ui0Var.c) : Math.min(iMin, 1);
            }
        }
        if (!ui0Var.mm) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = ui0Var.b1;
        if (viewGroup != null) {
            n50 n50VarC = n50.c(viewGroup, ui0Var.ii().a2());
            ArrayList arrayList = n50VarC.b;
            if (arrayList.size() > 0) {
                ((ey1) arrayList.get(0)).getClass();
                throw null;
            }
            ArrayList arrayList2 = n50VarC.c;
            if (arrayList2.size() > 0) {
                ((ey1) arrayList2.get(0)).getClass();
                throw null;
            }
        }
        if (ui0Var.nn) {
            iMin = ui0Var.mm() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (ui0Var.b2 && ui0Var.c < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (hj0.a3(2)) {
            Objects.toString(ui0Var);
        }
        return iMin;
    }

    public final void d() {
        Parcelable parcelable;
        boolean zA3 = hj0.a3(3);
        ui0 ui0Var = this.c;
        if (zA3) {
            Objects.toString(ui0Var);
        }
        boolean z = ui0Var.c2;
        Bundle bundle = ui0Var.d;
        if (z) {
            if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
                ui0Var.vv.d2(parcelable);
                hj0 hj0Var = ui0Var.vv;
                hj0Var.b0 = false;
                hj0Var.b1 = false;
                hj0Var.c3.g = false;
                hj0Var.tt(1);
            }
            ui0Var.c = 1;
            return;
        }
        ak1 ak1Var = this.a;
        ak1Var.mm(false);
        Bundle bundle2 = ui0Var.d;
        ui0Var.vv.c1();
        ui0Var.c = 1;
        ui0Var.b0 = false;
        ui0Var.d1.a(new si0());
        ui0Var.d3.d(bundle2);
        ui0Var.pp(bundle2);
        ui0Var.c2 = true;
        if (!ui0Var.b0) {
            m40.c(ui0Var, " did not call through to super.onCreate()");
        } else {
            ui0Var.d1.d(au0.ON_CREATE);
            ak1Var.g(false);
        }
    }

    public final void e() {
        String resourceName;
        ui0 ui0Var = this.c;
        if (ui0Var.oo) {
            return;
        }
        if (hj0.a3(3)) {
            Objects.toString(ui0Var);
        }
        LayoutInflater layoutInflaterSs = ui0Var.ss(ui0Var.d);
        ViewGroup viewGroup = ui0Var.b1;
        if (viewGroup == null) {
            int i = ui0Var.yy;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    throw new IllegalArgumentException("Cannot create fragment " + ui0Var + " for a container view with no id");
                }
                viewGroup = (ViewGroup) ui0Var.tt.uu.a3(i);
                if (viewGroup == null) {
                    if (!ui0Var.qq) {
                        try {
                            resourceName = ui0Var.xx().getResources().getResourceName(ui0Var.yy);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(ui0Var.yy) + " (" + resourceName + ") for fragment " + ui0Var);
                    }
                } else if (!(viewGroup instanceof xi0)) {
                    pj0 pj0Var = qj0.a;
                    mj0 mj0Var = new mj0(ui0Var, "Attempting to add fragment " + ui0Var + " to container " + viewGroup + " which is not a FragmentContainerView");
                    if (hj0.a3(3)) {
                        mj0Var.c.getClass();
                    }
                    qj0.a(ui0Var).getClass();
                }
            }
        }
        ui0Var.b1 = viewGroup;
        ui0Var.ww(layoutInflaterSs, viewGroup, ui0Var.d);
        ui0Var.c = 2;
    }

    public final void f() {
        ui0 ui0VarG;
        boolean zA3 = hj0.a3(3);
        ui0 ui0Var = this.c;
        if (zA3) {
            Objects.toString(ui0Var);
        }
        int i = 0;
        boolean z = ui0Var.nn && !ui0Var.mm();
        a42 a42Var = this.b;
        if (z) {
        } else {
            kj0 kj0Var = (kj0) a42Var.f;
            if (!((kj0Var.b.containsKey(ui0Var.g) && kj0Var.e) ? kj0Var.f : true)) {
                String str = ui0Var.jj;
                if (str != null && (ui0VarG = a42Var.g(str)) != null && ui0VarG.a2) {
                    ui0Var.ii = ui0VarG;
                }
                ui0Var.c = 0;
                return;
            }
        }
        wi0 wi0Var = ui0Var.uu;
        boolean z2 = wi0Var != null ? ((kj0) a42Var.f).f : !wi0Var.ss.isChangingConfigurations();
        if (z || z2) {
            kj0 kj0Var2 = (kj0) a42Var.f;
            kj0Var2.getClass();
            if (hj0.a3(3)) {
                Objects.toString(ui0Var);
            }
            kj0Var2.c(ui0Var.g);
        }
        ui0Var.vv.kk();
        ui0Var.d1.d(au0.ON_DESTROY);
        ui0Var.c = 0;
        ui0Var.b0 = false;
        ui0Var.c2 = false;
        ui0Var.b0 = true;
        if (!ui0Var.b0) {
            m40.c(ui0Var, " did not call through to super.onDestroy()");
            return;
        }
        this.a.h(false);
        ArrayList arrayListJj = a42Var.jj();
        int size = arrayListJj.size();
        while (i < size) {
            Object obj = arrayListJj.get(i);
            i++;
            oj0 oj0Var = (oj0) obj;
            if (oj0Var != null) {
                ui0 ui0Var2 = oj0Var.c;
                if (ui0Var.g.equals(ui0Var2.jj)) {
                    ui0Var2.ii = ui0Var;
                    ui0Var2.jj = null;
                }
            }
        }
        String str2 = ui0Var.jj;
        if (str2 != null) {
            ui0Var.ii = a42Var.g(str2);
        }
        a42Var.ss(this);
    }

    public final void g() {
        boolean zA3 = hj0.a3(3);
        ui0 ui0Var = this.c;
        if (zA3) {
            Objects.toString(ui0Var);
        }
        ui0Var.vv.tt(1);
        ui0Var.c = 1;
        ui0Var.b0 = false;
        ui0Var.qq();
        if (!ui0Var.b0) {
            m40.c(ui0Var, " did not call through to super.onDestroyView()");
            return;
        }
        dy1 dy1Var = ((bw0) new y61(ui0Var.d(), (te2) bw0.c).rr(bw0.class)).b;
        if (dy1Var.e > 0) {
            dy1Var.d[0].getClass();
            m40.a();
            return;
        }
        ui0Var.rr = false;
        this.a.rr(false);
        ui0Var.b1 = null;
        ui0Var.d2.d(null);
        ui0Var.pp = false;
    }

    public final void h() {
        boolean zA3 = hj0.a3(3);
        ui0 ui0Var = this.c;
        if (zA3) {
            Objects.toString(ui0Var);
        }
        ui0Var.c = -1;
        ui0Var.b0 = false;
        ui0Var.rr();
        if (!ui0Var.b0) {
            m40.c(ui0Var, " did not call through to super.onDetach()");
            return;
        }
        hj0 hj0Var = ui0Var.vv;
        if (!hj0Var.b2) {
            hj0Var.kk();
            ui0Var.vv = new hj0();
        }
        this.a.jj(false);
        ui0Var.c = -1;
        ui0Var.uu = null;
        ui0Var.ww = null;
        ui0Var.tt = null;
        if (!ui0Var.nn || ui0Var.mm()) {
            kj0 kj0Var = (kj0) this.b.f;
            if (!((kj0Var.b.containsKey(ui0Var.g) && kj0Var.e) ? kj0Var.f : true)) {
                return;
            }
        }
        if (hj0.a3(3)) {
            Objects.toString(ui0Var);
        }
        ui0Var.kk();
    }

    public final void ii() {
        ui0 ui0Var = this.c;
        if (ui0Var.oo && ui0Var.pp && !ui0Var.rr) {
            if (hj0.a3(3)) {
                Objects.toString(ui0Var);
            }
            ui0Var.ww(ui0Var.ss(ui0Var.d), null, ui0Var.d);
        }
    }

    public final void jj() {
        a42 a42Var = this.b;
        boolean z = this.d;
        ui0 ui0Var = this.c;
        if (z) {
            if (hj0.a3(2)) {
                Objects.toString(ui0Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = ui0Var.c;
                if (iC == i) {
                    if (!z2 && i == -1 && ui0Var.nn && !ui0Var.mm()) {
                        if (hj0.a3(3)) {
                            Objects.toString(ui0Var);
                        }
                        kj0 kj0Var = (kj0) a42Var.f;
                        kj0Var.getClass();
                        if (hj0.a3(3)) {
                            Objects.toString(ui0Var);
                        }
                        kj0Var.c(ui0Var.g);
                        a42Var.ss(this);
                        if (hj0.a3(3)) {
                            Objects.toString(ui0Var);
                        }
                        ui0Var.kk();
                    }
                    if (ui0Var.c1) {
                        hj0 hj0Var = ui0Var.tt;
                        if (hj0Var != null && ui0Var.mm && hj0.b0(ui0Var)) {
                            hj0Var.a3 = true;
                        }
                        ui0Var.c1 = false;
                        ui0Var.vv.nn();
                    }
                    return;
                }
                if (iC <= i) {
                    switch (i - 1) {
                        case -1:
                            h();
                            break;
                        case 0:
                            f();
                            break;
                        case 1:
                            g();
                            ui0Var.c = 1;
                            break;
                        case 2:
                            ui0Var.pp = false;
                            ui0Var.c = 2;
                            break;
                        case 3:
                            if (hj0.a3(3)) {
                                Objects.toString(ui0Var);
                            }
                            ui0Var.c = 3;
                            break;
                        case 4:
                            nn();
                            break;
                        case 5:
                            ui0Var.c = 5;
                            break;
                        case 6:
                            if (hj0.a3(3)) {
                                Objects.toString(ui0Var);
                            }
                            ui0Var.vv.tt(5);
                            ui0Var.d1.d(au0.ON_PAUSE);
                            ui0Var.c = 6;
                            ui0Var.b0 = true;
                            this.a.kk(false);
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            d();
                            break;
                        case 2:
                            ii();
                            e();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            ui0Var.c = 4;
                            break;
                        case 5:
                            mm();
                            break;
                        case 6:
                            ui0Var.c = 6;
                            break;
                        case 7:
                            ll();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.d = false;
        }
    }

    public final void kk(ClassLoader classLoader) {
        ui0 ui0Var = this.c;
        Bundle bundle = ui0Var.d;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            ui0Var.e = ui0Var.d.getSparseParcelableArray("android:view_state");
            ui0Var.f = ui0Var.d.getBundle("android:view_registry_state");
            String string = ui0Var.d.getString("android:target_state");
            ui0Var.jj = string;
            if (string != null) {
                ui0Var.kk = ui0Var.d.getInt("android:target_req_state", 0);
            }
            boolean z = ui0Var.d.getBoolean("android:user_visible_hint", true);
            ui0Var.b3 = z;
            if (z) {
                return;
            }
            ui0Var.b2 = true;
        }
    }

    public final void ll() {
        boolean zA3 = hj0.a3(3);
        ui0 ui0Var = this.c;
        if (zA3) {
            Objects.toString(ui0Var);
        }
        ti0 ti0Var = ui0Var.c0;
        View view = ti0Var == null ? null : ti0Var.ii;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        ui0Var.f().ii = null;
        ui0Var.vv.c1();
        ui0Var.vv.xx(true);
        ui0Var.c = 7;
        ui0Var.b0 = false;
        ui0Var.b0 = true;
        if (!ui0Var.b0) {
            m40.c(ui0Var, " did not call through to super.onResume()");
            return;
        }
        ui0Var.d1.d(au0.ON_RESUME);
        hj0 hj0Var = ui0Var.vv;
        hj0Var.b0 = false;
        hj0Var.b1 = false;
        hj0Var.c3.g = false;
        hj0Var.tt(7);
        this.a.nn(false);
        ui0Var.d = null;
        ui0Var.e = null;
        ui0Var.f = null;
    }

    public final void mm() {
        boolean zA3 = hj0.a3(3);
        ui0 ui0Var = this.c;
        if (zA3) {
            Objects.toString(ui0Var);
        }
        ui0Var.vv.c1();
        ui0Var.vv.xx(true);
        ui0Var.c = 5;
        ui0Var.b0 = false;
        ui0Var.uu();
        if (!ui0Var.b0) {
            m40.c(ui0Var, " did not call through to super.onStart()");
            return;
        }
        ui0Var.d1.d(au0.ON_START);
        hj0 hj0Var = ui0Var.vv;
        hj0Var.b0 = false;
        hj0Var.b1 = false;
        hj0Var.c3.g = false;
        hj0Var.tt(5);
        this.a.pp(false);
    }

    public final void nn() {
        boolean zA3 = hj0.a3(3);
        ui0 ui0Var = this.c;
        if (zA3) {
            Objects.toString(ui0Var);
        }
        hj0 hj0Var = ui0Var.vv;
        hj0Var.b1 = true;
        hj0Var.c3.g = true;
        hj0Var.tt(4);
        ui0Var.d1.d(au0.ON_STOP);
        ui0Var.c = 4;
        ui0Var.b0 = false;
        ui0Var.vv();
        if (ui0Var.b0) {
            this.a.qq(false);
        } else {
            m40.c(ui0Var, " did not call through to super.onStop()");
        }
    }

    public oj0(ak1 ak1Var, a42 a42Var, ui0 ui0Var) {
        this.a = ak1Var;
        this.b = a42Var;
        this.c = ui0Var;
    }

    public oj0(ak1 ak1Var, a42 a42Var, ui0 ui0Var, nj0 nj0Var) {
        this.a = ak1Var;
        this.b = a42Var;
        this.c = ui0Var;
        ui0Var.e = null;
        ui0Var.f = null;
        ui0Var.ss = 0;
        ui0Var.pp = false;
        ui0Var.mm = false;
        ui0 ui0Var2 = ui0Var.ii;
        ui0Var.jj = ui0Var2 != null ? ui0Var2.g : null;
        ui0Var.ii = null;
        Bundle bundle = nj0Var.oo;
        if (bundle != null) {
            ui0Var.d = bundle;
        } else {
            ui0Var.d = new Bundle();
        }
    }
}
