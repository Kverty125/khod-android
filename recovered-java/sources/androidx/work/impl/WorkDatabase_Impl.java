package androidx.work.impl;

import defpackage.b22;
import defpackage.b31;
import defpackage.c12;
import defpackage.c22;
import defpackage.e12;
import defpackage.h40;
import defpackage.nq0;
import defpackage.oi1;
import defpackage.qf2;
import defpackage.rf2;
import defpackage.rm1;
import defpackage.sb1;
import defpackage.u50;
import defpackage.v5;
import defpackage.v50;
import defpackage.xf2;
import defpackage.zf2;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    public volatile xf2 kk;
    public volatile v50 ll;
    public volatile zf2 mm;
    public volatile c22 nn;
    public volatile qf2 oo;
    public volatile rf2 pp;
    public volatile oi1 qq;

    @Override // androidx.work.impl.WorkDatabase
    public final nq0 d() {
        return new nq0(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.work.impl.WorkDatabase
    public final e12 e(h40 h40Var) {
        sb1 sb1Var = new sb1(this);
        v5 v5Var = new v5();
        v5Var.a = 20;
        v5Var.b = h40Var;
        v5Var.c = sb1Var;
        return h40Var.c.a(new c12(h40Var.a, h40Var.b, v5Var, false, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final v50 f() {
        v50 v50Var;
        if (this.ll != null) {
            return this.ll;
        }
        synchronized (this) {
            if (this.ll == null) {
                this.ll = new v50(this);
            }
            v50Var = this.ll;
        }
        return v50Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final List g(LinkedHashMap linkedHashMap) {
        byte b = 13;
        byte b2 = 14;
        int i = 17;
        int i2 = 18;
        return Arrays.asList(new b31(b, b2, (byte) 10), new b31((byte) 11), new b31(16, i, (byte) 12), new b31(i, i2, b), new b31(i2, 19, b2), new b31((byte) 15));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Set ii() {
        return new HashSet();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Map jj() {
        HashMap map = new HashMap();
        List list = Collections.EMPTY_LIST;
        map.put(xf2.class, list);
        map.put(v50.class, list);
        map.put(zf2.class, list);
        map.put(c22.class, list);
        map.put(qf2.class, list);
        map.put(rf2.class, list);
        map.put(oi1.class, list);
        map.put(rm1.class, list);
        return map;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final oi1 ll() {
        oi1 oi1Var;
        if (this.qq != null) {
            return this.qq;
        }
        synchronized (this) {
            if (this.qq == null) {
                oi1 oi1Var2 = new oi1();
                oi1Var2.c = this;
                oi1Var2.d = new u50(this, (byte) 1);
                this.qq = oi1Var2;
            }
            oi1Var = this.qq;
        }
        return oi1Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final c22 pp() {
        c22 c22Var;
        if (this.nn != null) {
            return this.nn;
        }
        synchronized (this) {
            if (this.nn == null) {
                c22 c22Var2 = new c22();
                c22Var2.c = this;
                c22Var2.d = new u50(this, (byte) 2);
                c22Var2.e = new b22(this, (byte) 0);
                c22Var2.f = new b22(this, (byte) 1);
                this.nn = c22Var2;
            }
            c22Var = this.nn;
        }
        return c22Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final qf2 rr() {
        qf2 qf2Var;
        if (this.oo != null) {
            return this.oo;
        }
        synchronized (this) {
            if (this.oo == null) {
                qf2 qf2Var2 = new qf2();
                qf2Var2.c = this;
                qf2Var2.d = new u50(this, (byte) 3);
                this.oo = qf2Var2;
            }
            qf2Var = this.oo;
        }
        return qf2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final rf2 ss() {
        rf2 rf2Var;
        if (this.pp != null) {
            return this.pp;
        }
        synchronized (this) {
            if (this.pp == null) {
                this.pp = new rf2(this);
            }
            rf2Var = this.pp;
        }
        return rf2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final xf2 tt() {
        xf2 xf2Var;
        if (this.kk != null) {
            return this.kk;
        }
        synchronized (this) {
            if (this.kk == null) {
                this.kk = new xf2(this);
            }
            xf2Var = this.kk;
        }
        return xf2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final zf2 uu() {
        zf2 zf2Var;
        if (this.mm != null) {
            return this.mm;
        }
        synchronized (this) {
            if (this.mm == null) {
                this.mm = new zf2(this);
            }
            zf2Var = this.mm;
        }
        return zf2Var;
    }
}
