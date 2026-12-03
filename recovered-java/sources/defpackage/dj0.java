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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dj0 {
    public final oi1 a;
    public final c22 b;
    public final ji0 c;
    public boolean d = false;
    public int e = -1;

    public dj0(oi1 oi1Var, c22 c22Var, ClassLoader classLoader, ri0 ri0Var, cj0 cj0Var) {
        this.a = oi1Var;
        this.b = c22Var;
        ji0 ji0VarA = ri0Var.a(cj0Var.c);
        Bundle bundle = cj0Var.ll;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        wi0 wi0Var = ji0VarA.tt;
        if (wi0Var != null && (wi0Var.b0 || wi0Var.b1)) {
            e40.f("Fragment already added and state has been saved");
            throw null;
        }
        ji0VarA.h = bundle;
        ji0VarA.g = cj0Var.d;
        ji0VarA.oo = cj0Var.e;
        ji0VarA.qq = true;
        ji0VarA.xx = cj0Var.f;
        ji0VarA.yy = cj0Var.g;
        ji0VarA.zz = cj0Var.h;
        ji0VarA.a2 = cj0Var.ii;
        ji0VarA.nn = cj0Var.jj;
        ji0VarA.a1 = cj0Var.kk;
        ji0VarA.a0 = cj0Var.mm;
        ji0VarA.d0 = mt0.values()[cj0Var.nn];
        Bundle bundle2 = cj0Var.oo;
        if (bundle2 != null) {
            ji0VarA.d = bundle2;
        } else {
            ji0VarA.d = new Bundle();
        }
        this.c = ji0VarA;
        if (wi0.a3(2)) {
            Objects.toString(ji0VarA);
        }
    }

    public final void a() {
        boolean zA3 = wi0.a3(3);
        ji0 ji0Var = this.c;
        if (zA3) {
            Objects.toString(ji0Var);
        }
        ji0Var.vv.c1();
        ji0Var.c = 3;
        ji0Var.b0 = false;
        ji0Var.b0 = true;
        if (!ji0Var.b0) {
            e40.c(ji0Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (wi0.a3(3)) {
            ji0Var.toString();
        }
        ji0Var.d = null;
        wi0 wi0Var = ji0Var.vv;
        wi0Var.b0 = false;
        wi0Var.b1 = false;
        wi0Var.c3.g = false;
        wi0Var.tt(4);
        this.a.e(false);
    }

    public final void b() {
        boolean zA3 = wi0.a3(3);
        ji0 ji0Var = this.c;
        if (zA3) {
            Objects.toString(ji0Var);
        }
        ji0 ji0Var2 = ji0Var.ii;
        dj0 dj0Var = null;
        c22 c22Var = this.b;
        if (ji0Var2 != null) {
            dj0 dj0Var2 = (dj0) ((HashMap) c22Var.d).get(ji0Var2.g);
            if (dj0Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(ji0Var);
                ji0 ji0Var3 = ji0Var.ii;
                sb.append(" declared target fragment ");
                sb.append(ji0Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            ji0Var.jj = ji0Var.ii.g;
            ji0Var.ii = null;
            dj0Var = dj0Var2;
        } else {
            String str = ji0Var.jj;
            if (str != null && (dj0Var = (dj0) ((HashMap) c22Var.d).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(ji0Var);
                sb2.append(" declared target fragment ");
                e40.f(ow1.rr(sb2, ji0Var.jj, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (dj0Var != null) {
            dj0Var.jj();
        }
        wi0 wi0Var = ji0Var.tt;
        ji0Var.uu = wi0Var.tt;
        ji0Var.ww = wi0Var.vv;
        oi1 oi1Var = this.a;
        oi1Var.kk(false);
        ArrayList arrayList = ji0Var.e0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ji0 ji0Var4 = ((gi0) obj).a;
            ji0Var4.d3.c();
            d41.pp(ji0Var4);
        }
        arrayList.clear();
        ji0Var.vv.b(ji0Var.uu, ji0Var.b(), ji0Var);
        ji0Var.c = 0;
        ji0Var.b0 = false;
        ji0Var.oo(ji0Var.uu.tt);
        if (!ji0Var.b0) {
            e40.c(ji0Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = ji0Var.tt.mm.iterator();
        while (it.hasNext()) {
            ((aj0) it.next()).b();
        }
        wi0 wi0Var2 = ji0Var.vv;
        wi0Var2.b0 = false;
        wi0Var2.b1 = false;
        wi0Var2.c3.g = false;
        wi0Var2.tt(0);
        oi1Var.f(false);
    }

    public final int c() {
        ji0 ji0Var = this.c;
        if (ji0Var.tt == null) {
            return ji0Var.c;
        }
        int iMin = this.e;
        int iOrdinal = ji0Var.d0.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (ji0Var.oo) {
            boolean z = ji0Var.pp;
            int i = this.e;
            if (z) {
                iMin = Math.max(i, 2);
            } else {
                iMin = i < 4 ? Math.min(iMin, ji0Var.c) : Math.min(iMin, 1);
            }
        }
        if (!ji0Var.mm) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = ji0Var.b1;
        if (viewGroup != null) {
            f50 f50VarC = f50.c(viewGroup, ji0Var.ii().a2());
            ArrayList arrayList = f50VarC.b;
            if (arrayList.size() > 0) {
                ((nw1) arrayList.get(0)).getClass();
                throw null;
            }
            ArrayList arrayList2 = f50VarC.c;
            if (arrayList2.size() > 0) {
                ((nw1) arrayList2.get(0)).getClass();
                throw null;
            }
        }
        if (ji0Var.nn) {
            iMin = ji0Var.mm() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (ji0Var.b2 && ji0Var.c < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (wi0.a3(2)) {
            Objects.toString(ji0Var);
        }
        return iMin;
    }

    public final void d() {
        Parcelable parcelable;
        boolean zA3 = wi0.a3(3);
        ji0 ji0Var = this.c;
        if (zA3) {
            Objects.toString(ji0Var);
        }
        boolean z = ji0Var.c2;
        Bundle bundle = ji0Var.d;
        if (z) {
            if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
                ji0Var.vv.d2(parcelable);
                wi0 wi0Var = ji0Var.vv;
                wi0Var.b0 = false;
                wi0Var.b1 = false;
                wi0Var.c3.g = false;
                wi0Var.tt(1);
            }
            ji0Var.c = 1;
            return;
        }
        oi1 oi1Var = this.a;
        oi1Var.ll(false);
        Bundle bundle2 = ji0Var.d;
        ji0Var.vv.c1();
        ji0Var.c = 1;
        ji0Var.b0 = false;
        ji0Var.d1.a(new hi0());
        ji0Var.d3.d(bundle2);
        ji0Var.pp(bundle2);
        ji0Var.c2 = true;
        if (!ji0Var.b0) {
            e40.c(ji0Var, " did not call through to super.onCreate()");
        } else {
            ji0Var.d1.d(lt0.ON_CREATE);
            oi1Var.g(false);
        }
    }

    public final void e() {
        String resourceName;
        ji0 ji0Var = this.c;
        if (ji0Var.oo) {
            return;
        }
        if (wi0.a3(3)) {
            Objects.toString(ji0Var);
        }
        LayoutInflater layoutInflaterSs = ji0Var.ss(ji0Var.d);
        ViewGroup viewGroup = ji0Var.b1;
        if (viewGroup == null) {
            int i = ji0Var.yy;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    throw new IllegalArgumentException("Cannot create fragment " + ji0Var + " for a container view with no id");
                }
                viewGroup = (ViewGroup) ji0Var.tt.uu.ww(i);
                if (viewGroup == null) {
                    if (!ji0Var.qq) {
                        try {
                            resourceName = ji0Var.xx().getResources().getResourceName(ji0Var.yy);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(ji0Var.yy) + " (" + resourceName + ") for fragment " + ji0Var);
                    }
                } else if (!(viewGroup instanceof mi0)) {
                    ej0 ej0Var = fj0.a;
                    bj0 bj0Var = new bj0(ji0Var, "Attempting to add fragment " + ji0Var + " to container " + viewGroup + " which is not a FragmentContainerView");
                    if (wi0.a3(3)) {
                        bj0Var.c.getClass();
                    }
                    fj0.a(ji0Var).getClass();
                }
            }
        }
        ji0Var.b1 = viewGroup;
        ji0Var.ww(layoutInflaterSs, viewGroup, ji0Var.d);
        ji0Var.c = 2;
    }

    public final void f() {
        ji0 ji0VarG;
        boolean zA3 = wi0.a3(3);
        ji0 ji0Var = this.c;
        if (zA3) {
            Objects.toString(ji0Var);
        }
        int i = 0;
        boolean z = ji0Var.nn && !ji0Var.mm();
        c22 c22Var = this.b;
        if (z) {
        } else {
            zi0 zi0Var = (zi0) c22Var.f;
            if (!((zi0Var.b.containsKey(ji0Var.g) && zi0Var.e) ? zi0Var.f : true)) {
                String str = ji0Var.jj;
                if (str != null && (ji0VarG = c22Var.g(str)) != null && ji0VarG.a2) {
                    ji0Var.ii = ji0VarG;
                }
                ji0Var.c = 0;
                return;
            }
        }
        li0 li0Var = ji0Var.uu;
        boolean z2 = li0Var != null ? ((zi0) c22Var.f).f : !li0Var.tt.isChangingConfigurations();
        if (z || z2) {
            zi0 zi0Var2 = (zi0) c22Var.f;
            zi0Var2.getClass();
            if (wi0.a3(3)) {
                Objects.toString(ji0Var);
            }
            zi0Var2.c(ji0Var.g);
        }
        ji0Var.vv.kk();
        ji0Var.d1.d(lt0.ON_DESTROY);
        ji0Var.c = 0;
        ji0Var.b0 = false;
        ji0Var.c2 = false;
        ji0Var.b0 = true;
        if (!ji0Var.b0) {
            e40.c(ji0Var, " did not call through to super.onDestroy()");
            return;
        }
        this.a.h(false);
        ArrayList arrayListJj = c22Var.jj();
        int size = arrayListJj.size();
        while (i < size) {
            Object obj = arrayListJj.get(i);
            i++;
            dj0 dj0Var = (dj0) obj;
            if (dj0Var != null) {
                ji0 ji0Var2 = dj0Var.c;
                if (ji0Var.g.equals(ji0Var2.jj)) {
                    ji0Var2.ii = ji0Var;
                    ji0Var2.jj = null;
                }
            }
        }
        String str2 = ji0Var.jj;
        if (str2 != null) {
            ji0Var.ii = c22Var.g(str2);
        }
        c22Var.ss(this);
    }

    public final void g() {
        boolean zA3 = wi0.a3(3);
        ji0 ji0Var = this.c;
        if (zA3) {
            Objects.toString(ji0Var);
        }
        ji0Var.vv.tt(1);
        ji0Var.c = 1;
        ji0Var.b0 = false;
        ji0Var.qq();
        if (!ji0Var.b0) {
            e40.c(ji0Var, " did not call through to super.onDestroyView()");
            return;
        }
        mw1 mw1Var = ((mv0) new sb1(ji0Var.d(), (yc2) mv0.c).rr(mv0.class)).b;
        if (mw1Var.e > 0) {
            mw1Var.d[0].getClass();
            e40.a();
            return;
        }
        ji0Var.rr = false;
        this.a.qq(false);
        ji0Var.b1 = null;
        ji0Var.d2.d(null);
        ji0Var.pp = false;
    }

    public final void h() {
        boolean zA3 = wi0.a3(3);
        ji0 ji0Var = this.c;
        if (zA3) {
            Objects.toString(ji0Var);
        }
        ji0Var.c = -1;
        ji0Var.b0 = false;
        ji0Var.rr();
        if (!ji0Var.b0) {
            e40.c(ji0Var, " did not call through to super.onDetach()");
            return;
        }
        wi0 wi0Var = ji0Var.vv;
        if (!wi0Var.b2) {
            wi0Var.kk();
            ji0Var.vv = new wi0();
        }
        this.a.ii(false);
        ji0Var.c = -1;
        ji0Var.uu = null;
        ji0Var.ww = null;
        ji0Var.tt = null;
        if (!ji0Var.nn || ji0Var.mm()) {
            zi0 zi0Var = (zi0) this.b.f;
            if (!((zi0Var.b.containsKey(ji0Var.g) && zi0Var.e) ? zi0Var.f : true)) {
                return;
            }
        }
        if (wi0.a3(3)) {
            Objects.toString(ji0Var);
        }
        ji0Var.kk();
    }

    public final void ii() {
        ji0 ji0Var = this.c;
        if (ji0Var.oo && ji0Var.pp && !ji0Var.rr) {
            if (wi0.a3(3)) {
                Objects.toString(ji0Var);
            }
            ji0Var.ww(ji0Var.ss(ji0Var.d), null, ji0Var.d);
        }
    }

    public final void jj() {
        c22 c22Var = this.b;
        boolean z = this.d;
        ji0 ji0Var = this.c;
        if (z) {
            if (wi0.a3(2)) {
                Objects.toString(ji0Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = ji0Var.c;
                if (iC == i) {
                    if (!z2 && i == -1 && ji0Var.nn && !ji0Var.mm()) {
                        if (wi0.a3(3)) {
                            Objects.toString(ji0Var);
                        }
                        zi0 zi0Var = (zi0) c22Var.f;
                        zi0Var.getClass();
                        if (wi0.a3(3)) {
                            Objects.toString(ji0Var);
                        }
                        zi0Var.c(ji0Var.g);
                        c22Var.ss(this);
                        if (wi0.a3(3)) {
                            Objects.toString(ji0Var);
                        }
                        ji0Var.kk();
                    }
                    if (ji0Var.c1) {
                        wi0 wi0Var = ji0Var.tt;
                        if (wi0Var != null && ji0Var.mm && wi0.b0(ji0Var)) {
                            wi0Var.a3 = true;
                        }
                        ji0Var.c1 = false;
                        ji0Var.vv.nn();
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
                            ji0Var.c = 1;
                            break;
                        case 2:
                            ji0Var.pp = false;
                            ji0Var.c = 2;
                            break;
                        case 3:
                            if (wi0.a3(3)) {
                                Objects.toString(ji0Var);
                            }
                            ji0Var.c = 3;
                            break;
                        case 4:
                            nn();
                            break;
                        case 5:
                            ji0Var.c = 5;
                            break;
                        case 6:
                            if (wi0.a3(3)) {
                                Objects.toString(ji0Var);
                            }
                            ji0Var.vv.tt(5);
                            ji0Var.d1.d(lt0.ON_PAUSE);
                            ji0Var.c = 6;
                            ji0Var.b0 = true;
                            this.a.jj(false);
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
                            ji0Var.c = 4;
                            break;
                        case 5:
                            mm();
                            break;
                        case 6:
                            ji0Var.c = 6;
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
        ji0 ji0Var = this.c;
        Bundle bundle = ji0Var.d;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            ji0Var.e = ji0Var.d.getSparseParcelableArray("android:view_state");
            ji0Var.f = ji0Var.d.getBundle("android:view_registry_state");
            String string = ji0Var.d.getString("android:target_state");
            ji0Var.jj = string;
            if (string != null) {
                ji0Var.kk = ji0Var.d.getInt("android:target_req_state", 0);
            }
            boolean z = ji0Var.d.getBoolean("android:user_visible_hint", true);
            ji0Var.b3 = z;
            if (z) {
                return;
            }
            ji0Var.b2 = true;
        }
    }

    public final void ll() {
        boolean zA3 = wi0.a3(3);
        ji0 ji0Var = this.c;
        if (zA3) {
            Objects.toString(ji0Var);
        }
        ii0 ii0Var = ji0Var.c0;
        View view = ii0Var == null ? null : ii0Var.ii;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        ji0Var.f().ii = null;
        ji0Var.vv.c1();
        ji0Var.vv.xx(true);
        ji0Var.c = 7;
        ji0Var.b0 = false;
        ji0Var.b0 = true;
        if (!ji0Var.b0) {
            e40.c(ji0Var, " did not call through to super.onResume()");
            return;
        }
        ji0Var.d1.d(lt0.ON_RESUME);
        wi0 wi0Var = ji0Var.vv;
        wi0Var.b0 = false;
        wi0Var.b1 = false;
        wi0Var.c3.g = false;
        wi0Var.tt(7);
        this.a.mm(false);
        ji0Var.d = null;
        ji0Var.e = null;
        ji0Var.f = null;
    }

    public final void mm() {
        boolean zA3 = wi0.a3(3);
        ji0 ji0Var = this.c;
        if (zA3) {
            Objects.toString(ji0Var);
        }
        ji0Var.vv.c1();
        ji0Var.vv.xx(true);
        ji0Var.c = 5;
        ji0Var.b0 = false;
        ji0Var.uu();
        if (!ji0Var.b0) {
            e40.c(ji0Var, " did not call through to super.onStart()");
            return;
        }
        ji0Var.d1.d(lt0.ON_START);
        wi0 wi0Var = ji0Var.vv;
        wi0Var.b0 = false;
        wi0Var.b1 = false;
        wi0Var.c3.g = false;
        wi0Var.tt(5);
        this.a.oo(false);
    }

    public final void nn() {
        boolean zA3 = wi0.a3(3);
        ji0 ji0Var = this.c;
        if (zA3) {
            Objects.toString(ji0Var);
        }
        wi0 wi0Var = ji0Var.vv;
        wi0Var.b1 = true;
        wi0Var.c3.g = true;
        wi0Var.tt(4);
        ji0Var.d1.d(lt0.ON_STOP);
        ji0Var.c = 4;
        ji0Var.b0 = false;
        ji0Var.vv();
        if (ji0Var.b0) {
            this.a.pp(false);
        } else {
            e40.c(ji0Var, " did not call through to super.onStop()");
        }
    }

    public dj0(oi1 oi1Var, c22 c22Var, ji0 ji0Var) {
        this.a = oi1Var;
        this.b = c22Var;
        this.c = ji0Var;
    }

    public dj0(oi1 oi1Var, c22 c22Var, ji0 ji0Var, cj0 cj0Var) {
        this.a = oi1Var;
        this.b = c22Var;
        this.c = ji0Var;
        ji0Var.e = null;
        ji0Var.f = null;
        ji0Var.ss = 0;
        ji0Var.pp = false;
        ji0Var.mm = false;
        ji0 ji0Var2 = ji0Var.ii;
        ji0Var.jj = ji0Var2 != null ? ji0Var2.g : null;
        ji0Var.ii = null;
        Bundle bundle = cj0Var.oo;
        if (bundle != null) {
            ji0Var.d = bundle;
        } else {
            ji0Var.d = new Bundle();
        }
    }
}
