package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vt0 {
    public final AtomicReference a = new AtomicReference(null);
    public if0 b = new if0();
    public mt0 c;
    public final WeakReference d;
    public int e;
    public boolean f;
    public boolean g;
    public final ArrayList h;
    public final nx1 ii;

    public vt0(tt0 tt0Var) {
        mt0 mt0Var = mt0.d;
        this.c = mt0Var;
        this.h = new ArrayList();
        this.d = new WeakReference(tt0Var);
        this.ii = new nx1(mt0Var);
    }

    public final void a(st0 st0Var) {
        qt0 z40Var;
        Object obj;
        tt0 tt0Var;
        lt0 lt0Var;
        c("addObserver");
        mt0 mt0Var = this.c;
        mt0 mt0Var2 = mt0.c;
        if (mt0Var != mt0Var2) {
            mt0Var2 = mt0.d;
        }
        ut0 ut0Var = new ut0();
        HashMap map = xt0.a;
        boolean z = st0Var instanceof qt0;
        boolean z2 = st0Var instanceof x40;
        byte b = 2;
        Object obj2 = null;
        byte b2 = 0;
        if (z && z2) {
            z40Var = new z40((x40) st0Var, (qt0) st0Var, b2);
        } else if (z2) {
            z40Var = new z40((x40) st0Var, obj2, b2);
        } else if (z) {
            z40Var = (qt0) st0Var;
        } else {
            Class<?> cls = st0Var.getClass();
            if (xt0.b(cls) == 2) {
                Object obj3 = xt0.b.get(cls);
                obj3.getClass();
                List list = (List) obj3;
                if (list.size() == 1) {
                    xt0.a((Constructor) list.get(0), st0Var);
                    throw null;
                }
                int size = list.size();
                om0[] om0VarArr = new om0[size];
                if (size > 0) {
                    xt0.a((Constructor) list.get(0), st0Var);
                    throw null;
                }
                z40Var = new hn1(om0VarArr, b);
            } else {
                z40Var = new z40(st0Var);
            }
        }
        ut0Var.b = z40Var;
        ut0Var.a = mt0Var2;
        if0 if0Var = this.b;
        ir1 ir1VarB = if0Var.b(st0Var);
        if (ir1VarB != null) {
            obj = ir1VarB.d;
        } else {
            HashMap map2 = if0Var.g;
            ir1 ir1Var = new ir1(st0Var, ut0Var);
            if0Var.f++;
            ir1 ir1Var2 = if0Var.d;
            if (ir1Var2 == null) {
                if0Var.c = ir1Var;
                if0Var.d = ir1Var;
            } else {
                ir1Var2.e = ir1Var;
                ir1Var.f = ir1Var2;
                if0Var.d = ir1Var;
            }
            map2.put(st0Var, ir1Var);
            obj = null;
        }
        if (((ut0) obj) != null || (tt0Var = (tt0) this.d.get()) == null) {
            return;
        }
        b2 = (this.e != 0 || this.f) ? (byte) 1 : (byte) 0;
        mt0 mt0VarB = b(st0Var);
        this.e++;
        while (ut0Var.a.compareTo(mt0VarB) < 0 && this.b.g.containsKey(st0Var)) {
            mt0 mt0Var3 = ut0Var.a;
            ArrayList arrayList = this.h;
            arrayList.add(mt0Var3);
            jt0 jt0Var = lt0.Companion;
            mt0 mt0Var4 = ut0Var.a;
            jt0Var.getClass();
            mt0Var4.getClass();
            int iOrdinal = mt0Var4.ordinal();
            if (iOrdinal == 1) {
                lt0Var = lt0.ON_CREATE;
            } else if (iOrdinal != 2) {
                lt0Var = iOrdinal != 3 ? null : lt0.ON_RESUME;
            } else {
                lt0Var = lt0.ON_START;
            }
            if (lt0Var == null) {
                e40.rr(ut0Var.a, "no event up from ");
                return;
            } else {
                ut0Var.a(tt0Var, lt0Var);
                arrayList.remove(arrayList.size() - 1);
                mt0VarB = b(st0Var);
            }
        }
        if (b2 == 0) {
            g();
        }
        this.e--;
    }

    public final mt0 b(st0 st0Var) {
        HashMap map = this.b.g;
        ir1 ir1Var = map.containsKey(st0Var) ? ((ir1) map.get(st0Var)).f : null;
        mt0 mt0Var = ir1Var != null ? ((ut0) ir1Var.d).a : null;
        ArrayList arrayList = this.h;
        mt0 mt0Var2 = arrayList.isEmpty() ? null : (mt0) arrayList.get(arrayList.size() - 1);
        mt0 mt0Var3 = this.c;
        if (mt0Var == null || mt0Var.compareTo(mt0Var3) >= 0) {
            mt0Var = mt0Var3;
        }
        return (mt0Var2 == null || mt0Var2.compareTo(mt0Var) >= 0) ? mt0Var : mt0Var2;
    }

    public final void c(String str) {
        o8.e1().getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(ow1.oo("Method ", str, " must be called on the main thread").toString());
        }
    }

    public final void d(lt0 lt0Var) {
        lt0Var.getClass();
        c("handleLifecycleEvent");
        e(lt0Var.a());
    }

    public final void e(mt0 mt0Var) {
        mt0 mt0Var2 = this.c;
        if (mt0Var2 != mt0Var) {
            mt0 mt0Var3 = mt0.d;
            mt0 mt0Var4 = mt0.c;
            if (mt0Var2 == mt0Var3 && mt0Var == mt0Var4) {
                StringBuilder sb = new StringBuilder("State must be at least CREATED to move to ");
                sb.append(mt0Var);
                sb.append(", but was ");
                sb.append(this.c);
                Object obj = this.d.get();
                sb.append(" in component ");
                sb.append(obj);
                throw new IllegalStateException(sb.toString().toString());
            }
            this.c = mt0Var;
            if (this.f || this.e != 0) {
                this.g = true;
                return;
            }
            this.f = true;
            g();
            this.f = false;
            if (this.c == mt0Var4) {
                this.b = new if0();
            }
        }
    }

    public final void f(st0 st0Var) {
        st0Var.getClass();
        c("removeObserver");
        this.b.c(st0Var);
    }

    public final void g() {
        lt0 lt0Var;
        lt0 lt0Var2;
        tt0 tt0Var = (tt0) this.d.get();
        if (tt0Var == null) {
            e40.f("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            if0 if0Var = this.b;
            if (if0Var.f == 0) {
                break;
            }
            ir1 ir1Var = if0Var.c;
            ir1Var.getClass();
            mt0 mt0Var = ((ut0) ir1Var.d).a;
            ir1 ir1Var2 = this.b.d;
            ir1Var2.getClass();
            mt0 mt0Var2 = ((ut0) ir1Var2.d).a;
            if (mt0Var == mt0Var2 && this.c == mt0Var2) {
                break;
            }
            this.g = false;
            mt0 mt0Var3 = this.c;
            ir1 ir1Var3 = this.b.c;
            ir1Var3.getClass();
            int iCompareTo = mt0Var3.compareTo(((ut0) ir1Var3.d).a);
            ArrayList arrayList = this.h;
            if (iCompareTo < 0) {
                if0 if0Var2 = this.b;
                hr1 hr1Var = new hr1(if0Var2.d, if0Var2.c, (byte) 1);
                if0Var2.e.put(hr1Var, Boolean.FALSE);
                while (hr1Var.hasNext() && !this.g) {
                    Map.Entry entry = (Map.Entry) hr1Var.next();
                    entry.getClass();
                    st0 st0Var = (st0) entry.getKey();
                    ut0 ut0Var = (ut0) entry.getValue();
                    while (ut0Var.a.compareTo(this.c) > 0 && !this.g && this.b.g.containsKey(st0Var)) {
                        jt0 jt0Var = lt0.Companion;
                        mt0 mt0Var4 = ut0Var.a;
                        jt0Var.getClass();
                        mt0Var4.getClass();
                        int iOrdinal = mt0Var4.ordinal();
                        if (iOrdinal == 2) {
                            lt0Var2 = lt0.ON_DESTROY;
                        } else if (iOrdinal != 3) {
                            lt0Var2 = iOrdinal != 4 ? null : lt0.ON_PAUSE;
                        } else {
                            lt0Var2 = lt0.ON_STOP;
                        }
                        if (lt0Var2 == null) {
                            e40.rr(ut0Var.a, "no event down from ");
                            return;
                        } else {
                            arrayList.add(lt0Var2.a());
                            ut0Var.a(tt0Var, lt0Var2);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            }
            ir1 ir1Var4 = this.b.d;
            if (!this.g && ir1Var4 != null && this.c.compareTo(((ut0) ir1Var4.d).a) > 0) {
                if0 if0Var3 = this.b;
                jr1 jr1Var = new jr1(if0Var3);
                if0Var3.e.put(jr1Var, Boolean.FALSE);
                while (jr1Var.hasNext() && !this.g) {
                    Map.Entry entry2 = (Map.Entry) jr1Var.next();
                    st0 st0Var2 = (st0) entry2.getKey();
                    ut0 ut0Var2 = (ut0) entry2.getValue();
                    while (ut0Var2.a.compareTo(this.c) < 0 && !this.g && this.b.g.containsKey(st0Var2)) {
                        arrayList.add(ut0Var2.a);
                        jt0 jt0Var2 = lt0.Companion;
                        mt0 mt0Var5 = ut0Var2.a;
                        jt0Var2.getClass();
                        mt0Var5.getClass();
                        int iOrdinal2 = mt0Var5.ordinal();
                        if (iOrdinal2 == 1) {
                            lt0Var = lt0.ON_CREATE;
                        } else if (iOrdinal2 != 2) {
                            lt0Var = iOrdinal2 != 3 ? null : lt0.ON_RESUME;
                        } else {
                            lt0Var = lt0.ON_START;
                        }
                        if (lt0Var == null) {
                            e40.rr(ut0Var2.a, "no event up from ");
                            return;
                        } else {
                            ut0Var2.a(tt0Var, lt0Var);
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
