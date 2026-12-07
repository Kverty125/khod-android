package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ku0 {
    public final AtomicReference a = new AtomicReference(null);
    public uf0 b = new uf0();
    public bu0 c;
    public final WeakReference d;
    public int e;
    public boolean f;
    public boolean g;
    public final ArrayList h;
    public final ez1 ii;

    public ku0(iu0 iu0Var) {
        bu0 bu0Var = bu0.d;
        this.c = bu0Var;
        this.h = new ArrayList();
        this.d = new WeakReference(iu0Var);
        this.ii = new ez1(bu0Var);
    }

    public final void a(hu0 hu0Var) {
        fu0 h50Var;
        Object obj;
        iu0 iu0Var;
        au0 au0Var;
        c("addObserver");
        bu0 bu0Var = this.c;
        bu0 bu0Var2 = bu0.c;
        if (bu0Var != bu0Var2) {
            bu0Var2 = bu0.d;
        }
        ju0 ju0Var = new ju0();
        HashMap map = mu0.a;
        boolean z = hu0Var instanceof fu0;
        boolean z2 = hu0Var instanceof f50;
        byte b = 2;
        Object obj2 = null;
        byte b2 = 0;
        if (z && z2) {
            h50Var = new h50((f50) hu0Var, (fu0) hu0Var, b2);
        } else if (z2) {
            h50Var = new h50((f50) hu0Var, obj2, b2);
        } else if (z) {
            h50Var = (fu0) hu0Var;
        } else {
            Class<?> cls = hu0Var.getClass();
            if (mu0.b(cls) == 2) {
                Object obj3 = mu0.b.get(cls);
                obj3.getClass();
                List list = (List) obj3;
                if (list.size() == 1) {
                    mu0.a((Constructor) list.get(0), hu0Var);
                    throw null;
                }
                int size = list.size();
                an0[] an0VarArr = new an0[size];
                if (size > 0) {
                    mu0.a((Constructor) list.get(0), hu0Var);
                    throw null;
                }
                h50Var = new xo1(an0VarArr, b);
            } else {
                h50Var = new h50(hu0Var);
            }
        }
        ju0Var.b = h50Var;
        ju0Var.a = bu0Var2;
        uf0 uf0Var = this.b;
        ys1 ys1VarB = uf0Var.b(hu0Var);
        if (ys1VarB != null) {
            obj = ys1VarB.d;
        } else {
            HashMap map2 = uf0Var.g;
            ys1 ys1Var = new ys1(hu0Var, ju0Var);
            uf0Var.f++;
            ys1 ys1Var2 = uf0Var.d;
            if (ys1Var2 == null) {
                uf0Var.c = ys1Var;
                uf0Var.d = ys1Var;
            } else {
                ys1Var2.e = ys1Var;
                ys1Var.f = ys1Var2;
                uf0Var.d = ys1Var;
            }
            map2.put(hu0Var, ys1Var);
            obj = null;
        }
        if (((ju0) obj) != null || (iu0Var = (iu0) this.d.get()) == null) {
            return;
        }
        b2 = (this.e != 0 || this.f) ? (byte) 1 : (byte) 0;
        bu0 bu0VarB = b(hu0Var);
        this.e++;
        while (ju0Var.a.compareTo(bu0VarB) < 0 && this.b.g.containsKey(hu0Var)) {
            bu0 bu0Var3 = ju0Var.a;
            ArrayList arrayList = this.h;
            arrayList.add(bu0Var3);
            yt0 yt0Var = au0.Companion;
            bu0 bu0Var4 = ju0Var.a;
            yt0Var.getClass();
            bu0Var4.getClass();
            int iOrdinal = bu0Var4.ordinal();
            if (iOrdinal == 1) {
                au0Var = au0.ON_CREATE;
            } else if (iOrdinal != 2) {
                au0Var = iOrdinal != 3 ? null : au0.ON_RESUME;
            } else {
                au0Var = au0.ON_START;
            }
            if (au0Var == null) {
                m40.rr(ju0Var.a, "no event up from ");
                return;
            } else {
                ju0Var.a(iu0Var, au0Var);
                arrayList.remove(arrayList.size() - 1);
                bu0VarB = b(hu0Var);
            }
        }
        if (b2 == 0) {
            g();
        }
        this.e--;
    }

    public final bu0 b(hu0 hu0Var) {
        HashMap map = this.b.g;
        ys1 ys1Var = map.containsKey(hu0Var) ? ((ys1) map.get(hu0Var)).f : null;
        bu0 bu0Var = ys1Var != null ? ((ju0) ys1Var.d).a : null;
        ArrayList arrayList = this.h;
        bu0 bu0Var2 = arrayList.isEmpty() ? null : (bu0) arrayList.get(arrayList.size() - 1);
        bu0 bu0Var3 = this.c;
        if (bu0Var == null || bu0Var.compareTo(bu0Var3) >= 0) {
            bu0Var = bu0Var3;
        }
        return (bu0Var2 == null || bu0Var2.compareTo(bu0Var) >= 0) ? bu0Var : bu0Var2;
    }

    public final void c(String str) {
        o8.i3().getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(fy1.mm("Method ", str, " must be called on the main thread").toString());
        }
    }

    public final void d(au0 au0Var) {
        au0Var.getClass();
        c("handleLifecycleEvent");
        e(au0Var.a());
    }

    public final void e(bu0 bu0Var) {
        bu0 bu0Var2 = this.c;
        if (bu0Var2 != bu0Var) {
            bu0 bu0Var3 = bu0.d;
            bu0 bu0Var4 = bu0.c;
            if (bu0Var2 == bu0Var3 && bu0Var == bu0Var4) {
                StringBuilder sb = new StringBuilder("State must be at least CREATED to move to ");
                sb.append(bu0Var);
                sb.append(", but was ");
                sb.append(this.c);
                Object obj = this.d.get();
                sb.append(" in component ");
                sb.append(obj);
                throw new IllegalStateException(sb.toString().toString());
            }
            this.c = bu0Var;
            if (this.f || this.e != 0) {
                this.g = true;
                return;
            }
            this.f = true;
            g();
            this.f = false;
            if (this.c == bu0Var4) {
                this.b = new uf0();
            }
        }
    }

    public final void f(hu0 hu0Var) {
        hu0Var.getClass();
        c("removeObserver");
        this.b.c(hu0Var);
    }

    public final void g() {
        au0 au0Var;
        au0 au0Var2;
        iu0 iu0Var = (iu0) this.d.get();
        if (iu0Var == null) {
            m40.f("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            uf0 uf0Var = this.b;
            if (uf0Var.f == 0) {
                break;
            }
            ys1 ys1Var = uf0Var.c;
            ys1Var.getClass();
            bu0 bu0Var = ((ju0) ys1Var.d).a;
            ys1 ys1Var2 = this.b.d;
            ys1Var2.getClass();
            bu0 bu0Var2 = ((ju0) ys1Var2.d).a;
            if (bu0Var == bu0Var2 && this.c == bu0Var2) {
                break;
            }
            this.g = false;
            bu0 bu0Var3 = this.c;
            ys1 ys1Var3 = this.b.c;
            ys1Var3.getClass();
            int iCompareTo = bu0Var3.compareTo(((ju0) ys1Var3.d).a);
            ArrayList arrayList = this.h;
            if (iCompareTo < 0) {
                uf0 uf0Var2 = this.b;
                xs1 xs1Var = new xs1(uf0Var2.d, uf0Var2.c, (byte) 1);
                uf0Var2.e.put(xs1Var, Boolean.FALSE);
                while (xs1Var.hasNext() && !this.g) {
                    Map.Entry entry = (Map.Entry) xs1Var.next();
                    entry.getClass();
                    hu0 hu0Var = (hu0) entry.getKey();
                    ju0 ju0Var = (ju0) entry.getValue();
                    while (ju0Var.a.compareTo(this.c) > 0 && !this.g && this.b.g.containsKey(hu0Var)) {
                        yt0 yt0Var = au0.Companion;
                        bu0 bu0Var4 = ju0Var.a;
                        yt0Var.getClass();
                        bu0Var4.getClass();
                        int iOrdinal = bu0Var4.ordinal();
                        if (iOrdinal == 2) {
                            au0Var2 = au0.ON_DESTROY;
                        } else if (iOrdinal != 3) {
                            au0Var2 = iOrdinal != 4 ? null : au0.ON_PAUSE;
                        } else {
                            au0Var2 = au0.ON_STOP;
                        }
                        if (au0Var2 == null) {
                            m40.rr(ju0Var.a, "no event down from ");
                            return;
                        } else {
                            arrayList.add(au0Var2.a());
                            ju0Var.a(iu0Var, au0Var2);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            }
            ys1 ys1Var4 = this.b.d;
            if (!this.g && ys1Var4 != null && this.c.compareTo(((ju0) ys1Var4.d).a) > 0) {
                uf0 uf0Var3 = this.b;
                zs1 zs1Var = new zs1(uf0Var3);
                uf0Var3.e.put(zs1Var, Boolean.FALSE);
                while (zs1Var.hasNext() && !this.g) {
                    Map.Entry entry2 = (Map.Entry) zs1Var.next();
                    hu0 hu0Var2 = (hu0) entry2.getKey();
                    ju0 ju0Var2 = (ju0) entry2.getValue();
                    while (ju0Var2.a.compareTo(this.c) < 0 && !this.g && this.b.g.containsKey(hu0Var2)) {
                        arrayList.add(ju0Var2.a);
                        yt0 yt0Var2 = au0.Companion;
                        bu0 bu0Var5 = ju0Var2.a;
                        yt0Var2.getClass();
                        bu0Var5.getClass();
                        int iOrdinal2 = bu0Var5.ordinal();
                        if (iOrdinal2 == 1) {
                            au0Var = au0.ON_CREATE;
                        } else if (iOrdinal2 != 2) {
                            au0Var = iOrdinal2 != 3 ? null : au0.ON_RESUME;
                        } else {
                            au0Var = au0.ON_START;
                        }
                        if (au0Var == null) {
                            m40.rr(ju0Var2.a, "no event up from ");
                            return;
                        } else {
                            ju0Var2.a(iu0Var, au0Var);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            }
        }
        this.g = false;
        this.ii.c(null, this.c);
    }
}
