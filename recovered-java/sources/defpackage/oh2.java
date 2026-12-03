package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oh2 {
    public final String a;
    public final boolean b;
    public final String c;
    public final bk1 d;
    public final sg2 e;
    public final fk0 f;
    public final String g;
    public final vg h;
    public final List ii;
    public final kv jj;
    public final ArrayList kk;
    public final zg2 ll;
    public final double mm;
    public final yw1 nn;
    public final yw1 oo;
    public final q12 pp;
    public final q12 qq;
    public final q12 rr;
    public final q12 ss;
    public final HashMap tt;
    public int uu;
    public long vv;
    public final HashMap ww;
    public final HashMap xx;

    public oh2(String str, boolean z, String str2, List list, bk1 bk1Var, sg2 sg2Var, fk0 fk0Var, String str3) {
        Object yp1Var;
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
        this.d = bk1Var;
        this.e = sg2Var;
        this.f = fk0Var;
        this.g = str3;
        vg vgVar = new vg();
        vgVar.vv(str);
        this.h = vgVar;
        try {
            yp1Var = d41.vv(vgVar);
            while (true) {
                b = 4;
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                ub0 ub0Var = (ub0) next2;
                if (ub0Var.c != null && ub0Var.d != null && ub0Var.b.length() >= 4) {
                    arrayList.add(next2);
                }
            }
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList2.get(i);
                i++;
                arrayList3.add(new zg2(this, (ub0) obj, null));
            }
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        this.ii = (List) (yp1Var instanceof yp1 ? za0.c : yp1Var);
        this.jj = fn0.e.g2(this.a, Boolean.valueOf(this.b));
        arrayList = new ArrayList();
        it = list.iterator();
        List listI = ny.I(arrayList, new f62((byte) 8));
        HashSet hashSet = new HashSet();
        arrayList2 = new ArrayList();
        for (Object obj2 : listI) {
            if (hashSet.add(((ub0) obj2).b)) {
                arrayList2.add(obj2);
            }
        }
        arrayList3 = new ArrayList(py.no(arrayList2, 10));
        size = arrayList2.size();
        int i2 = 0;
        i = 0;
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        while (i2 < size2) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            if (((zg2) obj3).h() != null) {
                arrayList4.add(obj3);
            }
        }
        this.kk = arrayList4;
        Iterator it2 = arrayList4.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                double d = ((zg2) next).e;
                do {
                    Object next3 = it2.next();
                    double d2 = ((zg2) next3).e;
                    if (Double.compare(d, d2) < 0) {
                        next = next3;
                        d = d2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        zg2 zg2Var = (zg2) next;
        this.ll = zg2Var;
        this.mm = zg2Var != null ? zg2Var.e : 0.0d;
        yw1 yw1VarJj = this.h.jj(this.b ? nv1.c : nv1.d);
        yw1 yw1Var = yw1.go;
        this.nn = yw1VarJj == yw1Var ? null : yw1VarJj;
        yw1 yw1VarJj2 = this.h.jj(this.b ? nv1.d : nv1.c);
        this.oo = yw1VarJj2 != yw1Var ? yw1VarJj2 : null;
        this.pp = new q12(new ug2(this, (byte) 2));
        this.qq = new q12(new ug2(this, (byte) 3));
        this.rr = new q12(new ug2(this, b));
        this.ss = new q12(new ug2(this, (byte) 5));
        this.tt = new HashMap();
        this.ww = new HashMap();
        this.xx = new HashMap();
    }

    public final boolean a(zg2 zg2Var, double d) {
        ub0 ub0VarMm;
        zg2 zg2Var2;
        ub0 ub0VarMm2;
        double dDoubleValue;
        zg2Var.getClass();
        String str = zg2Var.d;
        zg2 zg2Var3 = zg2Var.a.ll;
        if (jq0.b(zg2Var3 != null ? zg2Var3.d : null, str)) {
            return true;
        }
        HashMap map = this.xx;
        Double d2 = (Double) map.get(str);
        if (d2 != null) {
            dDoubleValue = d2.doubleValue();
        } else {
            vg vgVarB = zg2Var.b();
            String strIi = vgVarB != null ? vgVarB.ii() : null;
            if (strIi == null || (ub0VarMm = mm(strIi)) == null || (zg2Var2 = this.ll) == null) {
                return false;
            }
            vg vgVarB2 = zg2Var2.b();
            String strIi2 = vgVarB2 != null ? vgVarB2.ii() : null;
            if (strIi2 == null || (ub0VarMm2 = mm(strIi2)) == null) {
                return false;
            }
            dDoubleValue = (-lk2.ii(ub0VarMm2)) - (-lk2.ii(ub0VarMm));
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
                if (((zg2) obj).g() <= 3.0d && (i = i + 1) < 0) {
                    oy.j3();
                    throw null;
                }
            }
        } else {
            i = 0;
        }
        return i >= 3;
    }

    public final boolean d() {
        vg vgVar = this.h;
        vgVar.getClass();
        qo1 qo1Var = dh.a;
        return !dh.ll(vgVar) && dh.a0(vgVar, nv1.c) <= 8 && dh.a0(vgVar, nv1.d) <= 8;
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
            if (((zg2) obj2) != this.ll) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                double d = ((zg2) next).e;
                do {
                    Object next2 = it.next();
                    double d2 = ((zg2) next2).e;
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
        zg2 zg2Var = (zg2) obj;
        if (zg2Var != null) {
            double d3 = zg2Var.e;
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
        vg vgVar = this.h;
        vgVar.getClass();
        qo1 qo1Var = dh.a;
        return dh.a0(vgVar, nv1.d) + dh.a0(vgVar, nv1.c) >= 52;
    }

    public final String g() {
        return (String) this.ss.a();
    }

    public final String h() {
        return (String) this.pp.a();
    }

    public final vg ii() {
        return (vg) this.rr.a();
    }

    public final Double jj() {
        bk1 bk1Var = this.d;
        if (bk1Var == null) {
            return null;
        }
        return Double.valueOf(this.mm + ((double) bk1Var.a()));
    }

    public final String kk() {
        bk1 bk1Var = this.d;
        if (bk1Var != null) {
            return (String) ny.j(bk1Var.c);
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

    public final ub0 mm(String str) {
        Object yp1Var;
        fk0 fk0Var = this.f;
        HashMap map = this.tt;
        if (map.containsKey(str)) {
            return (ub0) map.get(str);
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
            yp1Var = (ub0) fk0Var.h(str);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        ub0 ub0Var = (ub0) (yp1Var instanceof yp1 ? null : yp1Var);
        map.put(str, ub0Var);
        return ub0Var;
    }
}
