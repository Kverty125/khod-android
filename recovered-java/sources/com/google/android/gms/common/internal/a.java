package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import defpackage.an0;
import defpackage.aq2;
import defpackage.bn0;
import defpackage.cn0;
import defpackage.dn2;
import defpackage.e40;
import defpackage.f00;
import defpackage.fk2;
import defpackage.fl2;
import defpackage.go2;
import defpackage.gr2;
import defpackage.hd;
import defpackage.j40;
import defpackage.jk2;
import defpackage.nf0;
import defpackage.p01;
import defpackage.qo0;
import defpackage.r80;
import defpackage.rr2;
import defpackage.sb1;
import defpackage.sg0;
import defpackage.sn2;
import defpackage.so2;
import defpackage.vm0;
import defpackage.zm0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final nf0[] xx = new nf0[0];
    public volatile String a;
    public sg0 b;
    public final Context c;
    public final rr2 d;
    public final fl2 e;
    public final Object f;
    public final Object g;
    public jk2 h;
    public hd ii;
    public IInterface jj;
    public final ArrayList kk;
    public sn2 ll;
    public byte mm;
    public final sb1 nn;
    public final sb1 oo;
    public final short pp;
    public final String qq;
    public volatile String rr;
    public f00 ss;
    public boolean tt;
    public volatile aq2 uu;
    public final AtomicInteger vv;
    public final Set ww;

    /* JADX WARN: Multi-variable type inference failed */
    public a(Context context, Looper looper, int i, p01 p01Var, bn0 bn0Var, cn0 cn0Var) {
        rr2 rr2Var;
        synchronized (rr2.g) {
            rr2Var = rr2.h;
            if (rr2Var == null) {
                rr2Var = new rr2(context.getApplicationContext(), context.getMainLooper());
                rr2.h = rr2Var;
            }
        }
        Object obj = zm0.b;
        j40.e(bn0Var);
        j40.e(cn0Var);
        sb1 sb1Var = new sb1(bn0Var);
        sb1 sb1Var2 = new sb1(cn0Var);
        String str = (String) p01Var.d;
        this.a = null;
        this.f = new Object();
        this.g = new Object();
        this.kk = new ArrayList();
        this.mm = (byte) 1;
        this.ss = null;
        this.tt = false;
        this.uu = null;
        this.vv = new AtomicInteger(0);
        j40.f(context, "Context must not be null");
        this.c = context;
        j40.f(looper, "Looper must not be null");
        this.d = rr2Var;
        this.e = new fl2(this, looper);
        this.pp = i;
        this.nn = sb1Var;
        this.oo = sb1Var2;
        this.qq = str;
        Set set = (Set) p01Var.c;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                e40.f("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.ww = set;
    }

    public final void a(String str) {
        this.a = str;
        this.vv.incrementAndGet();
        ArrayList arrayList = this.kk;
        synchronized (arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                fk2 fk2Var = (fk2) arrayList.get(i);
                synchronized (fk2Var) {
                    try {
                        fk2Var.a = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            arrayList.clear();
        }
        synchronized (this.g) {
            this.h = null;
        }
        kk(1, null);
    }

    public abstract Bundle b();

    public final int c() {
        return 203400000;
    }

    public final void d(qo0 qo0Var, Set set) {
        Bundle bundleB = b();
        String str = this.rr;
        short s = this.pp;
        int i = an0.a;
        Scope[] scopeArr = vm0.qq;
        Bundle bundle = new Bundle();
        nf0[] nf0VarArr = vm0.rr;
        vm0 vm0Var = new vm0(6, s, i, null, null, scopeArr, bundle, null, nf0VarArr, nf0VarArr, true, 0, false, str);
        vm0Var.f = this.c.getPackageName();
        vm0Var.ii = bundleB;
        if (set != null) {
            vm0Var.h = (Scope[]) set.toArray(new Scope[0]);
        }
        if (ii()) {
            vm0Var.jj = new Account("<<default account>>", "com.google");
            if (qo0Var != null) {
                vm0Var.g = qo0Var.asBinder();
            }
        }
        vm0Var.kk = xx;
        vm0Var.ll = r80.ll;
        try {
            try {
                synchronized (this.g) {
                    jk2 jk2Var = this.h;
                    if (jk2Var != null) {
                        jk2Var.b(new dn2(this, this.vv.get()), vm0Var);
                    }
                }
            } catch (RemoteException | RuntimeException unused) {
                int i2 = this.vv.get();
                go2 go2Var = new go2(this, 8, null, null);
                fl2 fl2Var = this.e;
                fl2Var.sendMessage(fl2Var.obtainMessage(1, i2, -1, go2Var));
            }
        } catch (DeadObjectException unused2) {
            int i3 = this.vv.get();
            fl2 fl2Var2 = this.e;
            fl2Var2.sendMessage(fl2Var2.obtainMessage(6, i3, 3));
        } catch (SecurityException e) {
            throw e;
        }
    }

    public final String e() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    public final boolean f() {
        boolean z;
        synchronized (this.f) {
            z = this.mm == 4;
        }
        return z;
    }

    public final boolean g() {
        boolean z;
        synchronized (this.f) {
            byte b = this.mm;
            z = true;
            if (b != 2 && b != 3) {
                z = false;
            }
        }
        return z;
    }

    public final void h() {
    }

    public final boolean ii() {
        return false;
    }

    public final /* synthetic */ boolean jj(int i, int i2, IInterface iInterface) {
        synchronized (this.f) {
            if (this.mm != i) {
                return false;
            }
            kk(i2, iInterface);
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void kk(int i, IInterface iInterface) {
        sg0 sg0Var;
        if ((i == 4) != (iInterface != null)) {
            throw new IllegalArgumentException();
        }
        synchronized (this.f) {
            this.mm = i;
            this.jj = iInterface;
            Bundle bundle = null;
            if (i == 1) {
                sn2 sn2Var = this.ll;
                if (sn2Var != null) {
                    rr2 rr2Var = this.d;
                    String str = this.b.b;
                    j40.e(str);
                    this.b.getClass();
                    if (this.qq == null) {
                        this.c.getClass();
                    }
                    rr2Var.b(str, sn2Var, this.b.a);
                    this.ll = null;
                }
            } else if (i == 2 || i == 3) {
                sn2 sn2Var2 = this.ll;
                if (sn2Var2 != null && (sg0Var = this.b) != null) {
                    String str2 = sg0Var.b;
                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 92);
                    sb.append("Calling connect() while still connected, missing disconnect() for ");
                    sb.append(str2);
                    sb.append(" on com.google.android.gms");
                    Log.e("GmsClient", sb.toString());
                    rr2 rr2Var2 = this.d;
                    String str3 = this.b.b;
                    j40.e(str3);
                    this.b.getClass();
                    if (this.qq == null) {
                        this.c.getClass();
                    }
                    rr2Var2.b(str3, sn2Var2, this.b.a);
                    this.vv.incrementAndGet();
                }
                sn2 sn2Var3 = new sn2(this, this.vv.get());
                this.ll = sn2Var3;
                this.b = new sg0("com.google.android.gms.common.telemetry.service.START", true);
                if (c() < 17895000) {
                    throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.b.b)));
                }
                rr2 rr2Var3 = this.d;
                String str4 = this.b.b;
                j40.e(str4);
                this.b.getClass();
                String name = this.qq;
                if (name == null) {
                    name = this.c.getClass().getName();
                }
                f00 f00VarA = rr2Var3.a(new gr2(str4, this.b.a), sn2Var3, name);
                if (!(f00VarA.d == 0)) {
                    new StringBuilder(String.valueOf(this.b.b).length() + 56);
                    int i2 = f00VarA.d;
                    if (i2 == -1) {
                        i2 = 16;
                    }
                    if (f00VarA.e != null) {
                        bundle = new Bundle();
                        bundle.putParcelable("pendingIntent", f00VarA.e);
                    }
                    int i3 = this.vv.get();
                    so2 so2Var = new so2(this, i2, bundle);
                    fl2 fl2Var = this.e;
                    fl2Var.sendMessage(fl2Var.obtainMessage(7, i3, -1, so2Var));
                }
            } else if (i == 4) {
                j40.e(iInterface);
                System.currentTimeMillis();
            }
        }
    }
}
