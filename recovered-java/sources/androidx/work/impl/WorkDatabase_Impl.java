package androidx.work.impl;

import defpackage.a32;
import defpackage.a42;
import defpackage.ak1;
import defpackage.b60;
import defpackage.c32;
import defpackage.c60;
import defpackage.cr0;
import defpackage.ho1;
import defpackage.oh2;
import defpackage.p40;
import defpackage.ph2;
import defpackage.t31;
import defpackage.v5;
import defpackage.vh2;
import defpackage.xh2;
import defpackage.y61;
import defpackage.z32;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    public volatile vh2 kk;
    public volatile c60 ll;
    public volatile xh2 mm;
    public volatile a42 nn;
    public volatile oh2 oo;
    public volatile ph2 pp;
    public volatile ak1 qq;

    @Override // androidx.work.impl.WorkDatabase
    public final cr0 d() {
        return new cr0(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.work.impl.WorkDatabase
    public final c32 e(p40 p40Var) {
        y61 y61Var = new y61(this);
        v5 v5Var = new v5();
        v5Var.a = 20;
        v5Var.b = p40Var;
        v5Var.c = y61Var;
        return p40Var.c.a(new a32(p40Var.a, p40Var.b, v5Var, false, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final c60 f() {
        c60 c60Var;
        if (this.ll != null) {
            return this.ll;
        }
        synchronized (this) {
            if (this.ll == null) {
                c60 c60Var2 = new c60();
                c60Var2.c = this;
                c60Var2.d = new b60(this, (byte) 0);
                this.ll = c60Var2;
            }
            c60Var = this.ll;
        }
        return c60Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final List g(LinkedHashMap linkedHashMap) {
        byte b = 13;
        byte b2 = 14;
        int i = 17;
        int i2 = 18;
        return Arrays.asList(new t31(b, b2, (byte) 10), new t31((byte) 11), new t31(16, i, (byte) 12), new t31(i, i2, b), new t31(i2, 19, b2), new t31((byte) 15));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Set ii() {
        return new HashSet();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Map jj() {
        HashMap map = new HashMap();
        List list = Collections.EMPTY_LIST;
        map.put(vh2.class, list);
        map.put(c60.class, list);
        map.put(xh2.class, list);
        map.put(a42.class, list);
        map.put(oh2.class, list);
        map.put(ph2.class, list);
        map.put(ak1.class, list);
        map.put(ho1.class, list);
        return map;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final ak1 ll() {
        ak1 ak1Var;
        if (this.qq != null) {
            return this.qq;
        }
        synchronized (this) {
            if (this.qq == null) {
                this.qq = new ak1(this);
            }
            ak1Var = this.qq;
        }
        return ak1Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final a42 pp() {
        a42 a42Var;
        if (this.nn != null) {
            return this.nn;
        }
        synchronized (this) {
            if (this.nn == null) {
                a42 a42Var2 = new a42();
                a42Var2.c = this;
                a42Var2.d = new b60(this, (byte) 2);
                a42Var2.e = new z32(this, (byte) 0);
                a42Var2.f = new z32(this, (byte) 1);
                this.nn = a42Var2;
            }
            a42Var = this.nn;
        }
        return a42Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final oh2 rr() {
        oh2 oh2Var;
        if (this.oo != null) {
            return this.oo;
        }
        synchronized (this) {
            if (this.oo == null) {
                oh2 oh2Var2 = new oh2();
                oh2Var2.c = this;
                oh2Var2.d = new b60(this, (byte) 3);
                this.oo = oh2Var2;
            }
            oh2Var = this.oo;
        }
        return oh2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final ph2 ss() {
        ph2 ph2Var;
        if (this.pp != null) {
            return this.pp;
        }
        synchronized (this) {
            if (this.pp == null) {
                this.pp = new ph2(this);
            }
            ph2Var = this.pp;
        }
        return ph2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final vh2 tt() {
        vh2 vh2Var;
        if (this.kk != null) {
            return this.kk;
        }
        synchronized (this) {
            if (this.kk == null) {
                this.kk = new vh2(this);
            }
            vh2Var = this.kk;
        }
        return vh2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final xh2 uu() {
        xh2 xh2Var;
        if (this.mm != null) {
            return this.mm;
        }
        synchronized (this) {
            if (this.mm == null) {
                xh2 xh2Var2 = new xh2();
                xh2Var2.c = this;
                xh2Var2.d = new b60(this, (byte) 6);
                new z32(this, (byte) 20);
                this.mm = xh2Var2;
            }
            xh2Var = this.mm;
        }
        return xh2Var;
    }
}
