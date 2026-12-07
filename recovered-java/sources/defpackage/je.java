package defpackage;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.android.billingclient.api.ProxyBillingActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class je {
    public final boolean a0;
    public volatile ke a1;
    public ExecutorService a2;
    public final Long a3;
    public final y80 b0;
    public final String c;
    public final String d;
    public volatile kq f;
    public final Context g;
    public final oh2 h;
    public volatile ym2 ii;
    public volatile sn2 jj;
    public boolean kk;
    public boolean mm;
    public boolean nn;
    public boolean oo;
    public boolean pp;
    public boolean qq;
    public boolean rr;
    public boolean ss;
    public boolean tt;
    public boolean uu;
    public boolean vv;
    public boolean ww;
    public boolean xx;
    public final z90 yy;
    public final boolean zz;
    public final Object a = new Object();
    public volatile byte b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public int ll = 0;

    public je(z90 z90Var, ContextWrapper contextWrapper, xf xfVar, ie ieVar) {
        long jNextLong = new Random().nextLong();
        this.a3 = Long.valueOf(jNextLong);
        this.b0 = in2.a;
        this.c = "8.2.1";
        String strJj = jj();
        this.d = strJj;
        this.g = contextWrapper.getApplicationContext();
        ls2 ls2VarZz = ms2.zz();
        ls2VarZz.b();
        ms2.xx((ms2) ls2VarZz.d);
        if (strJj != null) {
            ls2VarZz.b();
            ms2.yy((ms2) ls2VarZz.d, strJj);
        }
        String packageName = this.g.getPackageName();
        ls2VarZz.b();
        ms2.qq((ms2) ls2VarZz.d, packageName);
        ls2VarZz.b();
        ms2.a3((ms2) ls2VarZz.d, jNextLong);
        boolean z = ieVar.d;
        ls2VarZz.b();
        ms2.ww((ms2) ls2VarZz.d, z);
        int i = Build.VERSION.SDK_INT;
        ls2VarZz.b();
        ms2.a0((ms2) ls2VarZz.d, i);
        ls2VarZz.c();
        a1(ls2VarZz, contextWrapper);
        try {
            int i2 = this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode;
            ls2VarZz.b();
            ms2.a1((ms2) ls2VarZz.d, i2);
        } catch (Throwable unused) {
            wn2.h("BillingClient");
        }
        this.h = new oh2(this.g, (ms2) ls2VarZz.a());
        if (xfVar == null) {
            int i3 = wn2.a;
            Log.isLoggable("BillingClient", 5);
        }
        this.f = new kq(this.g, xfVar, this.h);
        this.yy = z90Var;
        this.a0 = false;
        this.g.getPackageName();
        this.zz = ieVar.d;
    }

    public static final void a1(ls2 ls2Var, ContextWrapper contextWrapper) {
        try {
            ActivityManager activityManager = (ActivityManager) contextWrapper.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                ls2Var.b();
                ms2.vv((ms2) ls2Var.d, i);
                String str = Build.BRAND;
                ls2Var.b();
                ms2.rr((ms2) ls2Var.d);
                String str2 = Build.MODEL;
                ls2Var.b();
                ms2.uu((ms2) ls2Var.d);
                String str3 = Build.MANUFACTURER;
                ls2Var.b();
                ms2.tt((ms2) ls2Var.d);
                String str4 = Build.FINGERPRINT;
                ls2Var.b();
                ms2.ss((ms2) ls2Var.d);
            }
        } catch (RuntimeException unused) {
            wn2.h("BillingClient");
        }
    }

    public static Future ii(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new zo2(futureSubmit, runnable, (byte) 20), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception unused) {
            wn2.h("BillingClient");
            return null;
        }
    }

    public static String jj() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void ll(je jeVar, int i) {
        if (i != 0) {
            jeVar.vv(0);
            return;
        }
        synchronized (jeVar.a) {
            if (jeVar.b == 3) {
                return;
            }
            jeVar.vv(2);
            kq kqVar = jeVar.f != null ? jeVar.f : null;
            if (kqVar != null) {
                boolean z = jeVar.vv;
                IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                kqVar.c = z;
                du2 du2Var = (du2) kqVar.h;
                Context context = (Context) kqVar.d;
                du2Var.a(context, intentFilter2);
                boolean z2 = kqVar.c;
                du2 du2Var2 = (du2) kqVar.g;
                if (!z2) {
                    du2Var2.a(context, intentFilter);
                    return;
                }
                synchronized (du2Var2) {
                    if (!du2Var2.a) {
                        if (Build.VERSION.SDK_INT >= 33) {
                            context.registerReceiver(du2Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != du2Var2.b ? 4 : 2);
                        } else {
                            context.registerReceiver(du2Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                        }
                        du2Var2.a = true;
                    }
                }
            }
        }
    }

    public void a(on onVar, se seVar) {
        if (ii(new rm2(this, seVar, onVar, (byte) 1), 30000L, new zo2(this, seVar, (byte) 18), mm(), h()) == null) {
            cg cgVarPp = pp();
            a3(25, 3, cgVarPp);
            seVar.a(cgVarPp);
        }
    }

    public final boolean a0() {
        boolean z;
        synchronized (this.a) {
            z = false;
            if (this.b == 2 && this.ii != null && this.jj != null) {
                z = true;
            }
        }
        return z;
    }

    public final xh2 a2(cg cgVar, int i, Exception exc) {
        b1(i, 9, cgVar, ap2.a(exc));
        wn2.h("BillingClient");
        return new xh2(cgVar, (Object) null);
    }

    public final void a3(int i, int i2, cg cgVar) {
        try {
            int i3 = ap2.a;
            ss(ap2.b(i, i2, cgVar, null, js2.d));
        } catch (Throwable unused) {
            wn2.h("BillingClient");
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #1 {, blocks: (B:17:0x0047, B:19:0x004b), top: B:37:0x0047, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void b() {
        ExecutorService executorService;
        try {
            int i = ap2.a;
            tt(ap2.c(12, js2.d));
        } catch (Throwable unused) {
            wn2.h("BillingClient");
        }
        synchronized (this.a) {
            try {
                if (this.f != null) {
                    kq kqVar = this.f;
                    du2 du2Var = (du2) kqVar.g;
                    Context context = (Context) kqVar.d;
                    du2Var.b(context);
                    ((du2) kqVar.h).b(context);
                    try {
                        wn2.g("BillingClient", "Unbinding from service.");
                        xx();
                    } catch (Throwable unused2) {
                        wn2.h("BillingClient");
                    }
                    try {
                        synchronized (this) {
                            try {
                                executorService = this.a2;
                                if (executorService != null) {
                                    executorService.shutdownNow();
                                    this.a2 = null;
                                }
                            } catch (Throwable th) {
                                vv(3);
                                this.a1 = null;
                                throw th;
                            }
                        }
                    } catch (Throwable unused3) {
                        wn2.h("BillingClient");
                    }
                    vv(3);
                    this.a1 = null;
                } else {
                    wn2.g("BillingClient", "Unbinding from service.");
                    xx();
                    synchronized (this) {
                        executorService = this.a2;
                        if (executorService != null) {
                            executorService.shutdownNow();
                            this.a2 = null;
                        }
                        vv(3);
                        this.a1 = null;
                    }
                }
            } catch (Throwable unused4) {
                wn2.h("BillingClient");
            }
            throw th;
        }
    }

    public final void b0(int i, cg cgVar, long j) {
        try {
            int i2 = ap2.a;
            try {
                this.h.oo(ap2.b(i, 2, cgVar, null, js2.d), this.ll, j);
            } catch (Throwable unused) {
                wn2.h("BillingClient");
            }
        } catch (Throwable unused2) {
            wn2.h("BillingClient");
        }
    }

    public final void b1(int i, int i2, cg cgVar, String str) {
        try {
            int i3 = ap2.a;
            ss(ap2.b(i, i2, cgVar, str, js2.d));
        } catch (Throwable unused) {
            wn2.h("BillingClient");
        }
    }

    public final void b2(int i, cg cgVar, long j, boolean z) {
        try {
            int i2 = ap2.a;
            try {
                this.h.qq(ap2.b(i, 2, cgVar, null, js2.d), this.ll, j, z);
            } catch (Throwable unused) {
                wn2.h("BillingClient");
            }
        } catch (Throwable unused2) {
            wn2.h("BillingClient");
        }
    }

    public final void b3(int i, cg cgVar, String str, long j, boolean z) {
        try {
            int i2 = ap2.a;
            try {
                this.h.qq(ap2.b(i, 2, cgVar, str, js2.d), this.ll, j, z);
            } catch (Throwable unused) {
                wn2.h("BillingClient");
            }
        } catch (Throwable unused2) {
            wn2.h("BillingClient");
        }
    }

    public final boolean c() {
        if (this.zz) {
            return true;
        }
        return a0();
    }

    public final void c0(cg cgVar) {
        if (Thread.interrupted()) {
            return;
        }
        this.e.post(new zo2(this, cgVar, (byte) 19));
    }

    /* JADX WARN: Code duplicated, block: B:110:0x029e A[EDGE_INSN: B:110:0x029e->B:62:0x0133 BREAK  A[LOOP:5: B:73:0x01aa->B:90:0x022a]] */
    /* JADX WARN: Code duplicated, block: B:113:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:115:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:117:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:119:0x0308  */
    /* JADX WARN: Code duplicated, block: B:120:0x030f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0312  */
    /* JADX WARN: Code duplicated, block: B:124:0x0319  */
    /* JADX WARN: Code duplicated, block: B:128:0x0332 A[LOOP:1: B:126:0x032c->B:128:0x0332, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:131:0x0342  */
    /* JADX WARN: Code duplicated, block: B:134:0x0365  */
    /* JADX WARN: Code duplicated, block: B:136:0x037c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0382  */
    /* JADX WARN: Code duplicated, block: B:141:0x038e  */
    /* JADX WARN: Code duplicated, block: B:143:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:145:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:147:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:149:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:152:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:154:0x040b  */
    /* JADX WARN: Code duplicated, block: B:169:0x0452 A[EDGE_INSN: B:169:0x0452->B:170:0x0454 BREAK  A[LOOP:3: B:162:0x042a->B:168:0x044d]] */
    /* JADX WARN: Code duplicated, block: B:172:0x045a  */
    /* JADX WARN: Code duplicated, block: B:174:0x045f  */
    /* JADX WARN: Code duplicated, block: B:178:0x048c  */
    /* JADX WARN: Code duplicated, block: B:181:0x0497  */
    /* JADX WARN: Code duplicated, block: B:184:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:187:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:196:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:197:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:200:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:201:0x0503  */
    /* JADX WARN: Code duplicated, block: B:203:0x050f  */
    /* JADX WARN: Code duplicated, block: B:213:0x0542  */
    /* JADX WARN: Code duplicated, block: B:215:0x0546 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:217:0x054b  */
    /* JADX WARN: Code duplicated, block: B:219:0x054f  */
    /* JADX WARN: Code duplicated, block: B:220:0x0552  */
    /* JADX WARN: Code duplicated, block: B:222:0x056e  */
    /* JADX WARN: Code duplicated, block: B:234:0x05a6 A[Catch: Exception -> 0x0664, CancellationException -> 0x067b, TimeoutException -> 0x067d, TryCatch #8 {CancellationException -> 0x067b, TimeoutException -> 0x067d, Exception -> 0x0664, blocks: (B:226:0x0591, B:234:0x05a6, B:236:0x05c2, B:259:0x0630, B:255:0x0615, B:246:0x05ee, B:267:0x063e, B:238:0x05d0, B:240:0x05d8, B:242:0x05dc, B:243:0x05e8, B:252:0x0609), top: B:297:0x0588, inners: #6, #9 }] */
    /* JADX WARN: Code duplicated, block: B:236:0x05c2 A[Catch: Exception -> 0x0664, CancellationException -> 0x067b, TimeoutException -> 0x067d, TRY_LEAVE, TryCatch #8 {CancellationException -> 0x067b, TimeoutException -> 0x067d, Exception -> 0x0664, blocks: (B:226:0x0591, B:234:0x05a6, B:236:0x05c2, B:259:0x0630, B:255:0x0615, B:246:0x05ee, B:267:0x063e, B:238:0x05d0, B:240:0x05d8, B:242:0x05dc, B:243:0x05e8, B:252:0x0609), top: B:297:0x0588, inners: #6, #9 }] */
    /* JADX WARN: Code duplicated, block: B:240:0x05d8 A[Catch: all -> 0x05ed, TryCatch #6 {all -> 0x05ed, blocks: (B:238:0x05d0, B:240:0x05d8, B:242:0x05dc, B:243:0x05e8), top: B:288:0x05d0, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:242:0x05dc A[Catch: all -> 0x05ed, TryCatch #6 {all -> 0x05ed, blocks: (B:238:0x05d0, B:240:0x05d8, B:242:0x05dc, B:243:0x05e8), top: B:288:0x05d0, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:243:0x05e8 A[Catch: all -> 0x05ed, TRY_LEAVE, TryCatch #6 {all -> 0x05ed, blocks: (B:238:0x05d0, B:240:0x05d8, B:242:0x05dc, B:243:0x05e8), top: B:288:0x05d0, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:249:0x0603  */
    /* JADX WARN: Code duplicated, block: B:256:0x0626  */
    /* JADX WARN: Code duplicated, block: B:267:0x063e A[Catch: Exception -> 0x0664, CancellationException -> 0x067b, TimeoutException -> 0x067d, TRY_LEAVE, TryCatch #8 {CancellationException -> 0x067b, TimeoutException -> 0x067d, Exception -> 0x0664, blocks: (B:226:0x0591, B:234:0x05a6, B:236:0x05c2, B:259:0x0630, B:255:0x0615, B:246:0x05ee, B:267:0x063e, B:238:0x05d0, B:240:0x05d8, B:242:0x05dc, B:243:0x05e8, B:252:0x0609), top: B:297:0x0588, inners: #6, #9 }] */
    /* JADX WARN: Code duplicated, block: B:288:0x05d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x0609 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x058a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:302:0x0479 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v55, types: [android.content.Intent] */
    /* JADX WARN: Type inference failed for: r29v0, types: [je] */
    /* JADX WARN: Type inference failed for: r30v0, types: [android.app.Activity, android.content.Context] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v24, types: [long] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r5v20, types: [long] */
    /* JADX WARN: Type inference failed for: r5v21, types: [long] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [em1] */
    /* JADX WARN: Type inference failed for: r5v8, types: [em1] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v3, types: [boolean] */
    public cg d(Activity activity, final re reVar) {
        boolean z;
        int i;
        cg cgVar;
        String str;
        long j;
        boolean z2;
        String str2;
        cg cgVarA;
        ?? r5;
        cg cgVarA2;
        long j2;
        boolean z3;
        long j3;
        boolean z4;
        Future futureIi;
        ?? r6;
        ?? r4;
        Bundle bundle;
        int iA;
        String strF;
        Object obj;
        int iB;
        int i2;
        ?? string;
        boolean z5;
        boolean z6;
        boolean z7;
        final Bundle bundle2;
        boolean z8;
        ArrayList arrayList;
        qn2 qn2VarListIterator;
        ArrayList<String> arrayList2;
        ArrayList<String> arrayList3;
        ArrayList<String> arrayList4;
        ArrayList<String> arrayList5;
        ArrayList<String> arrayList6;
        ArrayList<Integer> arrayList7;
        int i3;
        hm1 hm1Var;
        String str3;
        String str4;
        ArrayList arrayList8;
        boolean z9;
        Intent intent;
        int i4;
        ArrayList<String> arrayList9;
        Iterator it;
        ArrayList<String> arrayList10;
        ArrayList<String> arrayList11;
        long jNextLong = new Random().nextLong();
        if (this.f == null || ((xf) this.f.e) == null) {
            cg cgVar2 = ip2.rr;
            b0(12, cgVar2, jNextLong);
            return cgVar2;
        }
        if (!yy()) {
            cg cgVar3 = ip2.jj;
            b0(2, cgVar3, jNextLong);
            c0(cgVar3);
            return cgVar3;
        }
        synchronized (this.a) {
            z = false;
            if (this.jj != null) {
                z = this.jj.d > 0;
                i = 0;
            } else {
                i = 0;
            }
        }
        ArrayList arrayList12 = new ArrayList();
        arrayList12.addAll((ArrayList) reVar.d);
        tn2 tn2Var = (tn2) reVar.c;
        Iterator it2 = arrayList12.iterator();
        if ((it2.hasNext() ? it2.next() : null) != null) {
            m40.a();
            return null;
        }
        qn2 qn2Var = (qn2) tn2Var.iterator();
        qe qeVar = (qe) (qn2Var.hasNext() ? qn2Var.next() : null);
        hm1 hm1Var2 = qeVar.a;
        long j4 = jNextLong;
        String str5 = hm1Var2.c;
        String str6 = hm1Var2.d;
        if (str6.equals("subs") && !this.kk) {
            int i5 = wn2.a;
            Log.isLoggable("BillingClient", 5);
            cg cgVar4 = ip2.ll;
            b2(9, cgVar4, j4, z);
            c0(cgVar4);
            return cgVar4;
        }
        ((z90) reVar.b).getClass();
        if (reVar.a) {
            cgVar = null;
            if (!this.mm) {
                int i6 = wn2.a;
                Log.isLoggable("BillingClient", 5);
                cg cgVar5 = ip2.f;
                b2(18, cgVar5, j4, z);
                c0(cgVar5);
                return cgVar5;
            }
        } else {
            tn2 tn2Var2 = (tn2) reVar.c;
            cgVar = null;
            if (tn2Var2 != null) {
                int size = tn2Var2.size();
                while (i < size) {
                    ((qe) tn2Var2.get(i)).getClass();
                    i++;
                }
            }
        }
        if (arrayList12.size() > 1 && !this.rr) {
            int i7 = wn2.a;
            Log.isLoggable("BillingClient", 5);
            cg cgVar6 = ip2.mm;
            b2(19, cgVar6, j4, z);
            c0(cgVar6);
            return cgVar6;
        }
        if (!tn2Var.isEmpty() && !this.ss) {
            int i8 = wn2.a;
            Log.isLoggable("BillingClient", 5);
            cg cgVar7 = ip2.oo;
            b2(20, cgVar7, j4, z);
            c0(cgVar7);
            return cgVar7;
        }
        if (((tn2) reVar.c).isEmpty()) {
            cgVarA = ip2.ii;
            str = str5;
            j = j4;
            z2 = z;
            str2 = str6;
        } else {
            qe qeVar2 = (qe) ((tn2) reVar.c).get(0);
            int i9 = 1;
            while (true) {
                if (i9 >= ((tn2) reVar.c).size()) {
                    str = str5;
                    j = j4;
                    hm1 hm1Var3 = qeVar2.a;
                    String strOptString = hm1Var3.b.optString("packageName");
                    HashMap map = new HashMap();
                    HashSet hashSet = new HashSet();
                    tn2 tn2Var3 = (tn2) reVar.c;
                    int size2 = tn2Var3.size();
                    z2 = z;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= size2) {
                            str2 = str6;
                            Iterator it3 = hashSet.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    ArrayList arrayList13 = hm1Var3.ii;
                                    String str7 = qeVar2.b;
                                    if (str7 != null && arrayList13 != null) {
                                        int size3 = arrayList13.size();
                                        int i11 = 0;
                                        do {
                                            if (i11 >= size3) {
                                                r5 = cgVar;
                                                break;
                                            }
                                            Object obj2 = arrayList13.get(i11);
                                            i11++;
                                            r5 = (em1) obj2;
                                        } while (!str7.equals(r5.a));
                                        if (r5 != 0 && r5.d != null) {
                                            cgVarA = ip2.a("Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.", 5);
                                            break;
                                        }
                                        cgVarA = ip2.ii;
                                        break;
                                    }
                                    cgVarA = ip2.ii;
                                    break;
                                }
                                String str8 = (String) it3.next();
                                if (map.containsKey(str8)) {
                                    ((qe) map.get(str8)).getClass();
                                    cgVarA = ip2.a("OldProductId must not be one of the products to be purchased. Invalid old product id: " + str8 + ".", 5);
                                    break;
                                }
                            }
                        } else {
                            int i12 = size2;
                            qe qeVar3 = (qe) tn2Var3.get(i10);
                            qeVar3.getClass();
                            int i13 = i10;
                            hm1 hm1Var4 = qeVar3.a;
                            str2 = str6;
                            ArrayList arrayList14 = hm1Var4.h;
                            String str9 = hm1Var4.c;
                            if (arrayList14 != null && qeVar3.b == null) {
                                cgVarA = ip2.a("offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str9, 5);
                                break;
                            }
                            if (!map.containsKey(str9)) {
                                map.put(str9, qeVar3);
                                if (!hm1Var3.d.equals("play_pass_subs") && !hm1Var4.d.equals("play_pass_subs") && !strOptString.equals(hm1Var4.b.optString("packageName"))) {
                                    cgVarA = ip2.a("All products must have the same package name.", 5);
                                    break;
                                }
                                i10 = i13 + 1;
                                size2 = i12;
                                str6 = str2;
                                tn2Var3 = tn2Var3;
                            } else {
                                cgVarA = ip2.a("ProductId can not be duplicated. Invalid product id: " + str9 + ".", 5);
                                break;
                            }
                        }
                    }
                } else {
                    qe qeVar4 = (qe) ((tn2) reVar.c).get(i9);
                    str = str5;
                    j = j4;
                    if (!qeVar4.a.d.equals(qeVar2.a.d) && !qeVar4.a.d.equals("play_pass_subs")) {
                        cgVarA2 = ip2.a("All products should have same ProductType.", 5);
                        z2 = z;
                        str2 = str6;
                        break;
                    }
                    i9++;
                    str5 = str;
                    j4 = j;
                }
            }
            if (cgVarA2 != ip2.ii) {
                b2(108, cgVarA2, j, z2);
                c0(cgVarA2);
                return cgVarA2;
            }
            j2 = j;
            z3 = z2;
            if (this.mm) {
                z5 = this.nn;
                z6 = this.tt;
                this.yy.getClass();
                this.yy.getClass();
                z7 = this.a0;
                String str10 = this.c;
                String str11 = this.d;
                long jLongValue = this.a3.longValue();
                this.g.getPackageName();
                int i14 = wn2.a;
                bundle2 = new Bundle();
                wn2.b(bundle2, str10, str11, jLongValue);
                bundle2.putLong("billingClientTransactionId", j2);
                ((z90) reVar.b).getClass();
                ((z90) reVar.b).getClass();
                ((z90) reVar.b).getClass();
                if (z5) {
                    z8 = true;
                    bundle2.putBoolean("enablePendingPurchases", true);
                } else {
                    z8 = true;
                }
                if (z6) {
                    bundle2.putBoolean("enablePendingPurchaseForSubscriptions", z8);
                }
                if (z7) {
                    bundle2.putBoolean("enableAlternativeBilling", z8);
                }
                arrayList = new ArrayList();
                qn2VarListIterator = ((tn2) reVar.c).listIterator(0);
                while (qn2VarListIterator.hasNext()) {
                    ((qe) qn2VarListIterator.next()).getClass();
                }
                if (!arrayList.isEmpty()) {
                    pp2 pp2VarPp = qp2.pp();
                    pp2VarPp.b();
                    qp2.qq((qp2) pp2VarPp.d, arrayList);
                    bundle2.putByteArray("subscriptionProductReplacementParamsList", ((qp2) pp2VarPp.a()).b());
                }
                if (arrayList12.isEmpty()) {
                    arrayList2 = new ArrayList<>(tn2Var.size() - 1);
                    arrayList3 = new ArrayList<>(tn2Var.size() - 1);
                    arrayList4 = new ArrayList<>();
                    arrayList5 = new ArrayList<>();
                    arrayList6 = new ArrayList<>();
                    arrayList7 = new ArrayList<>();
                    i3 = 0;
                    while (i3 < tn2Var.size()) {
                        qe qeVar5 = (qe) tn2Var.get(i3);
                        hm1Var = qeVar5.a;
                        long j5 = j2;
                        if (!hm1Var.f.isEmpty()) {
                            arrayList4.add(hm1Var.f);
                        }
                        str3 = qeVar5.b;
                        arrayList5.add(str3);
                        if (!TextUtils.isEmpty(str3) && (arrayList8 = hm1Var.ii) != null && !arrayList8.isEmpty()) {
                            int size4 = arrayList8.size();
                            int i15 = 0;
                            while (true) {
                                if (i15 >= size4) {
                                    str4 = hm1Var.g;
                                    break;
                                }
                                Object obj3 = arrayList8.get(i15);
                                int i16 = i15 + 1;
                                ArrayList arrayList15 = arrayList8;
                                em1 em1Var = (em1) obj3;
                                if (!TextUtils.isEmpty(em1Var.c) && Objects.equals(em1Var.a, str3)) {
                                    str4 = em1Var.c;
                                    break;
                                }
                                i15 = i16;
                                arrayList8 = arrayList15;
                            }
                        } else {
                            str4 = hm1Var.g;
                            break;
                        }
                        if (!TextUtils.isEmpty(str4)) {
                            arrayList6.add(str4);
                        }
                        if (i3 > 0) {
                            arrayList2.add(((qe) tn2Var.get(i3)).a.c);
                            arrayList3.add(((qe) tn2Var.get(i3)).a.d);
                        }
                        i3++;
                        j2 = j5;
                    }
                    j3 = j2;
                    bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                    if (!arrayList7.isEmpty()) {
                        bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                    }
                    if (!arrayList4.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                    }
                    if (!arrayList6.isEmpty()) {
                        bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                    }
                    if (!arrayList2.isEmpty()) {
                        bundle2.putStringArrayList("additionalSkus", arrayList2);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                    }
                } else {
                    arrayList9 = new ArrayList<>();
                    it = arrayList12.iterator();
                    if (!it.hasNext()) {
                        it.next().getClass();
                        m40.a();
                        return cgVar;
                    }
                    if (!arrayList9.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                    }
                    if (arrayList12.size() > 1) {
                        arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                        arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                        if (1 >= arrayList12.size()) {
                            throw fy1.jj(1, arrayList12);
                        }
                        bundle2.putStringArrayList("additionalSkus", arrayList10);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                    }
                    j3 = j2;
                }
                if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.pp) {
                    cg cgVar8 = ip2.nn;
                    b2(21, cgVar8, j3, z3);
                    c0(cgVar8);
                    return cgVar8;
                }
                z4 = z3;
                if (TextUtils.isEmpty(qeVar.a.b.optString("packageName"))) {
                    z9 = false;
                } else {
                    bundle2.putString("skuPackageName", qeVar.a.b.optString("packageName"));
                    z9 = true;
                }
                intent = activity.getIntent();
                if (intent == null) {
                    Log.isLoggable("BillingClient", 5);
                } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                    String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                    bundle2.putString("proxyPackage", stringExtra);
                    try {
                        bundle2.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                    } catch (PackageManager.NameNotFoundException unused) {
                        bundle2.putString("proxyPackageVersion", "package not found");
                    }
                }
                if (!this.ss && !tn2Var.isEmpty()) {
                    i4 = 17;
                } else if (!this.qq && z9) {
                    i4 = 15;
                } else if (this.nn) {
                    i4 = 9;
                } else {
                    i4 = 6;
                }
                final int i17 = i4;
                final String str12 = str;
                final String str13 = str2;
                futureIi = ii(new Callable(i17, str12, str13, reVar, bundle2) { // from class: nm2
                    public final /* synthetic */ byte b;
                    public final /* synthetic */ String c;
                    public final /* synthetic */ String d;
                    public final /* synthetic */ Bundle e;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.e = bundle2;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundleC;
                        ym2 ym2Var;
                        je jeVar = this.a;
                        byte b = this.b;
                        String str14 = this.c;
                        String str15 = this.d;
                        Bundle bundle3 = this.e;
                        try {
                            synchronized (jeVar.a) {
                                ym2Var = jeVar.ii;
                            }
                            if (ym2Var == null) {
                                return wn2.c(ip2.jj, 107);
                            }
                            return ((wm2) ym2Var).g(b, jeVar.g.getPackageName(), str14, str15, bundle3);
                        } catch (DeadObjectException e) {
                            cg cgVar9 = ip2.jj;
                            String strA = ap2.a(e);
                            bundleC = wn2.c(cgVar9, 5);
                            if (strA != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                            }
                            return bundleC;
                        } catch (Exception e2) {
                            cg cgVar10 = ip2.h;
                            String strA2 = ap2.a(e2);
                            bundleC = wn2.c(cgVar10, 5);
                            if (strA2 != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                            }
                            return bundleC;
                        }
                    }
                }, 5000L, null, this.e, h());
                r4 = str13;
                r6 = bundle2;
            } else {
                j3 = j2;
                z4 = z3;
                String str14 = str2;
                futureIi = ii(new rm2(this, str, str14, (byte) 0), 5000L, null, this.e, h());
                r4 = str14;
                r6 = z3;
            }
            try {
                if (futureIi == null) {
                    try {
                        cg cgVar9 = ip2.c;
                        b2(25, cgVar9, j3, z4);
                        c0(cgVar9);
                        return cgVar9;
                    } catch (CancellationException e) {
                        e = e;
                        r6 = z4;
                        r4 = j3;
                        wn2.h("BillingClient");
                        cg cgVar10 = ip2.kk;
                        b3(4, cgVar10, ap2.a(e), r4, r6);
                        c0(cgVar10);
                        return cgVar10;
                    } catch (TimeoutException e2) {
                        e = e2;
                        r6 = z4;
                        r4 = j3;
                        wn2.h("BillingClient");
                        cg cgVar11 = ip2.kk;
                        b3(4, cgVar11, ap2.a(e), r4, r6);
                        c0(cgVar11);
                        return cgVar11;
                    } catch (Exception e3) {
                        e = e3;
                        r6 = z4;
                        r4 = j3;
                        wn2.h("BillingClient");
                        cg cgVar12 = ip2.jj;
                        b3(5, cgVar12, ap2.a(e), r4, r6);
                        c0(cgVar12);
                        return cgVar12;
                    }
                }
                r6 = z4;
                r4 = j3;
                bundle = (Bundle) futureIi.get(5000L, TimeUnit.MILLISECONDS);
                iA = wn2.a(bundle, "BillingClient");
                strF = wn2.f(bundle, "BillingClient");
                if (iA != 0) {
                    ?? intent2 = new Intent((Context) activity, (Class<?>) ProxyBillingActivity.class);
                    intent2.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                    intent2.putExtra("billingClientTransactionId", r4);
                    intent2.putExtra("wasServiceAutoReconnected", r6);
                    activity.startActivity(intent2);
                    return ip2.ii;
                }
                Log.isLoggable("BillingClient", 5);
                cg cgVarA3 = ip2.a(strF, iA);
                try {
                    if (bundle != null) {
                        try {
                            obj = bundle.get("LOG_REASON");
                            if (obj == null) {
                                if (obj instanceof Integer) {
                                    iB = uj0.b(((Integer) obj).intValue());
                                    i2 = 1;
                                } else {
                                    Log.isLoggable("BillingClient", 5);
                                }
                            }
                        } catch (Throwable th) {
                            "Failed to get log reason from bundle: ".concat(String.valueOf(th.getMessage()));
                            Log.isLoggable("BillingClient", 5);
                        }
                        if (iB == i2) {
                            iB = 23;
                        }
                        if (bundle != null) {
                            try {
                                string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                            } catch (Throwable th2) {
                                "Failed to get additional log details from bundle: ".concat(String.valueOf(th2.getMessage()));
                                Log.isLoggable("BillingClient", 5);
                                string = cgVar;
                            }
                        } else {
                            string = cgVar;
                        }
                        b3(iB, cgVarA3, string, r4, r6);
                        c0(cgVarA3);
                        return cgVarA3;
                    }
                    b3(iB, cgVarA3, string, r4, r6);
                    c0(cgVarA3);
                    return cgVarA3;
                } catch (CancellationException e4) {
                    e = e4;
                    r4 = r4;
                    r6 = r6;
                    wn2.h("BillingClient");
                    cg cgVar13 = ip2.kk;
                    b3(4, cgVar13, ap2.a(e), r4, r6);
                    c0(cgVar13);
                    return cgVar13;
                } catch (TimeoutException e5) {
                    e = e5;
                    r4 = r4;
                    r6 = r6;
                    wn2.h("BillingClient");
                    cg cgVar14 = ip2.kk;
                    b3(4, cgVar14, ap2.a(e), r4, r6);
                    c0(cgVar14);
                    return cgVar14;
                } catch (Exception e6) {
                    e = e6;
                    r4 = r4;
                    r6 = r6;
                    wn2.h("BillingClient");
                    cg cgVar15 = ip2.jj;
                    b3(5, cgVar15, ap2.a(e), r4, r6);
                    c0(cgVar15);
                    return cgVar15;
                }
                i2 = 1;
                iB = 1;
                if (iB == i2) {
                    iB = 23;
                }
                if (bundle != null) {
                    string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                } else {
                    string = cgVar;
                }
            } catch (CancellationException e7) {
                e = e7;
            } catch (TimeoutException e8) {
                e = e8;
            } catch (Exception e9) {
                e = e9;
                wn2.h("BillingClient");
                cg cgVar16 = ip2.jj;
                b3(5, cgVar16, ap2.a(e), r4, r6);
                c0(cgVar16);
                return cgVar16;
            }
        }
        cgVarA2 = cgVarA;
        if (cgVarA2 != ip2.ii) {
            b2(108, cgVarA2, j, z2);
            c0(cgVarA2);
            return cgVarA2;
        }
        j2 = j;
        z3 = z2;
        if (this.mm) {
            z5 = this.nn;
            z6 = this.tt;
            this.yy.getClass();
            this.yy.getClass();
            z7 = this.a0;
            String str15 = this.c;
            String str16 = this.d;
            long jLongValue2 = this.a3.longValue();
            this.g.getPackageName();
            int i18 = wn2.a;
            bundle2 = new Bundle();
            wn2.b(bundle2, str15, str16, jLongValue2);
            bundle2.putLong("billingClientTransactionId", j2);
            ((z90) reVar.b).getClass();
            ((z90) reVar.b).getClass();
            ((z90) reVar.b).getClass();
            if (z5) {
                z8 = true;
                bundle2.putBoolean("enablePendingPurchases", true);
            } else {
                z8 = true;
            }
            if (z6) {
                bundle2.putBoolean("enablePendingPurchaseForSubscriptions", z8);
            }
            if (z7) {
                bundle2.putBoolean("enableAlternativeBilling", z8);
            }
            arrayList = new ArrayList();
            qn2VarListIterator = ((tn2) reVar.c).listIterator(0);
            while (qn2VarListIterator.hasNext()) {
                ((qe) qn2VarListIterator.next()).getClass();
            }
            if (!arrayList.isEmpty()) {
                pp2 pp2VarPp2 = qp2.pp();
                pp2VarPp2.b();
                qp2.qq((qp2) pp2VarPp2.d, arrayList);
                bundle2.putByteArray("subscriptionProductReplacementParamsList", ((qp2) pp2VarPp2.a()).b());
            }
            if (arrayList12.isEmpty()) {
                arrayList9 = new ArrayList<>();
                it = arrayList12.iterator();
                if (!it.hasNext()) {
                    it.next().getClass();
                    m40.a();
                    return cgVar;
                }
                if (!arrayList9.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                }
                if (arrayList12.size() > 1) {
                    arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                    arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                    if (1 >= arrayList12.size()) {
                        throw fy1.jj(1, arrayList12);
                    }
                    bundle2.putStringArrayList("additionalSkus", arrayList10);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                }
                j3 = j2;
            } else {
                arrayList2 = new ArrayList<>(tn2Var.size() - 1);
                arrayList3 = new ArrayList<>(tn2Var.size() - 1);
                arrayList4 = new ArrayList<>();
                arrayList5 = new ArrayList<>();
                arrayList6 = new ArrayList<>();
                arrayList7 = new ArrayList<>();
                i3 = 0;
                while (i3 < tn2Var.size()) {
                    qe qeVar6 = (qe) tn2Var.get(i3);
                    hm1Var = qeVar6.a;
                    long j6 = j2;
                    if (!hm1Var.f.isEmpty()) {
                        arrayList4.add(hm1Var.f);
                    }
                    str3 = qeVar6.b;
                    arrayList5.add(str3);
                    if (!TextUtils.isEmpty(str3)) {
                        str4 = hm1Var.g;
                        break;
                    }
                    str4 = hm1Var.g;
                    break;
                    if (!TextUtils.isEmpty(str4)) {
                        arrayList6.add(str4);
                    }
                    if (i3 > 0) {
                        arrayList2.add(((qe) tn2Var.get(i3)).a.c);
                        arrayList3.add(((qe) tn2Var.get(i3)).a.d);
                    }
                    i3++;
                    j2 = j6;
                }
                j3 = j2;
                bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                if (!arrayList7.isEmpty()) {
                    bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                }
                if (!arrayList4.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                }
                if (!arrayList6.isEmpty()) {
                    bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                }
                if (!arrayList2.isEmpty()) {
                    bundle2.putStringArrayList("additionalSkus", arrayList2);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                }
            }
            if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST")) {
            }
            z4 = z3;
            if (TextUtils.isEmpty(qeVar.a.b.optString("packageName"))) {
                bundle2.putString("skuPackageName", qeVar.a.b.optString("packageName"));
                z9 = true;
            } else {
                z9 = false;
            }
            intent = activity.getIntent();
            if (intent == null) {
                Log.isLoggable("BillingClient", 5);
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra2 = intent.getStringExtra("PROXY_PACKAGE");
                bundle2.putString("proxyPackage", stringExtra2);
                bundle2.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra2, 0).versionName);
            }
            if (!this.ss) {
                if (!this.qq) {
                    if (this.nn) {
                        i4 = 9;
                    } else {
                        i4 = 6;
                    }
                } else if (this.nn) {
                    i4 = 9;
                } else {
                    i4 = 6;
                }
            } else if (!this.qq) {
                if (this.nn) {
                    i4 = 9;
                } else {
                    i4 = 6;
                }
            } else if (this.nn) {
                i4 = 9;
            } else {
                i4 = 6;
            }
            final int i19 = i4;
            final String str17 = str;
            final String str18 = str2;
            futureIi = ii(new Callable(i19, str17, str18, reVar, bundle2) { // from class: nm2
                public final /* synthetic */ byte b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ Bundle e;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.e = bundle2;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundleC;
                    ym2 ym2Var;
                    je jeVar = this.a;
                    byte b = this.b;
                    String str19 = this.c;
                    String str110 = this.d;
                    Bundle bundle3 = this.e;
                    try {
                        synchronized (jeVar.a) {
                            ym2Var = jeVar.ii;
                        }
                        if (ym2Var == null) {
                            return wn2.c(ip2.jj, 107);
                        }
                        return ((wm2) ym2Var).g(b, jeVar.g.getPackageName(), str19, str110, bundle3);
                    } catch (DeadObjectException e10) {
                        cg cgVar17 = ip2.jj;
                        String strA = ap2.a(e10);
                        bundleC = wn2.c(cgVar17, 5);
                        if (strA != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                        }
                        return bundleC;
                    } catch (Exception e11) {
                        cg cgVar18 = ip2.h;
                        String strA2 = ap2.a(e11);
                        bundleC = wn2.c(cgVar18, 5);
                        if (strA2 != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                        }
                        return bundleC;
                    }
                }
            }, 5000L, null, this.e, h());
            r4 = str18;
            r6 = bundle2;
        } else {
            j3 = j2;
            z4 = z3;
            String str19 = str2;
            futureIi = ii(new rm2(this, str, str19, (byte) 0), 5000L, null, this.e, h());
            r4 = str19;
            r6 = z3;
        }
        if (futureIi == null) {
            cg cgVar17 = ip2.c;
            b2(25, cgVar17, j3, z4);
            c0(cgVar17);
            return cgVar17;
        }
        r6 = z4;
        r4 = j3;
        bundle = (Bundle) futureIi.get(5000L, TimeUnit.MILLISECONDS);
        iA = wn2.a(bundle, "BillingClient");
        strF = wn2.f(bundle, "BillingClient");
        if (iA != 0) {
            ?? intent3 = new Intent((Context) activity, (Class<?>) ProxyBillingActivity.class);
            intent3.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
            intent3.putExtra("billingClientTransactionId", r4);
            intent3.putExtra("wasServiceAutoReconnected", r6);
            activity.startActivity(intent3);
            return ip2.ii;
        }
        Log.isLoggable("BillingClient", 5);
        cg cgVarA4 = ip2.a(strF, iA);
        if (bundle != null) {
            obj = bundle.get("LOG_REASON");
            if (obj == null) {
                if (obj instanceof Integer) {
                    iB = uj0.b(((Integer) obj).intValue());
                    i2 = 1;
                } else {
                    Log.isLoggable("BillingClient", 5);
                }
            }
            if (iB == i2) {
                iB = 23;
            }
            if (bundle != null) {
                string = bundle.getString("ADDITIONAL_LOG_DETAILS");
            } else {
                string = cgVar;
            }
            b3(iB, cgVarA4, string, r4, r6);
            c0(cgVarA4);
            return cgVarA4;
        }
        i2 = 1;
        iB = 1;
        if (iB == i2) {
            iB = 23;
        }
        if (bundle != null) {
            string = bundle.getString("ADDITIONAL_LOG_DETAILS");
        } else {
            string = cgVar;
        }
        b3(iB, cgVarA4, string, r4, r6);
        c0(cgVarA4);
        return cgVarA4;
        wn2.h("BillingClient");
        cg cgVar18 = ip2.kk;
        b3(4, cgVar18, ap2.a(e), r4, r6);
        c0(cgVar18);
        return cgVar18;
    }

    public void e(en1 en1Var, p5 p5Var) {
        if (ii(new rm2(this, p5Var, en1Var, (byte) 2), 30000L, new zo2(this, p5Var, (byte) 21), mm(), h()) == null) {
            cg cgVarPp = pp();
            a3(25, 7, cgVarPp);
            qn2 qn2Var = tn2.d;
            co2 co2Var = co2.g;
            p5Var.ll(cgVarPp, new h11((Object) co2Var, (Object) co2Var, (byte) 8));
        }
    }

    public final cg f(final Activity activity, qp0 qp0Var, v7 v7Var) {
        if (!yy()) {
            int i = wn2.a;
            Log.isLoggable("BillingClient", 5);
            return ip2.jj;
        }
        if (!this.oo) {
            int i2 = wn2.a;
            Log.isLoggable("BillingClient", 5);
            return ip2.pp;
        }
        View viewFindViewById = activity.findViewById(R.id.content);
        IBinder windowToken = viewFindViewById.getWindowToken();
        Rect rect = new Rect();
        viewFindViewById.getGlobalVisibleRect(rect);
        final Bundle bundle = new Bundle();
        bundle.putBinder("KEY_WINDOW_TOKEN", windowToken);
        bundle.putInt("KEY_DIMEN_LEFT", rect.left);
        bundle.putInt("KEY_DIMEN_TOP", rect.top);
        bundle.putInt("KEY_DIMEN_RIGHT", rect.right);
        bundle.putInt("KEY_DIMEN_BOTTOM", rect.bottom);
        bundle.putString("playBillingLibraryVersion", this.c);
        String str = this.d;
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putIntegerArrayList("KEY_CATEGORY_IDS", qp0Var.a);
        Handler handler = this.e;
        final nn2 nn2Var = new nn2(this, handler, v7Var);
        ii(new Callable() { // from class: jn2
            @Override // java.util.concurrent.Callable
            public final Object call() {
                ym2 ym2Var;
                je jeVar = this.a;
                Bundle bundle2 = bundle;
                Activity activity2 = activity;
                nn2 nn2Var2 = nn2Var;
                try {
                    synchronized (jeVar.a) {
                        ym2Var = jeVar.ii;
                    }
                    if (ym2Var == null) {
                        jeVar.rr(-1, 107, null);
                        return null;
                    }
                    ((wm2) ym2Var).kk(jeVar.g.getPackageName(), bundle2, new eo2(new WeakReference(activity2), nn2Var2));
                    return null;
                } catch (DeadObjectException e) {
                    jeVar.rr(-1, 106, e);
                    return null;
                } catch (Exception e2) {
                    jeVar.rr(6, 106, e2);
                    return null;
                }
            }
        }, 5000L, null, handler, h());
        return ip2.ii;
    }

    public void g(ag agVar) {
        ww(agVar, 0);
    }

    public final synchronized ExecutorService h() {
        ExecutorService executorServiceNewFixedThreadPool;
        executorServiceNewFixedThreadPool = this.a2;
        if (executorServiceNewFixedThreadPool == null) {
            executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(wn2.a, new ln2(this));
            this.a2 = executorServiceNewFixedThreadPool;
        }
        return executorServiceNewFixedThreadPool;
    }

    public final void kk(se seVar, cg cgVar, int i, Exception exc) {
        wn2.h("BillingClient");
        b1(i, 3, cgVar, ap2.a(exc));
        seVar.a(cgVar);
    }

    public final Handler mm() {
        return Looper.myLooper() == null ? this.e : new Handler(Looper.myLooper());
    }

    public final f12 nn(cg cgVar, int i, Exception exc) {
        wn2.h("BillingClient");
        b1(i, 7, cgVar, ap2.a(exc));
        return new f12(cgVar.a, cgVar.c, new ArrayList(), new ArrayList());
    }

    public final cg oo(int i) {
        wn2.g("BillingClient", "Service connection is valid. No need to re-initialize.");
        yr2 yr2VarQq = fs2.qq();
        yr2VarQq.b();
        fs2.pp((fs2) yr2VarQq.d, 6);
        zs2 zs2VarPp = at2.pp();
        zs2VarPp.b();
        at2.tt((at2) zs2VarPp.d);
        zs2VarPp.c(i > 0);
        zs2VarPp.d(i);
        yr2VarQq.b();
        fs2.uu((fs2) yr2VarQq.d, (at2) zs2VarPp.a());
        tt((fs2) yr2VarQq.a());
        return ip2.ii;
    }

    public final cg pp() {
        int[] iArr = {0, 3};
        synchronized (this.a) {
            for (int i = 0; i < 2; i++) {
                if (this.b == iArr[i]) {
                    return ip2.jj;
                }
            }
            return ip2.h;
        }
    }

    public final jp2 qq(int i) {
        if (!this.zz || a0()) {
            wn2.g("BillingClient", "Already connected or not opted into auto reconnection.");
            return new hp2(ip2.ii);
        }
        nt2 nt2Var = new nt2();
        nt2Var.c = new zt2();
        ut2 ut2Var = new ut2(nt2Var);
        nt2Var.b = ut2Var;
        nt2Var.a = km2.class;
        try {
            ww(new h11(this, nt2Var, (byte) 12, false), i);
            nt2Var.a = "reconnectIfNeeded";
            return ut2Var;
        } catch (Exception e) {
            ut2Var.c(e);
            return ut2Var;
        }
    }

    public final void rr(int i, int i2, Exception exc) {
        xr2 xr2Var;
        wn2.h("BillingClient");
        String strA = ap2.a(exc);
        try {
            gs2 gs2VarPp = hs2.pp();
            gs2VarPp.b();
            hs2.uu((hs2) gs2VarPp.d, i);
            if (i2 != 0) {
                gs2VarPp.c(i2);
            }
            if (strA != null) {
                gs2VarPp.b();
                hs2.qq((hs2) gs2VarPp.d, strA);
            }
            wr2 wr2VarSs = xr2.ss();
            wr2VarSs.c(gs2VarPp);
            wr2VarSs.e(30);
            xr2Var = (xr2) wr2VarSs.a();
        } catch (Throwable unused) {
            wn2.h("BillingLogger");
            xr2Var = null;
        }
        this.h.nn(xr2Var);
    }

    public final void ss(xr2 xr2Var) {
        try {
            oh2 oh2Var = this.h;
            int i = this.ll;
            oh2Var.getClass();
            try {
                ls2 ls2Var = (ls2) ((ms2) oh2Var.c).ll();
                ls2Var.b();
                ms2.a2((ms2) ls2Var.d, i);
                oh2Var.c = (ms2) ls2Var.a();
                oh2Var.nn(xr2Var);
            } catch (Throwable unused) {
                wn2.h("BillingLogger");
            }
        } catch (Throwable unused2) {
            wn2.h("BillingClient");
        }
    }

    public final void tt(fs2 fs2Var) {
        try {
            oh2 oh2Var = this.h;
            int i = this.ll;
            oh2Var.getClass();
            try {
                ls2 ls2Var = (ls2) ((ms2) oh2Var.c).ll();
                ls2Var.b();
                ms2.a2((ms2) ls2Var.d, i);
                ms2 ms2Var = (ms2) ls2Var.a();
                oh2Var.c = ms2Var;
                try {
                    oh2Var.tt(fs2Var, ms2Var);
                } catch (Throwable unused) {
                    wn2.h("BillingLogger");
                }
            } catch (Throwable unused2) {
                wn2.h("BillingLogger");
            }
        } catch (Throwable unused3) {
            wn2.h("BillingClient");
        }
    }

    public final void uu(int i, int i2, cg cgVar) {
        try {
            int i3 = ap2.a;
            wr2 wr2Var = (wr2) ap2.b(i, 6, cgVar, null, js2.d).ll();
            zs2 zs2VarPp = at2.pp();
            zs2VarPp.c(i2 > 0);
            zs2VarPp.d(i2);
            wr2Var.d(zs2VarPp);
            ss((xr2) wr2Var.a());
        } catch (Throwable unused) {
            wn2.h("BillingClient");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void vv(int i) {
        String str;
        String str2;
        synchronized (this.a) {
            if (this.b == 3) {
                return;
            }
            byte b = this.b;
            if (b == 0) {
                str = "DISCONNECTED";
            } else if (b != 1) {
                str = b != 2 ? "CLOSED" : "CONNECTED";
            } else {
                str = "CONNECTING";
            }
            if (i == 0) {
                str2 = "DISCONNECTED";
            } else if (i != 1) {
                str2 = i != 2 ? "CLOSED" : "CONNECTED";
            } else {
                str2 = "CONNECTING";
            }
            wn2.g("BillingClient", "Setting clientState from " + str + " to " + str2);
            this.b = i;
        }
    }

    public final void ww(ke keVar, int i) {
        int i2;
        cg cgVarOo;
        cg cgVar;
        synchronized (this.a) {
            if (a0()) {
                cgVarOo = oo(i);
            } else {
                if (this.b == 1) {
                    int i3 = wn2.a;
                    Log.isLoggable("BillingClient", 5);
                    cgVar = ip2.d;
                    uu(37, i, cgVar);
                } else if (this.b == 3) {
                    int i4 = wn2.a;
                    Log.isLoggable("BillingClient", 5);
                    cgVar = ip2.jj;
                    uu(38, i, cgVar);
                } else {
                    vv(1);
                    if (i == 0) {
                        this.a1 = keVar;
                        i = 0;
                    }
                    xx();
                    wn2.g("BillingClient", "Starting in-app billing setup.");
                    this.jj = new sn2(this, keVar, i);
                    sn2 sn2Var = this.jj;
                    synchronized (sn2Var.e.a) {
                        try {
                            mn2 mn2Var = sn2Var.b;
                            mn2Var.c = 0L;
                            mn2Var.b = false;
                            mn2Var.a();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                    intent.setPackage("com.android.vending");
                    List<ResolveInfo> listQueryIntentServices = this.g.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        i2 = 41;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        i2 = 40;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                Log.isLoggable("BillingClient", 5);
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                intent2.putExtra("playBillingLibraryVersion", this.c);
                                synchronized (this.a) {
                                    if (this.b == 2) {
                                        cgVarOo = oo(i);
                                    } else if (this.b != 1) {
                                        Log.isLoggable("BillingClient", 5);
                                        cgVar = ip2.jj;
                                        uu(105, i, cgVar);
                                    } else {
                                        sn2 sn2Var2 = this.jj;
                                        if ((i <= 0 || Build.VERSION.SDK_INT < 29) ? this.g.bindService(intent2, sn2Var2, 1) : this.g.bindService(intent2, 1, h(), sn2Var2)) {
                                            wn2.g("BillingClient", "Service was bonded successfully.");
                                            cgVarOo = null;
                                        } else {
                                            Log.isLoggable("BillingClient", 5);
                                            i2 = 39;
                                        }
                                    }
                                }
                            }
                        } else {
                            Log.isLoggable("BillingClient", 5);
                        }
                    }
                    vv(0);
                    wn2.g("BillingClient", "Billing service unavailable on device.");
                    cg cgVar2 = ip2.b;
                    uu(i2, i, cgVar2);
                    cgVarOo = cgVar2;
                }
                cgVarOo = cgVar;
            }
        }
        if (cgVarOo != null) {
            keVar.f(cgVarOo);
        }
    }

    public final void xx() {
        synchronized (this.a) {
            if (this.jj != null) {
                try {
                    try {
                        this.g.unbindService(this.jj);
                        this.ii = null;
                        this.jj = null;
                    } catch (Throwable unused) {
                        wn2.h("BillingClient");
                        this.ii = null;
                        this.jj = null;
                    }
                } catch (Throwable th) {
                    this.ii = null;
                    this.jj = null;
                    throw th;
                }
            }
        }
    }

    public final boolean yy() {
        try {
            int i = ((cg) qq(1).get(Build.VERSION.SDK_INT < 29 ? 0L : 3000L, TimeUnit.MILLISECONDS)).a;
            if (i == 0) {
                wn2.g("BillingClient", "Reconnection succeeded with result: " + i);
            } else {
                int i2 = wn2.a;
                Log.isLoggable("BillingClient", 5);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            wn2.h("BillingClient");
        }
        return a0();
    }

    public final boolean zz() {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        y80 y80Var = this.b0;
        if (y80Var == null) {
            m40.ss("ticker");
            return false;
        }
        long jH2 = y80Var.h2();
        long j = 30000;
        int i = 1;
        long jH3 = 30000;
        while (i <= 3) {
            try {
                long jMax = Math.max(0L, jH3);
                if (jMax <= 0) {
                    int i2 = wn2.a;
                    Log.isLoggable("BillingClient", 5);
                    return a0();
                }
                int i3 = ((cg) qq(i).get(jMax, timeUnit)).a;
                if (i3 == 0) {
                    wn2.g("BillingClient", "Reconnection succeeded with result: " + i3);
                    return a0();
                }
                int i4 = wn2.a;
                Log.isLoggable("BillingClient", 5);
                jH3 = j - (((y80Var.h2() - jH2) + 0) / 1000000);
                long j2 = j;
                long jPow = ((long) Math.pow(2.0d, i - 1)) * 1000;
                if (jH3 < jPow) {
                    Log.isLoggable("BillingClient", 5);
                    return a0();
                }
                if (i < 3 && jPow > 0) {
                    try {
                        Thread.sleep(jPow);
                        jH3 = j2 - (((y80Var.h2() - jH2) + 0) / 1000000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        wn2.h("BillingClient");
                    }
                }
                i++;
                j = j2;
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                wn2.h("BillingClient");
            }
        }
        int i5 = wn2.a;
        Log.isLoggable("BillingClient", 5);
        return a0();
    }

    public je(z90 z90Var, ContextWrapper contextWrapper, ie ieVar) {
        long jNextLong = new Random().nextLong();
        this.a3 = Long.valueOf(jNextLong);
        this.b0 = in2.a;
        this.c = "8.2.1";
        String strJj = jj();
        this.d = strJj;
        this.g = contextWrapper.getApplicationContext();
        ls2 ls2VarZz = ms2.zz();
        ls2VarZz.b();
        ms2.xx((ms2) ls2VarZz.d);
        if (strJj != null) {
            ls2VarZz.b();
            ms2.yy((ms2) ls2VarZz.d, strJj);
        }
        String packageName = this.g.getPackageName();
        ls2VarZz.b();
        ms2.qq((ms2) ls2VarZz.d, packageName);
        ls2VarZz.b();
        ms2.a3((ms2) ls2VarZz.d, jNextLong);
        boolean z = ieVar.d;
        ls2VarZz.b();
        ms2.ww((ms2) ls2VarZz.d, z);
        int i = Build.VERSION.SDK_INT;
        ls2VarZz.b();
        ms2.a0((ms2) ls2VarZz.d, i);
        ls2VarZz.c();
        a1(ls2VarZz, contextWrapper);
        try {
            int i2 = this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode;
            ls2VarZz.b();
            ms2.a1((ms2) ls2VarZz.d, i2);
        } catch (Throwable unused) {
            wn2.h("BillingClient");
        }
        this.h = new oh2(this.g, (ms2) ls2VarZz.a());
        int i3 = wn2.a;
        Log.isLoggable("BillingClient", 5);
        this.f = new kq(this.g, (xf) null, this.h);
        this.yy = z90Var;
        this.g.getPackageName();
        this.zz = ieVar.d;
    }
}
