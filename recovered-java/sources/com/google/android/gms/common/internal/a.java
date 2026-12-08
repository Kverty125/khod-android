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
import defpackage.ag0;
import defpackage.cn2;
import defpackage.d71;
import defpackage.ep0;
import defpackage.fh0;
import defpackage.in0;
import defpackage.jd;
import defpackage.ku2;
import defpackage.l11;
import defpackage.lq2;
import defpackage.lr2;
import defpackage.m00;
import defpackage.mn0;
import defpackage.n40;
import defpackage.nn0;
import defpackage.no1;
import defpackage.on0;
import defpackage.pn0;
import defpackage.qq0;
import defpackage.ts2;
import defpackage.wp2;
import defpackage.ym2;
import defpackage.yn2;
import defpackage.zq2;
import defpackage.zt2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final ag0[] xx = new ag0[0];
    public volatile String a;
    public fh0 b;
    public final Context c;
    public final ku2 d;
    public final yn2 e;
    public final Object f;
    public final Object g;
    public cn2 h;
    public jd ii;
    public IInterface jj;
    public final ArrayList kk;
    public lq2 ll;
    public byte mm;
    public final d71 nn;
    public final d71 oo;
    public final short pp;
    public final String qq;
    public volatile String rr;
    public m00 ss;
    public boolean tt;
    public volatile ts2 uu;
    public final AtomicInteger vv;
    public final Set ww;

    /* JADX WARN: Multi-variable type inference failed */
    public a(Context context, Looper looper, int i, l11 l11Var, on0 on0Var, pn0 pn0Var) {
        ku2 ku2Var;
        synchronized (ku2.g) {
            ku2Var = ku2.h;
            if (ku2Var == null) {
                ku2Var = new ku2(context.getApplicationContext(), context.getMainLooper());
                ku2.h = ku2Var;
            }
        }
        Object obj = mn0.b;
        no1.g(on0Var);
        no1.g(pn0Var);
        d71 d71Var = new d71(on0Var);
        d71 d71Var2 = new d71(pn0Var);
        String str = (String) l11Var.e;
        this.a = null;
        this.f = new Object();
        this.g = new Object();
        this.kk = new ArrayList();
        this.mm = (byte) 1;
        this.ss = null;
        this.tt = false;
        this.uu = null;
        this.vv = new AtomicInteger(0);
        no1.h(context, "Context must not be null");
        this.c = context;
        no1.h(looper, "Looper must not be null");
        this.d = ku2Var;
        this.e = new yn2(this, looper);
        this.pp = i;
        this.nn = d71Var;
        this.oo = d71Var2;
        this.qq = str;
        Set set = (Set) l11Var.d;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                n40.f("Expanding scopes is not permitted, use implied scopes instead");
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
                ym2 ym2Var = (ym2) arrayList.get(i);
                synchronized (ym2Var) {
                    try {
                        ym2Var.a = null;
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

    public final void d(ep0 ep0Var, Set set) {
        Bundle bundleB = b();
        String str = this.rr;
        short s = this.pp;
        int i = nn0.a;
        Scope[] scopeArr = in0.qq;
        Bundle bundle = new Bundle();
        ag0[] ag0VarArr = in0.rr;
        in0 in0Var = new in0(6, s, i, null, null, scopeArr, bundle, null, ag0VarArr, ag0VarArr, true, 0, false, str);
        in0Var.f = this.c.getPackageName();
        in0Var.ii = bundleB;
        if (set != null) {
            in0Var.h = (Scope[]) set.toArray(new Scope[0]);
        }
        if (ii()) {
            in0Var.jj = new Account("<<default account>>", "com.google");
            if (ep0Var != null) {
                in0Var.g = ep0Var.asBinder();
            }
        }
        in0Var.kk = xx;
        in0Var.ll = qq0.pp;
        try {
            try {
                synchronized (this.g) {
                    cn2 cn2Var = this.h;
                    if (cn2Var != null) {
                        cn2Var.b(new wp2(this, this.vv.get()), in0Var);
                    }
                }
            } catch (RemoteException | RuntimeException unused) {
                int i2 = this.vv.get();
                zq2 zq2Var = new zq2(this, 8, null, null);
                yn2 yn2Var = this.e;
                yn2Var.sendMessage(yn2Var.obtainMessage(1, i2, -1, zq2Var));
            }
        } catch (DeadObjectException unused2) {
            int i3 = this.vv.get();
            yn2 yn2Var2 = this.e;
            yn2Var2.sendMessage(yn2Var2.obtainMessage(6, i3, 3));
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
        fh0 fh0Var;
        if ((i == 4) != (iInterface != null)) {
            throw new IllegalArgumentException();
        }
        synchronized (this.f) {
            this.mm = i;
            this.jj = iInterface;
            Bundle bundle = null;
            if (i == 1) {
                lq2 lq2Var = this.ll;
                if (lq2Var != null) {
                    ku2 ku2Var = this.d;
                    String str = this.b.b;
                    no1.g(str);
                    this.b.getClass();
                    if (this.qq == null) {
                        this.c.getClass();
                    }
                    ku2Var.b(str, lq2Var, this.b.a);
                    this.ll = null;
                }
            } else if (i == 2 || i == 3) {
                lq2 lq2Var2 = this.ll;
                if (lq2Var2 != null && (fh0Var = this.b) != null) {
                    String str2 = fh0Var.b;
                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 92);
                    sb.append("Calling connect() while still connected, missing disconnect() for ");
                    sb.append(str2);
                    sb.append(" on com.google.android.gms");
                    Log.e("GmsClient", sb.toString());
                    ku2 ku2Var2 = this.d;
                    String str3 = this.b.b;
                    no1.g(str3);
                    this.b.getClass();
                    if (this.qq == null) {
                        this.c.getClass();
                    }
                    ku2Var2.b(str3, lq2Var2, this.b.a);
                    this.vv.incrementAndGet();
                }
                lq2 lq2Var3 = new lq2(this, this.vv.get());
                this.ll = lq2Var3;
                this.b = new fh0("com.google.android.gms.common.telemetry.service.START", true);
                if (c() < 17895000) {
                    throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.b.b)));
                }
                ku2 ku2Var3 = this.d;
                String str4 = this.b.b;
                no1.g(str4);
                this.b.getClass();
                String name = this.qq;
                if (name == null) {
                    name = this.c.getClass().getName();
                }
                m00 m00VarA = ku2Var3.a(new zt2(str4, this.b.a), lq2Var3, name);
                if (!(m00VarA.d == 0)) {
                    new StringBuilder(String.valueOf(this.b.b).length() + 56);
                    int i2 = m00VarA.d;
                    if (i2 == -1) {
                        i2 = 16;
                    }
                    if (m00VarA.e != null) {
                        bundle = new Bundle();
                        bundle.putParcelable("pendingIntent", m00VarA.e);
                    }
                    int i3 = this.vv.get();
                    lr2 lr2Var = new lr2(this, i2, bundle);
                    yn2 yn2Var = this.e;
                    yn2Var.sendMessage(yn2Var.obtainMessage(7, i3, -1, lr2Var));
                }
            } else if (i == 4) {
                no1.g(iInterface);
                System.currentTimeMillis();
            }
        }
    }
}
