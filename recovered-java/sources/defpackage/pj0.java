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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pj0 {
    public final fk1 a;
    public final q42 b;
    public final vi0 c;
    public boolean d = false;
    public int e = -1;

    public pj0(fk1 fk1Var, q42 q42Var, ClassLoader classLoader, dj0 dj0Var, oj0 oj0Var) {
        this.a = fk1Var;
        this.b = q42Var;
        vi0 vi0VarA = dj0Var.a(oj0Var.c);
        Bundle bundle = oj0Var.ll;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        ij0 ij0Var = vi0VarA.tt;
        if (ij0Var != null && (ij0Var.b0 || ij0Var.b1)) {
            n40.f("Fragment already added and state has been saved");
            throw null;
        }
        vi0VarA.h = bundle;
        vi0VarA.g = oj0Var.d;
        vi0VarA.oo = oj0Var.e;
        vi0VarA.qq = true;
        vi0VarA.xx = oj0Var.f;
        vi0VarA.yy = oj0Var.g;
        vi0VarA.zz = oj0Var.h;
        vi0VarA.a2 = oj0Var.ii;
        vi0VarA.nn = oj0Var.jj;
        vi0VarA.a1 = oj0Var.kk;
        vi0VarA.a0 = oj0Var.mm;
        vi0VarA.d0 = eu0.values()[oj0Var.nn];
        Bundle bundle2 = oj0Var.oo;
        if (bundle2 != null) {
            vi0VarA.d = bundle2;
        } else {
            vi0VarA.d = new Bundle();
        }
        this.c = vi0VarA;
        if (ij0.a3(2)) {
            Objects.toString(vi0VarA);
        }
    }

    public final void a() {
        boolean zA3 = ij0.a3(3);
        vi0 vi0Var = this.c;
        if (zA3) {
            Objects.toString(vi0Var);
        }
        vi0Var.vv.c1();
        vi0Var.c = 3;
        vi0Var.b0 = false;
        vi0Var.b0 = true;
        if (!vi0Var.b0) {
            n40.c(vi0Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (ij0.a3(3)) {
            vi0Var.toString();
        }
        vi0Var.d = null;
        ij0 ij0Var = vi0Var.vv;
        ij0Var.b0 = false;
        ij0Var.b1 = false;
        ij0Var.c3.g = false;
        ij0Var.tt(4);
        this.a.e(false);
    }

    public final void b() {
        boolean zA3 = ij0.a3(3);
        vi0 vi0Var = this.c;
        if (zA3) {
            Objects.toString(vi0Var);
        }
        vi0 vi0Var2 = vi0Var.ii;
        pj0 pj0Var = null;
        q42 q42Var = this.b;
        if (vi0Var2 != null) {
            pj0 pj0Var2 = (pj0) ((HashMap) q42Var.d).get(vi0Var2.g);
            if (pj0Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(vi0Var);
                vi0 vi0Var3 = vi0Var.ii;
                sb.append(" declared target fragment ");
                sb.append(vi0Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            vi0Var.jj = vi0Var.ii.g;
            vi0Var.ii = null;
            pj0Var = pj0Var2;
        } else {
            String str = vi0Var.jj;
            if (str != null && (pj0Var = (pj0) ((HashMap) q42Var.d).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(vi0Var);
                sb2.append(" declared target fragment ");
                n40.f(ty1.pp(sb2, vi0Var.jj, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (pj0Var != null) {
            pj0Var.jj();
        }
        ij0 ij0Var = vi0Var.tt;
        vi0Var.uu = ij0Var.tt;
        vi0Var.ww = ij0Var.vv;
        fk1 fk1Var = this.a;
        fk1Var.ll(false);
        ArrayList arrayList = vi0Var.e0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vi0 vi0Var4 = ((si0) obj).a;
            vi0Var4.d3.c();
            no1.ll(vi0Var4);
        }
        arrayList.clear();
        vi0Var.vv.b(vi0Var.uu, vi0Var.b(), vi0Var);
        vi0Var.c = 0;
        vi0Var.b0 = false;
        vi0Var.oo(vi0Var.uu.ss);
        if (!vi0Var.b0) {
            n40.c(vi0Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = vi0Var.tt.mm.iterator();
        while (it.hasNext()) {
            ((mj0) it.next()).b();
        }
        ij0 ij0Var2 = vi0Var.vv;
        ij0Var2.b0 = false;
        ij0Var2.b1 = false;
        ij0Var2.c3.g = false;
        ij0Var2.tt(0);
        fk1Var.f(false);
    }

    public final int c() {
        vi0 vi0Var = this.c;
        if (vi0Var.tt == null) {
            return vi0Var.c;
        }
        int iMin = this.e;
        int iOrdinal = vi0Var.d0.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (vi0Var.oo) {
            boolean z = vi0Var.pp;
            int i = this.e;
            if (z) {
                iMin = Math.max(i, 2);
            } else {
                iMin = i < 4 ? Math.min(iMin, vi0Var.c) : Math.min(iMin, 1);
            }
        }
        if (!vi0Var.mm) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = vi0Var.b1;
        if (viewGroup != null) {
            o50 o50VarC = o50.c(viewGroup, vi0Var.ii().a2());
            ArrayList arrayList = o50VarC.b;
            if (arrayList.size() > 0) {
                ((sy1) arrayList.get(0)).getClass();
                throw null;
            }
            ArrayList arrayList2 = o50VarC.c;
            if (arrayList2.size() > 0) {
                ((sy1) arrayList2.get(0)).getClass();
                throw null;
            }
        }
        if (vi0Var.nn) {
            iMin = vi0Var.mm() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (vi0Var.b2 && vi0Var.c < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (ij0.a3(2)) {
            Objects.toString(vi0Var);
        }
        return iMin;
    }

    public final void d() {
        Parcelable parcelable;
        boolean zA3 = ij0.a3(3);
        vi0 vi0Var = this.c;
        if (zA3) {
            Objects.toString(vi0Var);
        }
        boolean z = vi0Var.c2;
        Bundle bundle = vi0Var.d;
        if (z) {
            if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
                vi0Var.vv.d2(parcelable);
                ij0 ij0Var = vi0Var.vv;
                ij0Var.b0 = false;
                ij0Var.b1 = false;
                ij0Var.c3.g = false;
                ij0Var.tt(1);
            }
            vi0Var.c = 1;
            return;
        }
        fk1 fk1Var = this.a;
        fk1Var.mm(false);
        Bundle bundle2 = vi0Var.d;
        vi0Var.vv.c1();
        vi0Var.c = 1;
        vi0Var.b0 = false;
        vi0Var.d1.a(new ti0());
        vi0Var.d3.d(bundle2);
        vi0Var.pp(bundle2);
        vi0Var.c2 = true;
        if (!vi0Var.b0) {
            n40.c(vi0Var, " did not call through to super.onCreate()");
        } else {
            vi0Var.d1.d(du0.ON_CREATE);
            fk1Var.g(false);
        }
    }

    public final void e() {
        String resourceName;
        vi0 vi0Var = this.c;
        if (vi0Var.oo) {
            return;
        }
        if (ij0.a3(3)) {
            Objects.toString(vi0Var);
        }
        LayoutInflater layoutInflaterSs = vi0Var.ss(vi0Var.d);
        ViewGroup viewGroup = vi0Var.b1;
        if (viewGroup == null) {
            int i = vi0Var.yy;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    throw new IllegalArgumentException("Cannot create fragment " + vi0Var + " for a container view with no id");
                }
                viewGroup = (ViewGroup) vi0Var.tt.uu.a3(i);
                if (viewGroup == null) {
                    if (!vi0Var.qq) {
                        try {
                            resourceName = vi0Var.xx().getResources().getResourceName(vi0Var.yy);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(vi0Var.yy) + " (" + resourceName + ") for fragment " + vi0Var);
                    }
                } else if (!(viewGroup instanceof yi0)) {
                    qj0 qj0Var = rj0.a;
                    nj0 nj0Var = new nj0(vi0Var, "Attempting to add fragment " + vi0Var + " to container " + viewGroup + " which is not a FragmentContainerView");
                    if (ij0.a3(3)) {
                        nj0Var.c.getClass();
                    }
                    rj0.a(vi0Var).getClass();
                }
            }
        }
        vi0Var.b1 = viewGroup;
        vi0Var.ww(layoutInflaterSs, viewGroup, vi0Var.d);
        vi0Var.c = 2;
    }

    public final void f() {
        vi0 vi0VarG;
        boolean zA3 = ij0.a3(3);
        vi0 vi0Var = this.c;
        if (zA3) {
            Objects.toString(vi0Var);
        }
        int i = 0;
        boolean z = vi0Var.nn && !vi0Var.mm();
        q42 q42Var = this.b;
        if (z) {
        } else {
            lj0 lj0Var = (lj0) q42Var.f;
            if (!((lj0Var.b.containsKey(vi0Var.g) && lj0Var.e) ? lj0Var.f : true)) {
                String str = vi0Var.jj;
                if (str != null && (vi0VarG = q42Var.g(str)) != null && vi0VarG.a2) {
                    vi0Var.ii = vi0VarG;
                }
                vi0Var.c = 0;
                return;
            }
        }
        xi0 xi0Var = vi0Var.uu;
        boolean z2 = xi0Var != null ? ((lj0) q42Var.f).f : !xi0Var.ss.isChangingConfigurations();
        if (z || z2) {
            lj0 lj0Var2 = (lj0) q42Var.f;
            lj0Var2.getClass();
            if (ij0.a3(3)) {
                Objects.toString(vi0Var);
            }
            lj0Var2.c(vi0Var.g);
        }
        vi0Var.vv.kk();
        vi0Var.d1.d(du0.ON_DESTROY);
        vi0Var.c = 0;
        vi0Var.b0 = false;
        vi0Var.c2 = false;
        vi0Var.b0 = true;
        if (!vi0Var.b0) {
            n40.c(vi0Var, " did not call through to super.onDestroy()");
            return;
        }
        this.a.h(false);
        ArrayList arrayListJj = q42Var.jj();
        int size = arrayListJj.size();
        while (i < size) {
            Object obj = arrayListJj.get(i);
            i++;
            pj0 pj0Var = (pj0) obj;
            if (pj0Var != null) {
                vi0 vi0Var2 = pj0Var.c;
                if (vi0Var.g.equals(vi0Var2.jj)) {
                    vi0Var2.ii = vi0Var;
                    vi0Var2.jj = null;
                }
            }
        }
        String str2 = vi0Var.jj;
        if (str2 != null) {
            vi0Var.ii = q42Var.g(str2);
        }
        q42Var.ss(this);
    }

    public final void g() {
        boolean zA3 = ij0.a3(3);
        vi0 vi0Var = this.c;
        if (zA3) {
            Objects.toString(vi0Var);
        }
        vi0Var.vv.tt(1);
        vi0Var.c = 1;
        vi0Var.b0 = false;
        vi0Var.qq();
        if (!vi0Var.b0) {
            n40.c(vi0Var, " did not call through to super.onDestroyView()");
            return;
        }
        ry1 ry1Var = ((ew0) new d71(vi0Var.d(), (nf2) ew0.c).rr(ew0.class)).b;
        if (ry1Var.e > 0) {
            ry1Var.d[0].getClass();
            n40.a();
            return;
        }
        vi0Var.rr = false;
        this.a.rr(false);
        vi0Var.b1 = null;
        vi0Var.d2.d(null);
        vi0Var.pp = false;
    }

    public final void h() {
        boolean zA3 = ij0.a3(3);
        vi0 vi0Var = this.c;
        if (zA3) {
            Objects.toString(vi0Var);
        }
        vi0Var.c = -1;
        vi0Var.b0 = false;
        vi0Var.rr();
        if (!vi0Var.b0) {
            n40.c(vi0Var, " did not call through to super.onDetach()");
            return;
        }
        ij0 ij0Var = vi0Var.vv;
        if (!ij0Var.b2) {
            ij0Var.kk();
            vi0Var.vv = new ij0();
        }
        this.a.jj(false);
        vi0Var.c = -1;
        vi0Var.uu = null;
        vi0Var.ww = null;
        vi0Var.tt = null;
        if (!vi0Var.nn || vi0Var.mm()) {
            lj0 lj0Var = (lj0) this.b.f;
            if (!((lj0Var.b.containsKey(vi0Var.g) && lj0Var.e) ? lj0Var.f : true)) {
                return;
            }
        }
        if (ij0.a3(3)) {
            Objects.toString(vi0Var);
        }
        vi0Var.kk();
    }

    public final void ii() {
        vi0 vi0Var = this.c;
        if (vi0Var.oo && vi0Var.pp && !vi0Var.rr) {
            if (ij0.a3(3)) {
                Objects.toString(vi0Var);
            }
            vi0Var.ww(vi0Var.ss(vi0Var.d), null, vi0Var.d);
        }
    }

    public final void jj() {
        q42 q42Var = this.b;
        boolean z = this.d;
        vi0 vi0Var = this.c;
        if (z) {
            if (ij0.a3(2)) {
                Objects.toString(vi0Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = vi0Var.c;
                if (iC == i) {
                    if (!z2 && i == -1 && vi0Var.nn && !vi0Var.mm()) {
                        if (ij0.a3(3)) {
                            Objects.toString(vi0Var);
                        }
                        lj0 lj0Var = (lj0) q42Var.f;
                        lj0Var.getClass();
                        if (ij0.a3(3)) {
                            Objects.toString(vi0Var);
                        }
                        lj0Var.c(vi0Var.g);
                        q42Var.ss(this);
                        if (ij0.a3(3)) {
                            Objects.toString(vi0Var);
                        }
                        vi0Var.kk();
                    }
                    if (vi0Var.c1) {
                        ij0 ij0Var = vi0Var.tt;
                        if (ij0Var != null && vi0Var.mm && ij0.b0(vi0Var)) {
                            ij0Var.a3 = true;
                        }
                        vi0Var.c1 = false;
                        vi0Var.vv.nn();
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
                            vi0Var.c = 1;
                            break;
                        case 2:
                            vi0Var.pp = false;
                            vi0Var.c = 2;
                            break;
                        case 3:
                            if (ij0.a3(3)) {
                                Objects.toString(vi0Var);
                            }
                            vi0Var.c = 3;
                            break;
                        case 4:
                            nn();
                            break;
                        case 5:
                            vi0Var.c = 5;
                            break;
                        case 6:
                            if (ij0.a3(3)) {
                                Objects.toString(vi0Var);
                            }
                            vi0Var.vv.tt(5);
                            vi0Var.d1.d(du0.ON_PAUSE);
                            vi0Var.c = 6;
                            vi0Var.b0 = true;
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
                            vi0Var.c = 4;
                            break;
                        case 5:
                            mm();
                            break;
                        case 6:
                            vi0Var.c = 6;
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
        vi0 vi0Var = this.c;
        Bundle bundle = vi0Var.d;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            vi0Var.e = vi0Var.d.getSparseParcelableArray("android:view_state");
            vi0Var.f = vi0Var.d.getBundle("android:view_registry_state");
            String string = vi0Var.d.getString("android:target_state");
            vi0Var.jj = string;
            if (string != null) {
                vi0Var.kk = vi0Var.d.getInt("android:target_req_state", 0);
            }
            boolean z = vi0Var.d.getBoolean("android:user_visible_hint", true);
            vi0Var.b3 = z;
            if (z) {
                return;
            }
            vi0Var.b2 = true;
        }
    }

    public final void ll() {
        boolean zA3 = ij0.a3(3);
        vi0 vi0Var = this.c;
        if (zA3) {
            Objects.toString(vi0Var);
        }
        ui0 ui0Var = vi0Var.c0;
        View view = ui0Var == null ? null : ui0Var.ii;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        vi0Var.f().ii = null;
        vi0Var.vv.c1();
        vi0Var.vv.xx(true);
        vi0Var.c = 7;
        vi0Var.b0 = false;
        vi0Var.b0 = true;
        if (!vi0Var.b0) {
            n40.c(vi0Var, " did not call through to super.onResume()");
            return;
        }
        vi0Var.d1.d(du0.ON_RESUME);
        ij0 ij0Var = vi0Var.vv;
        ij0Var.b0 = false;
        ij0Var.b1 = false;
        ij0Var.c3.g = false;
        ij0Var.tt(7);
        this.a.nn(false);
        vi0Var.d = null;
        vi0Var.e = null;
        vi0Var.f = null;
    }

    public final void mm() {
        boolean zA3 = ij0.a3(3);
        vi0 vi0Var = this.c;
        if (zA3) {
            Objects.toString(vi0Var);
        }
        vi0Var.vv.c1();
        vi0Var.vv.xx(true);
        vi0Var.c = 5;
        vi0Var.b0 = false;
        vi0Var.uu();
        if (!vi0Var.b0) {
            n40.c(vi0Var, " did not call through to super.onStart()");
            return;
        }
        vi0Var.d1.d(du0.ON_START);
        ij0 ij0Var = vi0Var.vv;
        ij0Var.b0 = false;
        ij0Var.b1 = false;
        ij0Var.c3.g = false;
        ij0Var.tt(5);
        this.a.pp(false);
    }

    public final void nn() {
        boolean zA3 = ij0.a3(3);
        vi0 vi0Var = this.c;
        if (zA3) {
            Objects.toString(vi0Var);
        }
        ij0 ij0Var = vi0Var.vv;
        ij0Var.b1 = true;
        ij0Var.c3.g = true;
        ij0Var.tt(4);
        vi0Var.d1.d(du0.ON_STOP);
        vi0Var.c = 4;
        vi0Var.b0 = false;
        vi0Var.vv();
        if (vi0Var.b0) {
            this.a.qq(false);
        } else {
            n40.c(vi0Var, " did not call through to super.onStop()");
        }
    }

    public pj0(fk1 fk1Var, q42 q42Var, vi0 vi0Var) {
        this.a = fk1Var;
        this.b = q42Var;
        this.c = vi0Var;
    }

    public pj0(fk1 fk1Var, q42 q42Var, vi0 vi0Var, oj0 oj0Var) {
        this.a = fk1Var;
        this.b = q42Var;
        this.c = vi0Var;
        vi0Var.e = null;
        vi0Var.f = null;
        vi0Var.ss = 0;
        vi0Var.pp = false;
        vi0Var.mm = false;
        vi0 vi0Var2 = vi0Var.ii;
        vi0Var.jj = vi0Var2 != null ? vi0Var2.g : null;
        vi0Var.ii = null;
        Bundle bundle = oj0Var.oo;
        if (bundle != null) {
            vi0Var.d = bundle;
        } else {
            vi0Var.d = new Bundle();
        }
    }
}
