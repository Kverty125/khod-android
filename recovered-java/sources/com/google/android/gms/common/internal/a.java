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
import defpackage.cp2;
import defpackage.dp0;
import defpackage.eh0;
import defpackage.em2;
import defpackage.en2;
import defpackage.fq2;
import defpackage.ft2;
import defpackage.h11;
import defpackage.hd;
import defpackage.hn0;
import defpackage.ho1;
import defpackage.im2;
import defpackage.l00;
import defpackage.ln0;
import defpackage.m40;
import defpackage.mn0;
import defpackage.nn0;
import defpackage.on0;
import defpackage.pq0;
import defpackage.qt2;
import defpackage.rp2;
import defpackage.rq2;
import defpackage.y61;
import defpackage.zf0;
import defpackage.zr2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final zf0[] xx = new zf0[0];
    public volatile String a;
    public eh0 b;
    public final Context c;
    public final qt2 d;
    public final en2 e;
    public final Object f;
    public final Object g;
    public im2 h;
    public hd ii;
    public IInterface jj;
    public final ArrayList kk;
    public rp2 ll;
    public byte mm;
    public final y61 nn;
    public final y61 oo;
    public final short pp;
    public final String qq;
    public volatile String rr;
    public l00 ss;
    public boolean tt;
    public volatile zr2 uu;
    public final AtomicInteger vv;
    public final Set ww;

    /* JADX WARN: Multi-variable type inference failed */
    public a(Context context, Looper looper, int i, h11 h11Var, nn0 nn0Var, on0 on0Var) {
        qt2 qt2Var;
        synchronized (qt2.g) {
            qt2Var = qt2.h;
            if (qt2Var == null) {
                qt2Var = new qt2(context.getApplicationContext(), context.getMainLooper());
                qt2.h = qt2Var;
            }
        }
        Object obj = ln0.b;
        ho1.g(nn0Var);
        ho1.g(on0Var);
        y61 y61Var = new y61(nn0Var);
        y61 y61Var2 = new y61(on0Var);
        String str = (String) h11Var.e;
        this.a = null;
        this.f = new Object();
        this.g = new Object();
        this.kk = new ArrayList();
        this.mm = (byte) 1;
        this.ss = null;
        this.tt = false;
        this.uu = null;
        this.vv = new AtomicInteger(0);
        ho1.h(context, "Context must not be null");
        this.c = context;
        ho1.h(looper, "Looper must not be null");
        this.d = qt2Var;
        this.e = new en2(this, looper);
        this.pp = i;
        this.nn = y61Var;
        this.oo = y61Var2;
        this.qq = str;
        Set set = (Set) h11Var.d;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                m40.f("Expanding scopes is not permitted, use implied scopes instead");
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
                em2 em2Var = (em2) arrayList.get(i);
                synchronized (em2Var) {
                    try {
                        em2Var.a = null;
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

    public final void d(dp0 dp0Var, Set set) {
        Bundle bundleB = b();
        String str = this.rr;
        short s = this.pp;
        int i = mn0.a;
        Scope[] scopeArr = hn0.qq;
        Bundle bundle = new Bundle();
        zf0[] zf0VarArr = hn0.rr;
        hn0 hn0Var = new hn0(6, s, i, null, null, scopeArr, bundle, null, zf0VarArr, zf0VarArr, true, 0, false, str);
        hn0Var.f = this.c.getPackageName();
        hn0Var.ii = bundleB;
        if (set != null) {
            hn0Var.h = (Scope[]) set.toArray(new Scope[0]);
        }
        if (ii()) {
            hn0Var.jj = new Account("<<default account>>", "com.google");
            if (dp0Var != null) {
                hn0Var.g = dp0Var.asBinder();
            }
        }
        hn0Var.kk = xx;
        hn0Var.ll = pq0.pp;
        try {
            try {
                synchronized (this.g) {
                    im2 im2Var = this.h;
                    if (im2Var != null) {
                        im2Var.b(new cp2(this, this.vv.get()), hn0Var);
                    }
                }
            } catch (RemoteException | RuntimeException unused) {
                int i2 = this.vv.get();
                fq2 fq2Var = new fq2(this, 8, null, null);
                en2 en2Var = this.e;
                en2Var.sendMessage(en2Var.obtainMessage(1, i2, -1, fq2Var));
            }
        } catch (DeadObjectException unused2) {
            int i3 = this.vv.get();
            en2 en2Var2 = this.e;
            en2Var2.sendMessage(en2Var2.obtainMessage(6, i3, 3));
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
        eh0 eh0Var;
        if ((i == 4) != (iInterface != null)) {
            throw new IllegalArgumentException();
        }
        synchronized (this.f) {
            this.mm = i;
            this.jj = iInterface;
            Bundle bundle = null;
            if (i == 1) {
                rp2 rp2Var = this.ll;
                if (rp2Var != null) {
                    qt2 qt2Var = this.d;
                    String str = this.b.b;
                    ho1.g(str);
                    this.b.getClass();
                    if (this.qq == null) {
                        this.c.getClass();
                    }
                    qt2Var.b(str, rp2Var, this.b.a);
                    this.ll = null;
                }
            } else if (i == 2 || i == 3) {
                rp2 rp2Var2 = this.ll;
                if (rp2Var2 != null && (eh0Var = this.b) != null) {
                    String str2 = eh0Var.b;
                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 92);
                    sb.append("Calling connect() while still connected, missing disconnect() for ");
                    sb.append(str2);
                    sb.append(" on com.google.android.gms");
                    Log.e("GmsClient", sb.toString());
                    qt2 qt2Var2 = this.d;
                    String str3 = this.b.b;
                    ho1.g(str3);
                    this.b.getClass();
                    if (this.qq == null) {
                        this.c.getClass();
                    }
                    qt2Var2.b(str3, rp2Var2, this.b.a);
                    this.vv.incrementAndGet();
                }
                rp2 rp2Var3 = new rp2(this, this.vv.get());
                this.ll = rp2Var3;
                this.b = new eh0("com.google.android.gms.common.telemetry.service.START", true);
                if (c() < 17895000) {
                    throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.b.b)));
                }
                qt2 qt2Var3 = this.d;
                String str4 = this.b.b;
                ho1.g(str4);
                this.b.getClass();
                String name = this.qq;
                if (name == null) {
                    name = this.c.getClass().getName();
                }
                l00 l00VarA = qt2Var3.a(new ft2(str4, this.b.a), rp2Var3, name);
                if (!(l00VarA.d == 0)) {
                    new StringBuilder(String.valueOf(this.b.b).length() + 56);
                    int i2 = l00VarA.d;
                    if (i2 == -1) {
                        i2 = 16;
                    }
                    if (l00VarA.e != null) {
                        bundle = new Bundle();
                        bundle.putParcelable("pendingIntent", l00VarA.e);
                    }
                    int i3 = this.vv.get();
                    rq2 rq2Var = new rq2(this, i2, bundle);
                    en2 en2Var = this.e;
                    en2Var.sendMessage(en2Var.obtainMessage(7, i3, -1, rq2Var));
                }
            } else if (i == 4) {
                ho1.g(iInterface);
                System.currentTimeMillis();
            }
        }
    }
}
