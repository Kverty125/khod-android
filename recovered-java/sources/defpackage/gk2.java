package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gk2 {
    public final String a;
    public final boolean b;
    public final String c;
    public final wl1 d;
    public final kj2 e;
    public final sk0 f;
    public final String g;
    public final yg h;
    public final List ii;
    public final sv jj;
    public final ArrayList kk;
    public final rj2 ll;
    public final double mm;
    public final dz1 nn;
    public final dz1 oo;
    public final e42 pp;
    public final e42 qq;
    public final e42 rr;
    public final e42 ss;
    public final HashMap tt;
    public int uu;
    public long vv;
    public final HashMap ww;
    public final HashMap xx;

    public gk2(String str, boolean z, String str2, List list, wl1 wl1Var, kj2 kj2Var, sk0 sk0Var, String str3) {
        Object ur1Var;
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
        this.d = wl1Var;
        this.e = kj2Var;
        this.f = sk0Var;
        this.g = str3;
        yg ygVar = new yg();
        ygVar.vv(str);
        this.h = ygVar;
        try {
            ur1Var = a51.ss(ygVar);
            while (true) {
                b = 4;
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                hc0 hc0Var = (hc0) next2;
                if (hc0Var.c != null && hc0Var.d != null && hc0Var.b.length() >= 4) {
                    arrayList.add(next2);
                }
            }
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList2.get(i);
                i++;
                arrayList3.add(new rj2(this, (hc0) obj, null));
            }
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        this.ii = (List) (ur1Var instanceof ur1 ? jb0.c : ur1Var);
        this.jj = sn0.e.g1(this.a, Boolean.valueOf(this.b));
        arrayList = new ArrayList();
        it = list.iterator();
        List listB = uy.B(arrayList, new t62((byte) 11));
        HashSet hashSet = new HashSet();
        arrayList2 = new ArrayList();
        for (Object obj2 : listB) {
            if (hashSet.add(((hc0) obj2).b)) {
                arrayList2.add(obj2);
            }
        }
        arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
        size = arrayList2.size();
        int i2 = 0;
        i = 0;
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        while (i2 < size2) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            if (((rj2) obj3).h() != null) {
                arrayList4.add(obj3);
            }
        }
        this.kk = arrayList4;
        Iterator it2 = arrayList4.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                double d = ((rj2) next).e;
                do {
                    Object next3 = it2.next();
                    double d2 = ((rj2) next3).e;
                    if (Double.compare(d, d2) < 0) {
                        next = next3;
                        d = d2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        rj2 rj2Var = (rj2) next;
        this.ll = rj2Var;
        this.mm = rj2Var != null ? rj2Var.e : 0.0d;
        dz1 dz1VarJj = this.h.jj(this.b ? kx1.c : kx1.d);
        dz1 dz1Var = dz1.go;
        this.nn = dz1VarJj == dz1Var ? null : dz1VarJj;
        dz1 dz1VarJj2 = this.h.jj(this.b ? kx1.d : kx1.c);
        this.oo = dz1VarJj2 != dz1Var ? dz1VarJj2 : null;
        this.pp = new e42(new mj2(this, (byte) 2));
        this.qq = new e42(new mj2(this, (byte) 3));
        this.rr = new e42(new mj2(this, b));
        this.ss = new e42(new mj2(this, (byte) 5));
        this.tt = new HashMap();
        this.ww = new HashMap();
        this.xx = new HashMap();
    }

    public final boolean a(rj2 rj2Var, double d) {
        hc0 hc0VarMm;
        rj2 rj2Var2;
        hc0 hc0VarMm2;
        double dDoubleValue;
        rj2Var.getClass();
        String str = rj2Var.d;
        rj2 rj2Var3 = rj2Var.a.ll;
        if (zq0.a(rj2Var3 != null ? rj2Var3.d : null, str)) {
            return true;
        }
        HashMap map = this.xx;
        Double d2 = (Double) map.get(str);
        if (d2 != null) {
            dDoubleValue = d2.doubleValue();
        } else {
            yg ygVarB = rj2Var.b();
            String strIi = ygVarB != null ? ygVarB.ii() : null;
            if (strIi == null || (hc0VarMm = mm(strIi)) == null || (rj2Var2 = this.ll) == null) {
                return false;
            }
            yg ygVarB2 = rj2Var2.b();
            String strIi2 = ygVarB2 != null ? ygVarB2.ii() : null;
            if (strIi2 == null || (hc0VarMm2 = mm(strIi2)) == null) {
                return false;
            }
            dDoubleValue = (-zq0.f(hc0VarMm2)) - (-zq0.f(hc0VarMm));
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
                if (((rj2) obj).g() <= 3.0d && (i = i + 1) < 0) {
                    vy.i3();
                    throw null;
                }
            }
        } else {
            i = 0;
        }
        return i >= 3;
    }

    public final boolean d() {
        yg ygVar = this.h;
        ygVar.getClass();
        mq1 mq1Var = kh.a;
        return !kh.ll(ygVar) && kh.a0(ygVar, kx1.c) <= 8 && kh.a0(ygVar, kx1.d) <= 8;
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
            if (((rj2) obj2) != this.ll) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                double d = ((rj2) next).e;
                do {
                    Object next2 = it.next();
                    double d2 = ((rj2) next2).e;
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
        rj2 rj2Var = (rj2) obj;
        if (rj2Var != null) {
            double d3 = rj2Var.e;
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
        yg ygVar = this.h;
        ygVar.getClass();
        mq1 mq1Var = kh.a;
        return kh.a0(ygVar, kx1.d) + kh.a0(ygVar, kx1.c) >= 52;
    }

    public final String g() {
        return (String) this.ss.a();
    }

    public final String h() {
        return (String) this.pp.a();
    }

    public final yg ii() {
        return (yg) this.rr.a();
    }

    public final Double jj() {
        wl1 wl1Var = this.d;
        if (wl1Var == null) {
            return null;
        }
        return Double.valueOf(this.mm + ((double) wl1Var.a()));
    }

    public final String kk() {
        wl1 wl1Var = this.d;
        if (wl1Var != null) {
            return (String) uy.an(wl1Var.c);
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

    public final hc0 mm(String str) {
        Object ur1Var;
        sk0 sk0Var = this.f;
        HashMap map = this.tt;
        if (map.containsKey(str)) {
            return (hc0) map.get(str);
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
            ur1Var = (hc0) sk0Var.h(str);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        hc0 hc0Var = (hc0) (ur1Var instanceof ur1 ? null : ur1Var);
        map.put(str, hc0Var);
        return hc0Var;
    }
}
