package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nu0 {
    public final AtomicReference a = new AtomicReference(null);
    public vf0 b = new vf0();
    public eu0 c;
    public final WeakReference d;
    public int e;
    public boolean f;
    public boolean g;
    public final ArrayList h;
    public final sz1 ii;

    public nu0(lu0 lu0Var) {
        eu0 eu0Var = eu0.d;
        this.c = eu0Var;
        this.h = new ArrayList();
        this.d = new WeakReference(lu0Var);
        this.ii = new sz1(eu0Var);
    }

    public final void a(ku0 ku0Var) {
        iu0 i50Var;
        Object obj;
        lu0 lu0Var;
        du0 du0Var;
        c("addObserver");
        eu0 eu0Var = this.c;
        eu0 eu0Var2 = eu0.c;
        if (eu0Var != eu0Var2) {
            eu0Var2 = eu0.d;
        }
        mu0 mu0Var = new mu0();
        HashMap map = pu0.a;
        boolean z = ku0Var instanceof iu0;
        boolean z2 = ku0Var instanceof g50;
        byte b = 2;
        Object obj2 = null;
        byte b2 = 0;
        if (z && z2) {
            i50Var = new i50((g50) ku0Var, (iu0) ku0Var, b2);
        } else if (z2) {
            i50Var = new i50((g50) ku0Var, obj2, b2);
        } else if (z) {
            i50Var = (iu0) ku0Var;
        } else {
            Class<?> cls = ku0Var.getClass();
            if (pu0.b(cls) == 2) {
                Object obj3 = pu0.b.get(cls);
                obj3.getClass();
                List list = (List) obj3;
                if (list.size() == 1) {
                    pu0.a((Constructor) list.get(0), ku0Var);
                    throw null;
                }
                int size = list.size();
                bn0[] bn0VarArr = new bn0[size];
                if (size > 0) {
                    pu0.a((Constructor) list.get(0), ku0Var);
                    throw null;
                }
                i50Var = new dp1(bn0VarArr, b);
            } else {
                i50Var = new i50(ku0Var);
            }
        }
        mu0Var.b = i50Var;
        mu0Var.a = eu0Var2;
        vf0 vf0Var = this.b;
        et1 et1VarB = vf0Var.b(ku0Var);
        if (et1VarB != null) {
            obj = et1VarB.d;
        } else {
            HashMap map2 = vf0Var.g;
            et1 et1Var = new et1(ku0Var, mu0Var);
            vf0Var.f++;
            et1 et1Var2 = vf0Var.d;
            if (et1Var2 == null) {
                vf0Var.c = et1Var;
                vf0Var.d = et1Var;
            } else {
                et1Var2.e = et1Var;
                et1Var.f = et1Var2;
                vf0Var.d = et1Var;
            }
            map2.put(ku0Var, et1Var);
            obj = null;
        }
        if (((mu0) obj) != null || (lu0Var = (lu0) this.d.get()) == null) {
            return;
        }
        b2 = (this.e != 0 || this.f) ? (byte) 1 : (byte) 0;
        eu0 eu0VarB = b(ku0Var);
        this.e++;
        while (mu0Var.a.compareTo(eu0VarB) < 0 && this.b.g.containsKey(ku0Var)) {
            eu0 eu0Var3 = mu0Var.a;
            ArrayList arrayList = this.h;
            arrayList.add(eu0Var3);
            bu0 bu0Var = du0.Companion;
            eu0 eu0Var4 = mu0Var.a;
            bu0Var.getClass();
            eu0Var4.getClass();
            int iOrdinal = eu0Var4.ordinal();
            if (iOrdinal == 1) {
                du0Var = du0.ON_CREATE;
            } else if (iOrdinal != 2) {
                du0Var = iOrdinal != 3 ? null : du0.ON_RESUME;
            } else {
                du0Var = du0.ON_START;
            }
            if (du0Var == null) {
                n40.rr(mu0Var.a, "no event up from ");
                return;
            } else {
                mu0Var.a(lu0Var, du0Var);
                arrayList.remove(arrayList.size() - 1);
                eu0VarB = b(ku0Var);
            }
        }
        if (b2 == 0) {
            g();
        }
        this.e--;
    }

    public final eu0 b(ku0 ku0Var) {
        HashMap map = this.b.g;
        et1 et1Var = map.containsKey(ku0Var) ? ((et1) map.get(ku0Var)).f : null;
        eu0 eu0Var = et1Var != null ? ((mu0) et1Var.d).a : null;
        ArrayList arrayList = this.h;
        eu0 eu0Var2 = arrayList.isEmpty() ? null : (eu0) arrayList.get(arrayList.size() - 1);
        eu0 eu0Var3 = this.c;
        if (eu0Var == null || eu0Var.compareTo(eu0Var3) >= 0) {
            eu0Var = eu0Var3;
        }
        return (eu0Var2 == null || eu0Var2.compareTo(eu0Var) >= 0) ? eu0Var : eu0Var2;
    }

    public final void c(String str) {
        q8.i3().getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(ty1.mm("Method ", str, " must be called on the main thread").toString());
        }
    }

    public final void d(du0 du0Var) {
        du0Var.getClass();
        c("handleLifecycleEvent");
        e(du0Var.a());
    }

    public final void e(eu0 eu0Var) {
        eu0 eu0Var2 = this.c;
        if (eu0Var2 != eu0Var) {
            eu0 eu0Var3 = eu0.d;
            eu0 eu0Var4 = eu0.c;
            if (eu0Var2 == eu0Var3 && eu0Var == eu0Var4) {
                StringBuilder sb = new StringBuilder("State must be at least CREATED to move to ");
                sb.append(eu0Var);
                sb.append(", but was ");
                sb.append(this.c);
                Object obj = this.d.get();
                sb.append(" in component ");
                sb.append(obj);
                throw new IllegalStateException(sb.toString().toString());
            }
            this.c = eu0Var;
            if (this.f || this.e != 0) {
                this.g = true;
                return;
            }
            this.f = true;
            g();
            this.f = false;
            if (this.c == eu0Var4) {
                this.b = new vf0();
            }
        }
    }

    public final void f(ku0 ku0Var) {
        ku0Var.getClass();
        c("removeObserver");
        this.b.c(ku0Var);
    }

    public final void g() {
        du0 du0Var;
        du0 du0Var2;
        lu0 lu0Var = (lu0) this.d.get();
        if (lu0Var == null) {
            n40.f("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            vf0 vf0Var = this.b;
            if (vf0Var.f == 0) {
                break;
            }
            et1 et1Var = vf0Var.c;
            et1Var.getClass();
            eu0 eu0Var = ((mu0) et1Var.d).a;
            et1 et1Var2 = this.b.d;
            et1Var2.getClass();
            eu0 eu0Var2 = ((mu0) et1Var2.d).a;
            if (eu0Var == eu0Var2 && this.c == eu0Var2) {
                break;
            }
            this.g = false;
            eu0 eu0Var3 = this.c;
            et1 et1Var3 = this.b.c;
            et1Var3.getClass();
            int iCompareTo = eu0Var3.compareTo(((mu0) et1Var3.d).a);
            ArrayList arrayList = this.h;
            if (iCompareTo < 0) {
                vf0 vf0Var2 = this.b;
                dt1 dt1Var = new dt1(vf0Var2.d, vf0Var2.c, (byte) 1);
                vf0Var2.e.put(dt1Var, Boolean.FALSE);
                while (dt1Var.hasNext() && !this.g) {
                    Map.Entry entry = (Map.Entry) dt1Var.next();
                    entry.getClass();
                    ku0 ku0Var = (ku0) entry.getKey();
                    mu0 mu0Var = (mu0) entry.getValue();
                    while (mu0Var.a.compareTo(this.c) > 0 && !this.g && this.b.g.containsKey(ku0Var)) {
                        bu0 bu0Var = du0.Companion;
                        eu0 eu0Var4 = mu0Var.a;
                        bu0Var.getClass();
                        eu0Var4.getClass();
                        int iOrdinal = eu0Var4.ordinal();
                        if (iOrdinal == 2) {
                            du0Var2 = du0.ON_DESTROY;
                        } else if (iOrdinal != 3) {
                            du0Var2 = iOrdinal != 4 ? null : du0.ON_PAUSE;
                        } else {
                            du0Var2 = du0.ON_STOP;
                        }
                        if (du0Var2 == null) {
                            n40.rr(mu0Var.a, "no event down from ");
                            return;
                        } else {
                            arrayList.add(du0Var2.a());
                            mu0Var.a(lu0Var, du0Var2);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            }
            et1 et1Var4 = this.b.d;
            if (!this.g && et1Var4 != null && this.c.compareTo(((mu0) et1Var4.d).a) > 0) {
                vf0 vf0Var3 = this.b;
                ft1 ft1Var = new ft1(vf0Var3);
                vf0Var3.e.put(ft1Var, Boolean.FALSE);
                while (ft1Var.hasNext() && !this.g) {
                    Map.Entry entry2 = (Map.Entry) ft1Var.next();
                    ku0 ku0Var2 = (ku0) entry2.getKey();
                    mu0 mu0Var2 = (mu0) entry2.getValue();
                    while (mu0Var2.a.compareTo(this.c) < 0 && !this.g && this.b.g.containsKey(ku0Var2)) {
                        arrayList.add(mu0Var2.a);
                        bu0 bu0Var2 = du0.Companion;
                        eu0 eu0Var5 = mu0Var2.a;
                        bu0Var2.getClass();
                        eu0Var5.getClass();
                        int iOrdinal2 = eu0Var5.ordinal();
                        if (iOrdinal2 == 1) {
                            du0Var = du0.ON_CREATE;
                        } else if (iOrdinal2 != 2) {
                            du0Var = iOrdinal2 != 3 ? null : du0.ON_RESUME;
                        } else {
                            du0Var = du0.ON_START;
                        }
                        if (du0Var == null) {
                            n40.rr(mu0Var2.a, "no event up from ");
                            return;
                        } else {
                            mu0Var2.a(lu0Var, du0Var);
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
