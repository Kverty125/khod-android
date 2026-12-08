package androidx.work.impl;

import defpackage.c60;
import defpackage.d60;
import defpackage.d71;
import defpackage.er0;
import defpackage.fk1;
import defpackage.ii2;
import defpackage.ji2;
import defpackage.no1;
import defpackage.p42;
import defpackage.pi2;
import defpackage.q32;
import defpackage.q40;
import defpackage.q42;
import defpackage.ri2;
import defpackage.s32;
import defpackage.w5;
import defpackage.y31;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    public volatile pi2 kk;
    public volatile d60 ll;
    public volatile ri2 mm;
    public volatile q42 nn;
    public volatile ii2 oo;
    public volatile ji2 pp;
    public volatile fk1 qq;

    @Override // androidx.work.impl.WorkDatabase
    public final er0 d() {
        return new er0(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.work.impl.WorkDatabase
    public final s32 e(q40 q40Var) {
        d71 d71Var = new d71(this);
        w5 w5Var = new w5();
        w5Var.a = 20;
        w5Var.b = q40Var;
        w5Var.c = d71Var;
        return q40Var.c.a(new q32(q40Var.a, q40Var.b, w5Var, false, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final d60 f() {
        d60 d60Var;
        if (this.ll != null) {
            return this.ll;
        }
        synchronized (this) {
            if (this.ll == null) {
                d60 d60Var2 = new d60();
                d60Var2.c = this;
                d60Var2.d = new c60(this, (byte) 0);
                this.ll = d60Var2;
            }
            d60Var = this.ll;
        }
        return d60Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final List g(LinkedHashMap linkedHashMap) {
        byte b = 13;
        byte b2 = 14;
        int i = 17;
        int i2 = 18;
        return Arrays.asList(new y31(b, b2, (byte) 10), new y31((byte) 11), new y31(16, i, (byte) 12), new y31(i, i2, b), new y31(i2, 19, b2), new y31((byte) 15));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Set ii() {
        return new HashSet();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Map jj() {
        HashMap map = new HashMap();
        List list = Collections.EMPTY_LIST;
        map.put(pi2.class, list);
        map.put(d60.class, list);
        map.put(ri2.class, list);
        map.put(q42.class, list);
        map.put(ii2.class, list);
        map.put(ji2.class, list);
        map.put(fk1.class, list);
        map.put(no1.class, list);
        return map;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final fk1 ll() {
        fk1 fk1Var;
        if (this.qq != null) {
            return this.qq;
        }
        synchronized (this) {
            if (this.qq == null) {
                this.qq = new fk1(this);
            }
            fk1Var = this.qq;
        }
        return fk1Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final q42 pp() {
        q42 q42Var;
        if (this.nn != null) {
            return this.nn;
        }
        synchronized (this) {
            if (this.nn == null) {
                q42 q42Var2 = new q42();
                q42Var2.c = this;
                q42Var2.d = new c60(this, (byte) 2);
                q42Var2.e = new p42(this, (byte) 0);
                q42Var2.f = new p42(this, (byte) 1);
                this.nn = q42Var2;
            }
            q42Var = this.nn;
        }
        return q42Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final ii2 rr() {
        ii2 ii2Var;
        if (this.oo != null) {
            return this.oo;
        }
        synchronized (this) {
            if (this.oo == null) {
                ii2 ii2Var2 = new ii2();
                ii2Var2.c = this;
                ii2Var2.d = new c60(this, (byte) 3);
                this.oo = ii2Var2;
            }
            ii2Var = this.oo;
        }
        return ii2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final ji2 ss() {
        ji2 ji2Var;
        if (this.pp != null) {
            return this.pp;
        }
        synchronized (this) {
            if (this.pp == null) {
                this.pp = new ji2(this);
            }
            ji2Var = this.pp;
        }
        return ji2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final pi2 tt() {
        pi2 pi2Var;
        if (this.kk != null) {
            return this.kk;
        }
        synchronized (this) {
            if (this.kk == null) {
                this.kk = new pi2(this);
            }
            pi2Var = this.kk;
        }
        return pi2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final ri2 uu() {
        ri2 ri2Var;
        if (this.mm != null) {
            return this.mm;
        }
        synchronized (this) {
            if (this.mm == null) {
                this.mm = new ri2(this);
            }
            ri2Var = this.mm;
        }
        return ri2Var;
    }
}
