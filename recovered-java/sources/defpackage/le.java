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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class le {
    public final boolean a0;
    public volatile ne a1;
    public ExecutorService a2;
    public final Long a3;
    public final z80 b0;
    public final String c;
    public final String d;
    public volatile mq f;
    public final Context g;
    public final ii2 h;
    public volatile sn2 ii;
    public volatile mo2 jj;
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
    public final aa0 yy;
    public final boolean zz;
    public final Object a = new Object();
    public volatile byte b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public int ll = 0;

    public le(aa0 aa0Var, ContextWrapper contextWrapper, zf zfVar, ke keVar) {
        long jNextLong = new Random().nextLong();
        this.a3 = Long.valueOf(jNextLong);
        this.b0 = co2.a;
        this.c = "8.2.1";
        String strJj = jj();
        this.d = strJj;
        this.g = contextWrapper.getApplicationContext();
        ft2 ft2VarZz = gt2.zz();
        ft2VarZz.b();
        gt2.xx((gt2) ft2VarZz.d);
        if (strJj != null) {
            ft2VarZz.b();
            gt2.yy((gt2) ft2VarZz.d, strJj);
        }
        String packageName = this.g.getPackageName();
        ft2VarZz.b();
        gt2.qq((gt2) ft2VarZz.d, packageName);
        ft2VarZz.b();
        gt2.a3((gt2) ft2VarZz.d, jNextLong);
        boolean z = keVar.d;
        ft2VarZz.b();
        gt2.ww((gt2) ft2VarZz.d, z);
        int i = Build.VERSION.SDK_INT;
        ft2VarZz.b();
        gt2.a0((gt2) ft2VarZz.d, i);
        ft2VarZz.c();
        a1(ft2VarZz, contextWrapper);
        try {
            int i2 = this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode;
            ft2VarZz.b();
            gt2.a1((gt2) ft2VarZz.d, i2);
        } catch (Throwable unused) {
            qo2.h("BillingClient");
        }
        this.h = new ii2(this.g, (gt2) ft2VarZz.a());
        if (zfVar == null) {
            int i3 = qo2.a;
            Log.isLoggable("BillingClient", 5);
        }
        this.f = new mq(this.g, zfVar, this.h);
        this.yy = aa0Var;
        this.a0 = false;
        this.g.getPackageName();
        this.zz = keVar.d;
    }

    public static final void a1(ft2 ft2Var, ContextWrapper contextWrapper) {
        try {
            ActivityManager activityManager = (ActivityManager) contextWrapper.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                ft2Var.b();
                gt2.vv((gt2) ft2Var.d, i);
                String str = Build.BRAND;
                ft2Var.b();
                gt2.rr((gt2) ft2Var.d);
                String str2 = Build.MODEL;
                ft2Var.b();
                gt2.uu((gt2) ft2Var.d);
                String str3 = Build.MANUFACTURER;
                ft2Var.b();
                gt2.tt((gt2) ft2Var.d);
                String str4 = Build.FINGERPRINT;
                ft2Var.b();
                gt2.ss((gt2) ft2Var.d);
            }
        } catch (RuntimeException unused) {
            qo2.h("BillingClient");
        }
    }

    public static Future ii(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new tp2(futureSubmit, runnable, (byte) 20), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception unused) {
            qo2.h("BillingClient");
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

    public static void ll(le leVar, int i) {
        if (i != 0) {
            leVar.vv(0);
            return;
        }
        synchronized (leVar.a) {
            if (leVar.b == 3) {
                return;
            }
            leVar.vv(2);
            mq mqVar = leVar.f != null ? leVar.f : null;
            if (mqVar != null) {
                boolean z = leVar.vv;
                IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                mqVar.c = z;
                xu2 xu2Var = (xu2) mqVar.h;
                Context context = (Context) mqVar.d;
                xu2Var.a(context, intentFilter2);
                boolean z2 = mqVar.c;
                xu2 xu2Var2 = (xu2) mqVar.g;
                if (!z2) {
                    xu2Var2.a(context, intentFilter);
                    return;
                }
                synchronized (xu2Var2) {
                    if (!xu2Var2.a) {
                        if (Build.VERSION.SDK_INT >= 33) {
                            context.registerReceiver(xu2Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != xu2Var2.b ? 4 : 2);
                        } else {
                            context.registerReceiver(xu2Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                        }
                        xu2Var2.a = true;
                    }
                }
            }
        }
    }

    public void a(on onVar, ue ueVar) {
        if (ii(new ln2(this, ueVar, onVar, (byte) 1), 30000L, new tp2(this, ueVar, (byte) 18), mm(), h()) == null) {
            eg egVarPp = pp();
            a3(25, 3, egVarPp);
            ueVar.a(egVarPp);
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

    public final ri2 a2(eg egVar, int i, Exception exc) {
        b1(i, 9, egVar, up2.a(exc));
        qo2.h("BillingClient");
        return new ri2(egVar, (Object) null);
    }

    public final void a3(int i, int i2, eg egVar) {
        try {
            int i3 = up2.a;
            ss(up2.b(i, i2, egVar, null, dt2.d));
        } catch (Throwable unused) {
            qo2.h("BillingClient");
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #1 {, blocks: (B:17:0x0047, B:19:0x004b), top: B:37:0x0047, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void b() {
        ExecutorService executorService;
        try {
            int i = up2.a;
            tt(up2.c(12, dt2.d));
        } catch (Throwable unused) {
            qo2.h("BillingClient");
        }
        synchronized (this.a) {
            try {
                if (this.f != null) {
                    mq mqVar = this.f;
                    xu2 xu2Var = (xu2) mqVar.g;
                    Context context = (Context) mqVar.d;
                    xu2Var.b(context);
                    ((xu2) mqVar.h).b(context);
                    try {
                        qo2.g("BillingClient", "Unbinding from service.");
                        xx();
                    } catch (Throwable unused2) {
                        qo2.h("BillingClient");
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
                        qo2.h("BillingClient");
                    }
                    vv(3);
                    this.a1 = null;
                } else {
                    qo2.g("BillingClient", "Unbinding from service.");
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
                qo2.h("BillingClient");
            }
            throw th;
        }
    }

    public final void b0(int i, eg egVar, long j) {
        try {
            int i2 = up2.a;
            try {
                this.h.qq(up2.b(i, 2, egVar, null, dt2.d), this.ll, j);
            } catch (Throwable unused) {
                qo2.h("BillingClient");
            }
        } catch (Throwable unused2) {
            qo2.h("BillingClient");
        }
    }

    public final void b1(int i, int i2, eg egVar, String str) {
        try {
            int i3 = up2.a;
            ss(up2.b(i, i2, egVar, str, dt2.d));
        } catch (Throwable unused) {
            qo2.h("BillingClient");
        }
    }

    public final void b2(int i, eg egVar, long j, boolean z) {
        try {
            int i2 = up2.a;
            try {
                this.h.ss(up2.b(i, 2, egVar, null, dt2.d), this.ll, j, z);
            } catch (Throwable unused) {
                qo2.h("BillingClient");
            }
        } catch (Throwable unused2) {
            qo2.h("BillingClient");
        }
    }

    public final void b3(int i, eg egVar, String str, long j, boolean z) {
        try {
            int i2 = up2.a;
            try {
                this.h.ss(up2.b(i, 2, egVar, str, dt2.d), this.ll, j, z);
            } catch (Throwable unused) {
                qo2.h("BillingClient");
            }
        } catch (Throwable unused2) {
            qo2.h("BillingClient");
        }
    }

    public final boolean c() {
        if (this.zz) {
            return true;
        }
        return a0();
    }

    public final void c0(eg egVar) {
        if (Thread.interrupted()) {
            return;
        }
        this.e.post(new tp2(this, egVar, (byte) 19));
    }

    /* JADX WARN: Code duplicated, block: B:112:0x02a4 A[EDGE_INSN: B:112:0x02a4->B:64:0x0139 BREAK  A[LOOP:5: B:75:0x01b0->B:92:0x0230]] */
    /* JADX WARN: Code duplicated, block: B:115:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:117:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:119:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:121:0x0308  */
    /* JADX WARN: Code duplicated, block: B:124:0x0321  */
    /* JADX WARN: Code duplicated, block: B:125:0x0328  */
    /* JADX WARN: Code duplicated, block: B:127:0x032b  */
    /* JADX WARN: Code duplicated, block: B:129:0x0332  */
    /* JADX WARN: Code duplicated, block: B:133:0x034b A[LOOP:1: B:131:0x0345->B:133:0x034b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:136:0x035b  */
    /* JADX WARN: Code duplicated, block: B:139:0x037e  */
    /* JADX WARN: Code duplicated, block: B:141:0x0395  */
    /* JADX WARN: Code duplicated, block: B:143:0x039b  */
    /* JADX WARN: Code duplicated, block: B:146:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:148:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:150:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:152:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:154:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:157:0x0412  */
    /* JADX WARN: Code duplicated, block: B:159:0x0424  */
    /* JADX WARN: Code duplicated, block: B:174:0x046b A[EDGE_INSN: B:174:0x046b->B:175:0x046d BREAK  A[LOOP:3: B:167:0x0443->B:173:0x0466]] */
    /* JADX WARN: Code duplicated, block: B:177:0x0473  */
    /* JADX WARN: Code duplicated, block: B:179:0x0478  */
    /* JADX WARN: Code duplicated, block: B:183:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:186:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:189:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:192:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:201:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:202:0x050e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0515  */
    /* JADX WARN: Code duplicated, block: B:206:0x051c  */
    /* JADX WARN: Code duplicated, block: B:208:0x0528  */
    /* JADX WARN: Code duplicated, block: B:218:0x055b  */
    /* JADX WARN: Code duplicated, block: B:220:0x055f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:222:0x0564  */
    /* JADX WARN: Code duplicated, block: B:224:0x0568  */
    /* JADX WARN: Code duplicated, block: B:225:0x056b  */
    /* JADX WARN: Code duplicated, block: B:227:0x0587  */
    /* JADX WARN: Code duplicated, block: B:239:0x05bf A[Catch: Exception -> 0x067d, CancellationException -> 0x0694, TimeoutException -> 0x0696, TryCatch #8 {CancellationException -> 0x0694, TimeoutException -> 0x0696, Exception -> 0x067d, blocks: (B:231:0x05aa, B:239:0x05bf, B:241:0x05db, B:264:0x0649, B:260:0x062e, B:251:0x0607, B:272:0x0657), top: B:302:0x05a1 }] */
    /* JADX WARN: Code duplicated, block: B:241:0x05db A[Catch: Exception -> 0x067d, CancellationException -> 0x0694, TimeoutException -> 0x0696, TRY_LEAVE, TryCatch #8 {CancellationException -> 0x0694, TimeoutException -> 0x0696, Exception -> 0x067d, blocks: (B:231:0x05aa, B:239:0x05bf, B:241:0x05db, B:264:0x0649, B:260:0x062e, B:251:0x0607, B:272:0x0657), top: B:302:0x05a1 }] */
    /* JADX WARN: Code duplicated, block: B:245:0x05f1 A[Catch: all -> 0x0606, TryCatch #4 {all -> 0x0606, blocks: (B:243:0x05e9, B:245:0x05f1, B:247:0x05f5, B:248:0x0601), top: B:293:0x05e9 }] */
    /* JADX WARN: Code duplicated, block: B:247:0x05f5 A[Catch: all -> 0x0606, TryCatch #4 {all -> 0x0606, blocks: (B:243:0x05e9, B:245:0x05f1, B:247:0x05f5, B:248:0x0601), top: B:293:0x05e9 }] */
    /* JADX WARN: Code duplicated, block: B:248:0x0601 A[Catch: all -> 0x0606, TRY_LEAVE, TryCatch #4 {all -> 0x0606, blocks: (B:243:0x05e9, B:245:0x05f1, B:247:0x05f5, B:248:0x0601), top: B:293:0x05e9 }] */
    /* JADX WARN: Code duplicated, block: B:252:0x0618  */
    /* JADX WARN: Code duplicated, block: B:254:0x061c  */
    /* JADX WARN: Code duplicated, block: B:261:0x063f  */
    /* JADX WARN: Code duplicated, block: B:272:0x0657 A[Catch: Exception -> 0x067d, CancellationException -> 0x0694, TimeoutException -> 0x0696, TRY_LEAVE, TryCatch #8 {CancellationException -> 0x0694, TimeoutException -> 0x0696, Exception -> 0x067d, blocks: (B:231:0x05aa, B:239:0x05bf, B:241:0x05db, B:264:0x0649, B:260:0x062e, B:251:0x0607, B:272:0x0657), top: B:302:0x05a1 }] */
    /* JADX WARN: Code duplicated, block: B:293:0x05e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x0622 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x05a3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x0492 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r29v0, types: [le] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r5v20, types: [long] */
    /* JADX WARN: Type inference failed for: r5v21, types: [long] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [km1] */
    /* JADX WARN: Type inference failed for: r5v8, types: [km1] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v3, types: [boolean] */
    public eg d(Activity activity, final te teVar) {
        boolean z;
        int i;
        eg egVar;
        String str;
        long j;
        boolean z2;
        String str2;
        eg egVarA;
        ?? r5;
        eg egVarA2;
        long j2;
        boolean z3;
        long j3;
        boolean z4;
        Future futureIi;
        ?? r6;
        ?? r4;
        boolean z5;
        long j4;
        Bundle bundle;
        int iA;
        String strF;
        Object obj;
        int iB;
        int i2;
        ?? string;
        boolean z6;
        boolean z7;
        boolean z8;
        final Bundle bundle2;
        boolean z9;
        ArrayList arrayList;
        ko2 ko2VarListIterator;
        ArrayList<String> arrayList2;
        ArrayList<String> arrayList3;
        ArrayList<String> arrayList4;
        ArrayList<String> arrayList5;
        ArrayList<String> arrayList6;
        ArrayList<Integer> arrayList7;
        int i3;
        nm1 nm1Var;
        String str3;
        String str4;
        ArrayList arrayList8;
        boolean z10;
        Intent intent;
        int i4;
        ArrayList<String> arrayList9;
        Iterator it;
        ArrayList<String> arrayList10;
        ArrayList<String> arrayList11;
        long jNextLong = new Random().nextLong();
        if (this.f == null || ((zf) this.f.e) == null) {
            eg egVar2 = cq2.rr;
            b0(12, egVar2, jNextLong);
            return egVar2;
        }
        if (!yy()) {
            eg egVar3 = cq2.jj;
            b0(2, egVar3, jNextLong);
            c0(egVar3);
            return egVar3;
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
        arrayList12.addAll((ArrayList) teVar.e);
        no2 no2Var = (no2) teVar.d;
        Iterator it2 = arrayList12.iterator();
        if ((it2.hasNext() ? it2.next() : null) != null) {
            n40.a();
            return null;
        }
        ko2 ko2Var = (ko2) no2Var.iterator();
        se seVar = (se) (ko2Var.hasNext() ? ko2Var.next() : null);
        nm1 nm1Var2 = seVar.a;
        long j5 = jNextLong;
        String str5 = nm1Var2.c;
        String str6 = nm1Var2.d;
        if (str6.equals("subs") && !this.kk) {
            int i5 = qo2.a;
            Log.isLoggable("BillingClient", 5);
            eg egVar4 = cq2.ll;
            b2(9, egVar4, j5, z);
            c0(egVar4);
            return egVar4;
        }
        if (((String) teVar.a) == null) {
            ((aa0) teVar.c).getClass();
            if (teVar.b) {
                egVar = null;
                if (!this.mm) {
                    int i6 = qo2.a;
                    Log.isLoggable("BillingClient", 5);
                    eg egVar5 = cq2.f;
                    b2(18, egVar5, j5, z);
                    c0(egVar5);
                    return egVar5;
                }
            } else {
                no2 no2Var2 = (no2) teVar.d;
                egVar = null;
                if (no2Var2 != null) {
                    int size = no2Var2.size();
                    while (i < size) {
                        ((se) no2Var2.get(i)).getClass();
                        i++;
                    }
                }
            }
        } else {
            egVar = null;
            if (!this.mm) {
                int i7 = qo2.a;
                Log.isLoggable("BillingClient", 5);
                eg egVar6 = cq2.f;
                b2(18, egVar6, j5, z);
                c0(egVar6);
                return egVar6;
            }
        }
        if (arrayList12.size() > 1 && !this.rr) {
            int i8 = qo2.a;
            Log.isLoggable("BillingClient", 5);
            eg egVar7 = cq2.mm;
            b2(19, egVar7, j5, z);
            c0(egVar7);
            return egVar7;
        }
        if (!no2Var.isEmpty() && !this.ss) {
            int i9 = qo2.a;
            Log.isLoggable("BillingClient", 5);
            eg egVar8 = cq2.oo;
            b2(20, egVar8, j5, z);
            c0(egVar8);
            return egVar8;
        }
        if (((no2) teVar.d).isEmpty()) {
            egVarA = cq2.ii;
            str = str5;
            j = j5;
            z2 = z;
            str2 = str6;
        } else {
            se seVar2 = (se) ((no2) teVar.d).get(0);
            int i10 = 1;
            while (true) {
                if (i10 >= ((no2) teVar.d).size()) {
                    str = str5;
                    j = j5;
                    nm1 nm1Var3 = seVar2.a;
                    String strOptString = nm1Var3.b.optString("packageName");
                    HashMap map = new HashMap();
                    HashSet hashSet = new HashSet();
                    no2 no2Var3 = (no2) teVar.d;
                    int size2 = no2Var3.size();
                    z2 = z;
                    int i11 = 0;
                    while (true) {
                        if (i11 >= size2) {
                            str2 = str6;
                            Iterator it3 = hashSet.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    ArrayList arrayList13 = nm1Var3.ii;
                                    String str7 = seVar2.b;
                                    if (str7 != null && arrayList13 != null) {
                                        int size3 = arrayList13.size();
                                        int i12 = 0;
                                        do {
                                            if (i12 >= size3) {
                                                r5 = egVar;
                                                break;
                                            }
                                            Object obj2 = arrayList13.get(i12);
                                            i12++;
                                            r5 = (km1) obj2;
                                        } while (!str7.equals(r5.a));
                                        if (r5 != 0 && r5.d != null) {
                                            egVarA = cq2.a("Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.", 5);
                                            break;
                                        }
                                        egVarA = cq2.ii;
                                        break;
                                    }
                                    egVarA = cq2.ii;
                                    break;
                                }
                                String str8 = (String) it3.next();
                                if (map.containsKey(str8)) {
                                    ((se) map.get(str8)).getClass();
                                    egVarA = cq2.a("OldProductId must not be one of the products to be purchased. Invalid old product id: " + str8 + ".", 5);
                                    break;
                                }
                            }
                        } else {
                            int i13 = size2;
                            se seVar3 = (se) no2Var3.get(i11);
                            seVar3.getClass();
                            int i14 = i11;
                            nm1 nm1Var4 = seVar3.a;
                            str2 = str6;
                            ArrayList arrayList14 = nm1Var4.h;
                            String str9 = nm1Var4.c;
                            if (arrayList14 != null && seVar3.b == null) {
                                egVarA = cq2.a("offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str9, 5);
                                break;
                            }
                            if (!map.containsKey(str9)) {
                                map.put(str9, seVar3);
                                if (!nm1Var3.d.equals("play_pass_subs") && !nm1Var4.d.equals("play_pass_subs") && !strOptString.equals(nm1Var4.b.optString("packageName"))) {
                                    egVarA = cq2.a("All products must have the same package name.", 5);
                                    break;
                                }
                                i11 = i14 + 1;
                                size2 = i13;
                                str6 = str2;
                                no2Var3 = no2Var3;
                            } else {
                                egVarA = cq2.a("ProductId can not be duplicated. Invalid product id: " + str9 + ".", 5);
                                break;
                            }
                        }
                    }
                } else {
                    se seVar4 = (se) ((no2) teVar.d).get(i10);
                    str = str5;
                    j = j5;
                    if (!seVar4.a.d.equals(seVar2.a.d) && !seVar4.a.d.equals("play_pass_subs")) {
                        egVarA2 = cq2.a("All products should have same ProductType.", 5);
                        z2 = z;
                        str2 = str6;
                        break;
                    }
                    i10++;
                    str5 = str;
                    j5 = j;
                }
            }
            if (egVarA2 != cq2.ii) {
                b2(108, egVarA2, j, z2);
                c0(egVarA2);
                return egVarA2;
            }
            j2 = j;
            z3 = z2;
            if (this.mm) {
                z6 = this.nn;
                z7 = this.tt;
                this.yy.getClass();
                this.yy.getClass();
                z8 = this.a0;
                String str10 = this.c;
                String str11 = this.d;
                long jLongValue = this.a3.longValue();
                this.g.getPackageName();
                int i15 = qo2.a;
                bundle2 = new Bundle();
                qo2.b(bundle2, str10, str11, jLongValue);
                bundle2.putLong("billingClientTransactionId", j2);
                ((aa0) teVar.c).getClass();
                if (!TextUtils.isEmpty((String) teVar.a)) {
                    bundle2.putString("accountId", (String) teVar.a);
                }
                ((aa0) teVar.c).getClass();
                ((aa0) teVar.c).getClass();
                if (z6) {
                    z9 = true;
                    bundle2.putBoolean("enablePendingPurchases", true);
                } else {
                    z9 = true;
                }
                if (z7) {
                    bundle2.putBoolean("enablePendingPurchaseForSubscriptions", z9);
                }
                if (z8) {
                    bundle2.putBoolean("enableAlternativeBilling", z9);
                }
                arrayList = new ArrayList();
                ko2VarListIterator = ((no2) teVar.d).listIterator(0);
                while (ko2VarListIterator.hasNext()) {
                    ((se) ko2VarListIterator.next()).getClass();
                }
                if (!arrayList.isEmpty()) {
                    jq2 jq2VarPp = kq2.pp();
                    jq2VarPp.b();
                    kq2.qq((kq2) jq2VarPp.d, arrayList);
                    bundle2.putByteArray("subscriptionProductReplacementParamsList", ((kq2) jq2VarPp.a()).b());
                }
                if (arrayList12.isEmpty()) {
                    arrayList2 = new ArrayList<>(no2Var.size() - 1);
                    arrayList3 = new ArrayList<>(no2Var.size() - 1);
                    arrayList4 = new ArrayList<>();
                    arrayList5 = new ArrayList<>();
                    arrayList6 = new ArrayList<>();
                    arrayList7 = new ArrayList<>();
                    i3 = 0;
                    while (i3 < no2Var.size()) {
                        se seVar5 = (se) no2Var.get(i3);
                        nm1Var = seVar5.a;
                        long j6 = j2;
                        if (!nm1Var.f.isEmpty()) {
                            arrayList4.add(nm1Var.f);
                        }
                        str3 = seVar5.b;
                        arrayList5.add(str3);
                        if (!TextUtils.isEmpty(str3) && (arrayList8 = nm1Var.ii) != null && !arrayList8.isEmpty()) {
                            int size4 = arrayList8.size();
                            int i16 = 0;
                            while (true) {
                                if (i16 >= size4) {
                                    str4 = nm1Var.g;
                                    break;
                                }
                                Object obj3 = arrayList8.get(i16);
                                int i17 = i16 + 1;
                                ArrayList arrayList15 = arrayList8;
                                km1 km1Var = (km1) obj3;
                                if (!TextUtils.isEmpty(km1Var.c) && Objects.equals(km1Var.a, str3)) {
                                    str4 = km1Var.c;
                                    break;
                                }
                                i16 = i17;
                                arrayList8 = arrayList15;
                            }
                        } else {
                            str4 = nm1Var.g;
                            break;
                        }
                        if (!TextUtils.isEmpty(str4)) {
                            arrayList6.add(str4);
                        }
                        if (i3 > 0) {
                            arrayList2.add(((se) no2Var.get(i3)).a.c);
                            arrayList3.add(((se) no2Var.get(i3)).a.d);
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
                } else {
                    arrayList9 = new ArrayList<>();
                    it = arrayList12.iterator();
                    if (!it.hasNext()) {
                        it.next().getClass();
                        n40.a();
                        return egVar;
                    }
                    if (!arrayList9.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                    }
                    if (arrayList12.size() > 1) {
                        arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                        arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                        if (1 >= arrayList12.size()) {
                            throw ty1.jj(1, arrayList12);
                        }
                        bundle2.putStringArrayList("additionalSkus", arrayList10);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                    }
                    j3 = j2;
                }
                if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.pp) {
                    eg egVar9 = cq2.nn;
                    b2(21, egVar9, j3, z3);
                    c0(egVar9);
                    return egVar9;
                }
                z4 = z3;
                if (TextUtils.isEmpty(seVar.a.b.optString("packageName"))) {
                    z10 = false;
                } else {
                    bundle2.putString("skuPackageName", seVar.a.b.optString("packageName"));
                    z10 = true;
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
                if (!this.ss && !no2Var.isEmpty()) {
                    i4 = 17;
                } else if (!this.qq && z10) {
                    i4 = 15;
                } else if (this.nn) {
                    i4 = 9;
                } else {
                    i4 = 6;
                }
                final int i18 = i4;
                final String str12 = str;
                final String str13 = str2;
                futureIi = ii(new Callable(i18, str12, str13, teVar, bundle2) { // from class: hn2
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
                        sn2 sn2Var;
                        le leVar = this.a;
                        byte b = this.b;
                        String str14 = this.c;
                        String str15 = this.d;
                        Bundle bundle3 = this.e;
                        try {
                            synchronized (leVar.a) {
                                sn2Var = leVar.ii;
                            }
                            if (sn2Var == null) {
                                return qo2.c(cq2.jj, 107);
                            }
                            return ((qn2) sn2Var).g(b, leVar.g.getPackageName(), str14, str15, bundle3);
                        } catch (DeadObjectException e) {
                            eg egVar10 = cq2.jj;
                            String strA = up2.a(e);
                            bundleC = qo2.c(egVar10, 5);
                            if (strA != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                            }
                            return bundleC;
                        } catch (Exception e2) {
                            eg egVar11 = cq2.h;
                            String strA2 = up2.a(e2);
                            bundleC = qo2.c(egVar11, 5);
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
                futureIi = ii(new ln2(this, str, str14, (byte) 0), 5000L, null, this.e, h());
                r4 = str14;
                r6 = z3;
            }
            try {
                if (futureIi == null) {
                    try {
                        eg egVar10 = cq2.c;
                        b2(25, egVar10, j3, z4);
                        c0(egVar10);
                        return egVar10;
                    } catch (CancellationException e) {
                        e = e;
                        r6 = z4;
                        r4 = j3;
                        qo2.h("BillingClient");
                        eg egVar11 = cq2.kk;
                        b3(4, egVar11, up2.a(e), r4, r6);
                        c0(egVar11);
                        return egVar11;
                    } catch (TimeoutException e2) {
                        e = e2;
                        r6 = z4;
                        r4 = j3;
                        qo2.h("BillingClient");
                        eg egVar12 = cq2.kk;
                        b3(4, egVar12, up2.a(e), r4, r6);
                        c0(egVar12);
                        return egVar12;
                    } catch (Exception e3) {
                        e = e3;
                        r6 = z4;
                        r4 = j3;
                        qo2.h("BillingClient");
                        eg egVar13 = cq2.jj;
                        b3(5, egVar13, up2.a(e), r4, r6);
                        c0(egVar13);
                        return egVar13;
                    }
                }
                z5 = z4;
                j4 = j3;
                bundle = (Bundle) futureIi.get(5000L, TimeUnit.MILLISECONDS);
                iA = qo2.a(bundle, "BillingClient");
                strF = qo2.f(bundle, "BillingClient");
                if (iA != 0) {
                    Intent intent2 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent2.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                    intent2.putExtra("billingClientTransactionId", j4);
                    intent2.putExtra("wasServiceAutoReconnected", z5);
                    activity.startActivity(intent2);
                    return cq2.ii;
                }
                Log.isLoggable("BillingClient", 5);
                eg egVarA3 = cq2.a(strF, iA);
                if (bundle != null) {
                    try {
                        obj = bundle.get("LOG_REASON");
                        if (obj == null) {
                            i2 = 1;
                            iB = 1;
                        } else if (obj instanceof Integer) {
                            iB = vj0.b(((Integer) obj).intValue());
                            i2 = 1;
                        } else {
                            Log.isLoggable("BillingClient", 5);
                            i2 = 1;
                            iB = 1;
                        }
                    } catch (Throwable th) {
                        "Failed to get log reason from bundle: ".concat(String.valueOf(th.getMessage()));
                        Log.isLoggable("BillingClient", 5);
                    }
                } else {
                    i2 = 1;
                    iB = 1;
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
                        string = egVar;
                    }
                } else {
                    string = egVar;
                }
                try {
                    b3(iB, egVarA3, string, j4, z5);
                    c0(egVarA3);
                    return egVarA3;
                } catch (CancellationException e4) {
                    e = e4;
                    r4 = j4;
                    r6 = z5;
                    qo2.h("BillingClient");
                    eg egVar14 = cq2.kk;
                    b3(4, egVar14, up2.a(e), r4, r6);
                    c0(egVar14);
                    return egVar14;
                } catch (TimeoutException e5) {
                    e = e5;
                    r4 = j4;
                    r6 = z5;
                    qo2.h("BillingClient");
                    eg egVar15 = cq2.kk;
                    b3(4, egVar15, up2.a(e), r4, r6);
                    c0(egVar15);
                    return egVar15;
                } catch (Exception e6) {
                    e = e6;
                    r4 = j4;
                    r6 = z5;
                    qo2.h("BillingClient");
                    eg egVar16 = cq2.jj;
                    b3(5, egVar16, up2.a(e), r4, r6);
                    c0(egVar16);
                    return egVar16;
                }
            } catch (CancellationException e7) {
                e = e7;
            } catch (TimeoutException e8) {
                e = e8;
            } catch (Exception e9) {
                e = e9;
            }
        }
        egVarA2 = egVarA;
        if (egVarA2 != cq2.ii) {
            b2(108, egVarA2, j, z2);
            c0(egVarA2);
            return egVarA2;
        }
        j2 = j;
        z3 = z2;
        if (this.mm) {
            z6 = this.nn;
            z7 = this.tt;
            this.yy.getClass();
            this.yy.getClass();
            z8 = this.a0;
            String str15 = this.c;
            String str16 = this.d;
            long jLongValue2 = this.a3.longValue();
            this.g.getPackageName();
            int i19 = qo2.a;
            bundle2 = new Bundle();
            qo2.b(bundle2, str15, str16, jLongValue2);
            bundle2.putLong("billingClientTransactionId", j2);
            ((aa0) teVar.c).getClass();
            if (!TextUtils.isEmpty((String) teVar.a)) {
                bundle2.putString("accountId", (String) teVar.a);
            }
            ((aa0) teVar.c).getClass();
            ((aa0) teVar.c).getClass();
            if (z6) {
                z9 = true;
                bundle2.putBoolean("enablePendingPurchases", true);
            } else {
                z9 = true;
            }
            if (z7) {
                bundle2.putBoolean("enablePendingPurchaseForSubscriptions", z9);
            }
            if (z8) {
                bundle2.putBoolean("enableAlternativeBilling", z9);
            }
            arrayList = new ArrayList();
            ko2VarListIterator = ((no2) teVar.d).listIterator(0);
            while (ko2VarListIterator.hasNext()) {
                ((se) ko2VarListIterator.next()).getClass();
            }
            if (!arrayList.isEmpty()) {
                jq2 jq2VarPp2 = kq2.pp();
                jq2VarPp2.b();
                kq2.qq((kq2) jq2VarPp2.d, arrayList);
                bundle2.putByteArray("subscriptionProductReplacementParamsList", ((kq2) jq2VarPp2.a()).b());
            }
            if (arrayList12.isEmpty()) {
                arrayList9 = new ArrayList<>();
                it = arrayList12.iterator();
                if (!it.hasNext()) {
                    it.next().getClass();
                    n40.a();
                    return egVar;
                }
                if (!arrayList9.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                }
                if (arrayList12.size() > 1) {
                    arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                    arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                    if (1 >= arrayList12.size()) {
                        throw ty1.jj(1, arrayList12);
                    }
                    bundle2.putStringArrayList("additionalSkus", arrayList10);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                }
                j3 = j2;
            } else {
                arrayList2 = new ArrayList<>(no2Var.size() - 1);
                arrayList3 = new ArrayList<>(no2Var.size() - 1);
                arrayList4 = new ArrayList<>();
                arrayList5 = new ArrayList<>();
                arrayList6 = new ArrayList<>();
                arrayList7 = new ArrayList<>();
                i3 = 0;
                while (i3 < no2Var.size()) {
                    se seVar6 = (se) no2Var.get(i3);
                    nm1Var = seVar6.a;
                    long j7 = j2;
                    if (!nm1Var.f.isEmpty()) {
                        arrayList4.add(nm1Var.f);
                    }
                    str3 = seVar6.b;
                    arrayList5.add(str3);
                    if (!TextUtils.isEmpty(str3)) {
                        str4 = nm1Var.g;
                        break;
                    }
                    str4 = nm1Var.g;
                    break;
                    if (!TextUtils.isEmpty(str4)) {
                        arrayList6.add(str4);
                    }
                    if (i3 > 0) {
                        arrayList2.add(((se) no2Var.get(i3)).a.c);
                        arrayList3.add(((se) no2Var.get(i3)).a.d);
                    }
                    i3++;
                    j2 = j7;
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
            if (TextUtils.isEmpty(seVar.a.b.optString("packageName"))) {
                bundle2.putString("skuPackageName", seVar.a.b.optString("packageName"));
                z10 = true;
            } else {
                z10 = false;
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
            final int i110 = i4;
            final String str17 = str;
            final String str18 = str2;
            futureIi = ii(new Callable(i110, str17, str18, teVar, bundle2) { // from class: hn2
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
                    sn2 sn2Var;
                    le leVar = this.a;
                    byte b = this.b;
                    String str19 = this.c;
                    String str110 = this.d;
                    Bundle bundle3 = this.e;
                    try {
                        synchronized (leVar.a) {
                            sn2Var = leVar.ii;
                        }
                        if (sn2Var == null) {
                            return qo2.c(cq2.jj, 107);
                        }
                        return ((qn2) sn2Var).g(b, leVar.g.getPackageName(), str19, str110, bundle3);
                    } catch (DeadObjectException e10) {
                        eg egVar17 = cq2.jj;
                        String strA = up2.a(e10);
                        bundleC = qo2.c(egVar17, 5);
                        if (strA != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                        }
                        return bundleC;
                    } catch (Exception e11) {
                        eg egVar18 = cq2.h;
                        String strA2 = up2.a(e11);
                        bundleC = qo2.c(egVar18, 5);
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
            futureIi = ii(new ln2(this, str, str19, (byte) 0), 5000L, null, this.e, h());
            r4 = str19;
            r6 = z3;
        }
        if (futureIi == null) {
            eg egVar17 = cq2.c;
            b2(25, egVar17, j3, z4);
            c0(egVar17);
            return egVar17;
        }
        z5 = z4;
        j4 = j3;
        bundle = (Bundle) futureIi.get(5000L, TimeUnit.MILLISECONDS);
        iA = qo2.a(bundle, "BillingClient");
        strF = qo2.f(bundle, "BillingClient");
        if (iA != 0) {
            Intent intent3 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
            intent3.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
            intent3.putExtra("billingClientTransactionId", j4);
            intent3.putExtra("wasServiceAutoReconnected", z5);
            activity.startActivity(intent3);
            return cq2.ii;
        }
        Log.isLoggable("BillingClient", 5);
        eg egVarA4 = cq2.a(strF, iA);
        if (bundle != null) {
            obj = bundle.get("LOG_REASON");
            if (obj == null) {
                i2 = 1;
                iB = 1;
            } else if (obj instanceof Integer) {
                iB = vj0.b(((Integer) obj).intValue());
                i2 = 1;
            } else {
                Log.isLoggable("BillingClient", 5);
                i2 = 1;
                iB = 1;
            }
        } else {
            i2 = 1;
            iB = 1;
        }
        if (iB == i2) {
            iB = 23;
        }
        if (bundle != null) {
            string = bundle.getString("ADDITIONAL_LOG_DETAILS");
        } else {
            string = egVar;
        }
        b3(iB, egVarA4, string, j4, z5);
        c0(egVarA4);
        return egVarA4;
    }

    public void e(kn1 kn1Var, q5 q5Var) {
        if (ii(new ln2(this, q5Var, kn1Var, (byte) 2), 30000L, new tp2(this, q5Var, (byte) 21), mm(), h()) == null) {
            eg egVarPp = pp();
            a3(25, 7, egVarPp);
            ko2 ko2Var = no2.d;
            wo2 wo2Var = wo2.g;
            q5Var.ll(egVarPp, new l11((Object) wo2Var, (Object) wo2Var, (byte) 8));
        }
    }

    public final eg f(final Activity activity, rp0 rp0Var, w7 w7Var) {
        if (!yy()) {
            int i = qo2.a;
            Log.isLoggable("BillingClient", 5);
            return cq2.jj;
        }
        if (!this.oo) {
            int i2 = qo2.a;
            Log.isLoggable("BillingClient", 5);
            return cq2.pp;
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
        bundle.putIntegerArrayList("KEY_CATEGORY_IDS", rp0Var.a);
        Handler handler = this.e;
        final ho2 ho2Var = new ho2(this, handler, w7Var);
        ii(new Callable() { // from class: do2
            @Override // java.util.concurrent.Callable
            public final Object call() {
                sn2 sn2Var;
                le leVar = this.a;
                Bundle bundle2 = bundle;
                Activity activity2 = activity;
                ho2 ho2Var2 = ho2Var;
                try {
                    synchronized (leVar.a) {
                        sn2Var = leVar.ii;
                    }
                    if (sn2Var == null) {
                        leVar.rr(-1, 107, null);
                        return null;
                    }
                    ((qn2) sn2Var).kk(leVar.g.getPackageName(), bundle2, new yo2(new WeakReference(activity2), ho2Var2));
                    return null;
                } catch (DeadObjectException e) {
                    leVar.rr(-1, 106, e);
                    return null;
                } catch (Exception e2) {
                    leVar.rr(6, 106, e2);
                    return null;
                }
            }
        }, 5000L, null, handler, h());
        return cq2.ii;
    }

    public void g(cg cgVar) {
        ww(cgVar, 0);
    }

    public final synchronized ExecutorService h() {
        ExecutorService executorServiceNewFixedThreadPool;
        executorServiceNewFixedThreadPool = this.a2;
        if (executorServiceNewFixedThreadPool == null) {
            executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(qo2.a, new fo2(this));
            this.a2 = executorServiceNewFixedThreadPool;
        }
        return executorServiceNewFixedThreadPool;
    }

    public final void kk(ue ueVar, eg egVar, int i, Exception exc) {
        qo2.h("BillingClient");
        b1(i, 3, egVar, up2.a(exc));
        ueVar.a(egVar);
    }

    public final Handler mm() {
        return Looper.myLooper() == null ? this.e : new Handler(Looper.myLooper());
    }

    public final v12 nn(eg egVar, int i, Exception exc) {
        qo2.h("BillingClient");
        b1(i, 7, egVar, up2.a(exc));
        return new v12(egVar.a, egVar.c, new ArrayList(), new ArrayList());
    }

    public final eg oo(int i) {
        qo2.g("BillingClient", "Service connection is valid. No need to re-initialize.");
        ss2 ss2VarQq = zs2.qq();
        ss2VarQq.b();
        zs2.pp((zs2) ss2VarQq.d, 6);
        tt2 tt2VarPp = ut2.pp();
        tt2VarPp.b();
        ut2.tt((ut2) tt2VarPp.d);
        tt2VarPp.c(i > 0);
        tt2VarPp.d(i);
        ss2VarQq.b();
        zs2.uu((zs2) ss2VarQq.d, (ut2) tt2VarPp.a());
        tt((zs2) ss2VarQq.a());
        return cq2.ii;
    }

    public final eg pp() {
        int[] iArr = {0, 3};
        synchronized (this.a) {
            for (int i = 0; i < 2; i++) {
                if (this.b == iArr[i]) {
                    return cq2.jj;
                }
            }
            return cq2.h;
        }
    }

    public final dq2 qq(int i) {
        if (!this.zz || a0()) {
            qo2.g("BillingClient", "Already connected or not opted into auto reconnection.");
            return new bq2(cq2.ii);
        }
        hu2 hu2Var = new hu2();
        hu2Var.c = new tu2();
        ou2 ou2Var = new ou2(hu2Var);
        hu2Var.b = ou2Var;
        hu2Var.a = en2.class;
        try {
            ww(new l11(this, hu2Var, (byte) 12, false), i);
            hu2Var.a = "reconnectIfNeeded";
            return ou2Var;
        } catch (Exception e) {
            ou2Var.c(e);
            return ou2Var;
        }
    }

    public final void rr(int i, int i2, Exception exc) {
        rs2 rs2Var;
        qo2.h("BillingClient");
        String strA = up2.a(exc);
        try {
            at2 at2VarPp = bt2.pp();
            at2VarPp.b();
            bt2.uu((bt2) at2VarPp.d, i);
            if (i2 != 0) {
                at2VarPp.c(i2);
            }
            if (strA != null) {
                at2VarPp.b();
                bt2.qq((bt2) at2VarPp.d, strA);
            }
            qs2 qs2VarSs = rs2.ss();
            qs2VarSs.c(at2VarPp);
            qs2VarSs.e(30);
            rs2Var = (rs2) qs2VarSs.a();
        } catch (Throwable unused) {
            qo2.h("BillingLogger");
            rs2Var = null;
        }
        this.h.pp(rs2Var);
    }

    public final void ss(rs2 rs2Var) {
        try {
            ii2 ii2Var = this.h;
            int i = this.ll;
            ii2Var.getClass();
            try {
                ft2 ft2Var = (ft2) ((gt2) ii2Var.c).ll();
                ft2Var.b();
                gt2.a2((gt2) ft2Var.d, i);
                ii2Var.c = (gt2) ft2Var.a();
                ii2Var.pp(rs2Var);
            } catch (Throwable unused) {
                qo2.h("BillingLogger");
            }
        } catch (Throwable unused2) {
            qo2.h("BillingClient");
        }
    }

    public final void tt(zs2 zs2Var) {
        try {
            ii2 ii2Var = this.h;
            int i = this.ll;
            ii2Var.getClass();
            try {
                ft2 ft2Var = (ft2) ((gt2) ii2Var.c).ll();
                ft2Var.b();
                gt2.a2((gt2) ft2Var.d, i);
                gt2 gt2Var = (gt2) ft2Var.a();
                ii2Var.c = gt2Var;
                try {
                    ii2Var.vv(zs2Var, gt2Var);
                } catch (Throwable unused) {
                    qo2.h("BillingLogger");
                }
            } catch (Throwable unused2) {
                qo2.h("BillingLogger");
            }
        } catch (Throwable unused3) {
            qo2.h("BillingClient");
        }
    }

    public final void uu(int i, int i2, eg egVar) {
        try {
            int i3 = up2.a;
            qs2 qs2Var = (qs2) up2.b(i, 6, egVar, null, dt2.d).ll();
            tt2 tt2VarPp = ut2.pp();
            tt2VarPp.c(i2 > 0);
            tt2VarPp.d(i2);
            qs2Var.d(tt2VarPp);
            ss((rs2) qs2Var.a());
        } catch (Throwable unused) {
            qo2.h("BillingClient");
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
            qo2.g("BillingClient", "Setting clientState from " + str + " to " + str2);
            this.b = i;
        }
    }

    public final void ww(ne neVar, int i) {
        int i2;
        eg egVarOo;
        eg egVar;
        synchronized (this.a) {
            try {
                if (a0()) {
                    egVarOo = oo(i);
                } else {
                    if (this.b == 1) {
                        int i3 = qo2.a;
                        Log.isLoggable("BillingClient", 5);
                        egVar = cq2.d;
                        uu(37, i, egVar);
                    } else if (this.b == 3) {
                        int i4 = qo2.a;
                        Log.isLoggable("BillingClient", 5);
                        egVar = cq2.jj;
                        uu(38, i, egVar);
                    } else {
                        vv(1);
                        if (i == 0) {
                            this.a1 = neVar;
                            i = 0;
                        }
                        xx();
                        qo2.g("BillingClient", "Starting in-app billing setup.");
                        this.jj = new mo2(this, neVar, i);
                        mo2 mo2Var = this.jj;
                        synchronized (mo2Var.e.a) {
                            try {
                                go2 go2Var = mo2Var.b;
                                go2Var.c = 0L;
                                go2Var.b = false;
                                go2Var.a();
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
                                            egVarOo = oo(i);
                                        } else if (this.b != 1) {
                                            Log.isLoggable("BillingClient", 5);
                                            egVar = cq2.jj;
                                            uu(105, i, egVar);
                                        } else {
                                            mo2 mo2Var2 = this.jj;
                                            if ((i <= 0 || Build.VERSION.SDK_INT < 29) ? this.g.bindService(intent2, mo2Var2, 1) : this.g.bindService(intent2, 1, h(), mo2Var2)) {
                                                qo2.g("BillingClient", "Service was bonded successfully.");
                                                egVarOo = null;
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
                        qo2.g("BillingClient", "Billing service unavailable on device.");
                        eg egVar2 = cq2.b;
                        uu(i2, i, egVar2);
                        egVarOo = egVar2;
                    }
                    egVarOo = egVar;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (egVarOo != null) {
            neVar.f(egVarOo);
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
                        qo2.h("BillingClient");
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
            int i = ((eg) qq(1).get(Build.VERSION.SDK_INT < 29 ? 0L : 3000L, TimeUnit.MILLISECONDS)).a;
            if (i == 0) {
                qo2.g("BillingClient", "Reconnection succeeded with result: " + i);
            } else {
                int i2 = qo2.a;
                Log.isLoggable("BillingClient", 5);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            qo2.h("BillingClient");
        }
        return a0();
    }

    public final boolean zz() {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        z80 z80Var = this.b0;
        if (z80Var == null) {
            n40.ss("ticker");
            return false;
        }
        long jH2 = z80Var.h2();
        long j = 30000;
        int i = 1;
        long jH3 = 30000;
        while (i <= 3) {
            try {
                long jMax = Math.max(0L, jH3);
                if (jMax <= 0) {
                    int i2 = qo2.a;
                    Log.isLoggable("BillingClient", 5);
                    return a0();
                }
                int i3 = ((eg) qq(i).get(jMax, timeUnit)).a;
                if (i3 == 0) {
                    qo2.g("BillingClient", "Reconnection succeeded with result: " + i3);
                    return a0();
                }
                int i4 = qo2.a;
                Log.isLoggable("BillingClient", 5);
                jH3 = j - (((z80Var.h2() - jH2) + 0) / 1000000);
                long j2 = j;
                long jPow = ((long) Math.pow(2.0d, i - 1)) * 1000;
                if (jH3 < jPow) {
                    Log.isLoggable("BillingClient", 5);
                    return a0();
                }
                if (i < 3 && jPow > 0) {
                    try {
                        Thread.sleep(jPow);
                        jH3 = j2 - (((z80Var.h2() - jH2) + 0) / 1000000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        qo2.h("BillingClient");
                    }
                }
                i++;
                j = j2;
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                qo2.h("BillingClient");
            }
        }
        int i5 = qo2.a;
        Log.isLoggable("BillingClient", 5);
        return a0();
    }

    public le(aa0 aa0Var, ContextWrapper contextWrapper, ke keVar) {
        long jNextLong = new Random().nextLong();
        this.a3 = Long.valueOf(jNextLong);
        this.b0 = co2.a;
        this.c = "8.2.1";
        String strJj = jj();
        this.d = strJj;
        this.g = contextWrapper.getApplicationContext();
        ft2 ft2VarZz = gt2.zz();
        ft2VarZz.b();
        gt2.xx((gt2) ft2VarZz.d);
        if (strJj != null) {
            ft2VarZz.b();
            gt2.yy((gt2) ft2VarZz.d, strJj);
        }
        String packageName = this.g.getPackageName();
        ft2VarZz.b();
        gt2.qq((gt2) ft2VarZz.d, packageName);
        ft2VarZz.b();
        gt2.a3((gt2) ft2VarZz.d, jNextLong);
        boolean z = keVar.d;
        ft2VarZz.b();
        gt2.ww((gt2) ft2VarZz.d, z);
        int i = Build.VERSION.SDK_INT;
        ft2VarZz.b();
        gt2.a0((gt2) ft2VarZz.d, i);
        ft2VarZz.c();
        a1(ft2VarZz, contextWrapper);
        try {
            int i2 = this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode;
            ft2VarZz.b();
            gt2.a1((gt2) ft2VarZz.d, i2);
        } catch (Throwable unused) {
            qo2.h("BillingClient");
        }
        this.h = new ii2(this.g, (gt2) ft2VarZz.a());
        int i3 = qo2.a;
        Log.isLoggable("BillingClient", 5);
        this.f = new mq(this.g, (zf) null, this.h);
        this.yy = aa0Var;
        this.g.getPackageName();
        this.zz = keVar.d;
    }
}
