package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mj2 {
    public final String a;
    public final boolean b;
    public final String c;
    public final ql1 d;
    public final qi2 e;
    public final rk0 f;
    public final String g;
    public final wg h;
    public final List ii;
    public final rv jj;
    public final ArrayList kk;
    public final xi2 ll;
    public final double mm;
    public final py1 nn;
    public final py1 oo;
    public final o32 pp;
    public final o32 qq;
    public final o32 rr;
    public final o32 ss;
    public final HashMap tt;
    public int uu;
    public long vv;
    public final HashMap ww;
    public final HashMap xx;

    public mj2(String str, boolean z, String str2, List list, ql1 ql1Var, qi2 qi2Var, rk0 rk0Var, String str3) {
        Object or1Var;
        ArrayList arrayList;
        Iterator it;
        byte b;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size;
        int i;
        Object next;
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = ql1Var;
        this.e = qi2Var;
        this.f = rk0Var;
        this.g = str3;
        wg wgVar = new wg();
        wgVar.vv(str);
        this.h = wgVar;
        try {
            or1Var = v41.ss(wgVar);
            while (true) {
                b = 4;
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                gc0 gc0Var = (gc0) next2;
                if (gc0Var.c != null && gc0Var.d != null && gc0Var.b.length() >= 4) {
                    arrayList.add(next2);
                }
            }
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList2.get(i);
                i++;
                arrayList3.add(new xi2(this, (gc0) obj, null));
            }
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        this.ii = (List) (or1Var instanceof or1 ? ib0.c : or1Var);
        this.jj = rn0.e.g2(this.a, Boolean.valueOf(this.b));
        arrayList = new ArrayList();
        it = list.iterator();
        List listB = ty.B(arrayList, new d62((byte) 11));
        HashSet hashSet = new HashSet();
        arrayList2 = new ArrayList();
        for (Object obj2 : listB) {
            if (hashSet.add(((gc0) obj2).b)) {
                arrayList2.add(obj2);
            }
        }
        arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
        size = arrayList2.size();
        int i2 = 0;
        i = 0;
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        while (i2 < size2) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            if (((xi2) obj3).h() != null) {
                arrayList4.add(obj3);
            }
        }
        this.kk = arrayList4;
        Iterator it2 = arrayList4.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                double d = ((xi2) next).e;
                do {
                    Object next3 = it2.next();
                    double d2 = ((xi2) next3).e;
                    if (Double.compare(d, d2) < 0) {
                        next = next3;
                        d = d2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        xi2 xi2Var = (xi2) next;
        this.ll = xi2Var;
        this.mm = xi2Var != null ? xi2Var.e : 0.0d;
        py1 py1VarJj = this.h.jj(this.b ? ex1.c : ex1.d);
        py1 py1Var = py1.go;
        this.nn = py1VarJj == py1Var ? null : py1VarJj;
        py1 py1VarJj2 = this.h.jj(this.b ? ex1.d : ex1.c);
        this.oo = py1VarJj2 != py1Var ? py1VarJj2 : null;
        this.pp = new o32(new si2(this, (byte) 2));
        this.qq = new o32(new si2(this, (byte) 3));
        this.rr = new o32(new si2(this, b));
        this.ss = new o32(new si2(this, (byte) 5));
        this.tt = new HashMap();
        this.ww = new HashMap();
        this.xx = new HashMap();
    }

    public final boolean a(xi2 xi2Var, double d) {
        gc0 gc0VarMm;
        xi2 xi2Var2;
        gc0 gc0VarMm2;
        double dDoubleValue;
        xi2Var.getClass();
        String str = xi2Var.d;
        xi2 xi2Var3 = xi2Var.a.ll;
        if (yq0.a(xi2Var3 != null ? xi2Var3.d : null, str)) {
            return true;
        }
        HashMap map = this.xx;
        Double d2 = (Double) map.get(str);
        if (d2 != null) {
            dDoubleValue = d2.doubleValue();
        } else {
            wg wgVarB = xi2Var.b();
            String strIi = wgVarB != null ? wgVarB.ii() : null;
            if (strIi == null || (gc0VarMm = mm(strIi)) == null || (xi2Var2 = this.ll) == null) {
                return false;
            }
            wg wgVarB2 = xi2Var2.b();
            String strIi2 = wgVarB2 != null ? wgVarB2.ii() : null;
            if (strIi2 == null || (gc0VarMm2 = mm(strIi2)) == null) {
                return false;
            }
            dDoubleValue = (-yq0.f(gc0VarMm2)) - (-yq0.f(gc0VarMm));
            map.put(str, Double.valueOf(dDoubleValue));
        }
        return dDoubleValue <= d * 0.75d;
    }

    public final double b(double d) {
        double d2 = this.mm;
        double dExp = ((((2.0d / (Math.exp(d2 * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d) - d;
        double d3 = -2000.0d;
        double d4 = d2;
        for (int i = 0; i < 40; i++) {
            double d5 = (d3 + d4) / 2.0d;
            if ((((2.0d / (Math.exp(d5 * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d < dExp) {
                d3 = d5;
            } else {
                d4 = d5;
            }
        }
        double d6 = d2 - d4;
        if (d6 < 0.0d) {
            return 0.0d;
        }
        return d6;
    }

    public final boolean c() {
        int i;
        ArrayList arrayList = this.kk;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((xi2) obj).g() <= 3.0d && (i = i + 1) < 0) {
                    uy.i3();
                    throw null;
                }
            }
        } else {
            i = 0;
        }
        return i >= 3;
    }

    public final boolean d() {
        wg wgVar = this.h;
        wgVar.getClass();
        gq1 gq1Var = ih.a;
        return !ih.ll(wgVar) && ih.a0(wgVar, ex1.c) <= 8 && ih.a0(wgVar, ex1.d) <= 8;
    }

    public final boolean e() {
        Object obj;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.kk;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            if (((xi2) obj2) != this.ll) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                double d = ((xi2) next).e;
                do {
                    Object next2 = it.next();
                    double d2 = ((xi2) next2).e;
                    if (Double.compare(d, d2) < 0) {
                        next = next2;
                        d = d2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        xi2 xi2Var = (xi2) obj;
        if (xi2Var != null) {
            double d3 = xi2Var.e;
            double d4 = this.mm;
            if (((((2.0d / (Math.exp(d4 * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d) - ((((2.0d / (Math.exp((-0.00368208d) * d3) + 1.0d)) - 1.0d) * 50.0d) + 50.0d) >= 15.0d) {
                return true;
            }
            if (d4 - d3 >= 150.0d && Math.abs(d4) < 300.0d) {
                return true;
            }
        }
        return false;
    }

    public final boolean f() {
        wg wgVar = this.h;
        wgVar.getClass();
        gq1 gq1Var = ih.a;
        return ih.a0(wgVar, ex1.d) + ih.a0(wgVar, ex1.c) >= 52;
    }

    public final String g() {
        return (String) this.ss.a();
    }

    public final String h() {
        return (String) this.pp.a();
    }

    public final wg ii() {
        return (wg) this.rr.a();
    }

    public final Double jj() {
        ql1 ql1Var = this.d;
        if (ql1Var == null) {
            return null;
        }
        return Double.valueOf(this.mm + ((double) ql1Var.a()));
    }

    public final String kk() {
        ql1 ql1Var = this.d;
        if (ql1Var != null) {
            return (String) ty.an(ql1Var.c);
        }
        return null;
    }

    public final Double ll() {
        ArrayList arrayList = this.e.a;
        if (arrayList.size() < 3) {
            arrayList = null;
        }
        if (arrayList == null) {
            return null;
        }
        Object obj = arrayList.get(arrayList.size() - 3);
        obj.getClass();
        return Double.valueOf(this.mm - ((Number) obj).doubleValue());
    }

    public final gc0 mm(String str) {
        Object or1Var;
        rk0 rk0Var = this.f;
        HashMap map = this.tt;
        if (map.containsKey(str)) {
            return (gc0) map.get(str);
        }
        long jNanoTime = System.nanoTime();
        int i = this.uu;
        if (i == 0) {
            this.vv = jNanoTime;
        }
        if (i >= 16 || (jNanoTime - this.vv) / 1000000 >= 2500) {
            return null;
        }
        this.uu = i + 1;
        try {
            or1Var = (gc0) rk0Var.h(str);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        gc0 gc0Var = (gc0) (or1Var instanceof or1 ? null : or1Var);
        map.put(str, gc0Var);
        return gc0Var;
    }
}
