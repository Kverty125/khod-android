package defpackage;

import android.content.Context;
import android.database.Cursor;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dg2 implements Runnable {
    public static final String ss = ix0.d("WorkerWrapper");
    public final Context c;
    public final String d;
    public final wf2 e;
    public fv0 f;
    public final c22 g;
    public final a00 ii;
    public final mk1 jj;
    public final WorkDatabase kk;
    public final xf2 ll;
    public final v50 mm;
    public final ArrayList nn;
    public String oo;
    public ev0 h = new bv0();
    public final cu1 pp = new cu1();
    public final cu1 qq = new cu1();
    public volatile int rr = -256;

    public dg2(tb tbVar) {
        this.c = (Context) tbVar.c;
        this.g = (c22) tbVar.e;
        this.jj = (mk1) tbVar.d;
        wf2 wf2Var = (wf2) tbVar.h;
        this.e = wf2Var;
        this.d = wf2Var.a;
        this.f = null;
        this.ii = (a00) tbVar.f;
        WorkDatabase workDatabase = (WorkDatabase) tbVar.g;
        this.kk = workDatabase;
        this.ll = workDatabase.tt();
        this.mm = workDatabase.f();
        this.nn = (ArrayList) tbVar.ii;
    }

    public final void a(ev0 ev0Var) {
        boolean z = ev0Var instanceof dv0;
        wf2 wf2Var = this.e;
        if (!z) {
            if (ev0Var instanceof cv0) {
                ix0.c().getClass();
                c();
                return;
            }
            ix0.c().getClass();
            if (wf2Var.c()) {
                d();
                return;
            } else {
                g();
                return;
            }
        }
        ix0.c().getClass();
        if (wf2Var.c()) {
            d();
            return;
        }
        v50 v50Var = this.mm;
        String str = this.d;
        xf2 xf2Var = this.ll;
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            xf2Var.oo(str, 3);
            xf2Var.nn(str, ((dv0) this.h).a);
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayListD = v50Var.d(str);
            int size = arrayListD.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListD.get(i);
                i++;
                String str2 = (String) obj;
                if (xf2Var.g(str2) == 5) {
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) v50Var.d;
                    tq1 tq1VarF = tq1.f("SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)", 1);
                    if (str2 == null) {
                        tq1VarF.c(1);
                    } else {
                        tq1VarF.jj(str2, 1);
                    }
                    workDatabase_Impl.b();
                    Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
                    try {
                        boolean z2 = cursorMm.moveToFirst() && cursorMm.getInt(0) != 0;
                        cursorMm.close();
                        tq1VarF.g();
                        if (z2) {
                            ix0.c().getClass();
                            xf2Var.oo(str2, 1);
                            xf2Var.mm(jCurrentTimeMillis, str2);
                        }
                    } catch (Throwable th) {
                        cursorMm.close();
                        tq1VarF.g();
                        throw th;
                    }
                }
            }
            workDatabase.oo();
            workDatabase.kk();
            e(false);
        } catch (Throwable th2) {
            workDatabase.kk();
            e(false);
            throw th2;
        }
    }

    public final void b() {
        if (h()) {
            return;
        }
        this.kk.c();
        try {
            int iG = this.ll.g(this.d);
            this.kk.ss().nn(this.d);
            if (iG == 0) {
                e(false);
            } else if (iG == 2) {
                a(this.h);
            } else if (!in0.a(iG)) {
                this.rr = -512;
                c();
            }
            this.kk.oo();
        } finally {
            this.kk.kk();
        }
    }

    public final void c() {
        String str = this.d;
        xf2 xf2Var = this.ll;
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            xf2Var.oo(str, 1);
            xf2Var.mm(System.currentTimeMillis(), str);
            xf2Var.ll(str, this.e.vv);
            xf2Var.kk(-1L, str);
            workDatabase.oo();
        } finally {
            workDatabase.kk();
            e(true);
        }
    }

    public final void d() {
        String str = this.d;
        xf2 xf2Var = this.ll;
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            xf2Var.mm(System.currentTimeMillis(), str);
            WorkDatabase_Impl workDatabase_Impl = xf2Var.a;
            xf2Var.oo(str, 1);
            workDatabase_Impl.b();
            b22 b22Var = xf2Var.jj;
            sj0 sj0VarA = b22Var.a();
            if (str == null) {
                sj0VarA.c(1);
            } else {
                sj0VarA.jj(str, 1);
            }
            workDatabase_Impl.c();
            try {
                sj0VarA.a();
                workDatabase_Impl.oo();
                workDatabase_Impl.kk();
                b22Var.c(sj0VarA);
                xf2Var.ll(str, this.e.vv);
                workDatabase_Impl.b();
                b22 b22Var2 = xf2Var.f;
                sj0 sj0VarA2 = b22Var2.a();
                if (str == null) {
                    sj0VarA2.c(1);
                } else {
                    sj0VarA2.jj(str, 1);
                }
                workDatabase_Impl.c();
                try {
                    sj0VarA2.a();
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    b22Var2.c(sj0VarA2);
                    xf2Var.kk(-1L, str);
                    workDatabase.oo();
                    workDatabase.kk();
                    e(false);
                } catch (Throwable th) {
                    workDatabase_Impl.kk();
                    b22Var2.c(sj0VarA2);
                    throw th;
                }
            } catch (Throwable th2) {
                workDatabase_Impl.kk();
                b22Var.c(sj0VarA);
                throw th2;
            }
        } catch (Throwable th3) {
            workDatabase.kk();
            e(false);
            throw th3;
        }
    }

    public final void e(boolean z) {
        this.kk.c();
        try {
            xf2 xf2VarTt = this.kk.tt();
            xf2VarTt.getClass();
            tq1 tq1VarF = tq1.f("SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1", 0);
            WorkDatabase_Impl workDatabase_Impl = xf2VarTt.a;
            workDatabase_Impl.b();
            Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
            try {
                boolean z2 = cursorMm.moveToFirst() && cursorMm.getInt(0) != 0;
                cursorMm.close();
                tq1VarF.g();
                if (!z2) {
                    kf1.a(this.c, RescheduleReceiver.class, false);
                }
                if (z) {
                    this.ll.oo(this.d, 1);
                    this.ll.pp(this.d, this.rr);
                    this.ll.kk(-1L, this.d);
                }
                this.kk.oo();
                this.kk.kk();
                this.pp.jj(Boolean.valueOf(z));
            } catch (Throwable th) {
                cursorMm.close();
                tq1VarF.g();
                throw th;
            }
        } catch (Throwable th2) {
            this.kk.kk();
            throw th2;
        }
    }

    public final void f() {
        if (this.ll.g(this.d) == 2) {
            ix0.c().getClass();
            e(true);
        } else {
            ix0.c().getClass();
            e(false);
        }
    }

    public final void g() {
        String str = this.d;
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            LinkedList linkedList = new LinkedList();
            linkedList.add(str);
            while (true) {
                boolean zIsEmpty = linkedList.isEmpty();
                xf2 xf2Var = this.ll;
                if (zIsEmpty) {
                    g40 g40Var = ((bv0) this.h).a;
                    xf2Var.ll(str, this.e.vv);
                    xf2Var.nn(str, g40Var);
                    workDatabase.oo();
                    return;
                }
                String str2 = (String) linkedList.remove();
                if (xf2Var.g(str2) != 6) {
                    xf2Var.oo(str2, 4);
                }
                linkedList.addAll(this.mm.d(str2));
            }
        } finally {
            workDatabase.kk();
            e(false);
        }
    }

    public final boolean h() {
        if (this.rr == -256) {
            return false;
        }
        ix0.c().getClass();
        int iG = this.ll.g(this.d);
        if (iG == 0) {
            e(false);
            return true;
        }
        e(!in0.a(iG));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007d A[Catch: all -> 0x0254, TryCatch #0 {all -> 0x0254, blocks: (B:12:0x0052, B:15:0x005c, B:16:0x006a, B:18:0x0070, B:20:0x0074, B:30:0x009a, B:25:0x007d, B:27:0x0089), top: B:94:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[Catch: all -> 0x0254, TRY_LEAVE, TryCatch #0 {all -> 0x0254, blocks: (B:12:0x0052, B:15:0x005c, B:16:0x006a, B:18:0x0070, B:20:0x0074, B:30:0x009a, B:25:0x007d, B:27:0x0089), top: B:94:0x0052 }] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        boolean z;
        up0 up0Var;
        wf2 wf2Var = this.e;
        StringBuilder sb = new StringBuilder("Work [ id=");
        String str = this.d;
        sb.append(str);
        sb.append(", tags={ ");
        ArrayList arrayList = this.nn;
        int size = arrayList.size();
        boolean z2 = true;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            if (z2) {
                z2 = false;
            } else {
                sb.append(", ");
            }
            sb.append(str2);
        }
        sb.append(" } ]");
        this.oo = sb.toString();
        c22 c22Var = this.g;
        Executor executor = (lp1) c22Var.f;
        if (h()) {
            return;
        }
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            int i2 = wf2Var.b;
            String str3 = wf2Var.d;
            g40 g40VarA = wf2Var.e;
            String str4 = wf2Var.c;
            if (i2 == 1) {
                if (!wf2Var.c()) {
                    if (wf2Var.b == 1 && wf2Var.kk > 0) {
                        if (System.currentTimeMillis() < wf2Var.a()) {
                            ix0.c().getClass();
                            e(true);
                            workDatabase.oo();
                        }
                    }
                } else if (System.currentTimeMillis() < wf2Var.a()) {
                    ix0.c().getClass();
                    e(true);
                    workDatabase.oo();
                }
                workDatabase.oo();
                workDatabase.kk();
                boolean zC = wf2Var.c();
                xf2 xf2Var = this.ll;
                String str5 = ss;
                if (!zC) {
                    str3.getClass();
                    String str6 = vp0.a;
                    try {
                        Object objNewInstance = Class.forName(str3).getDeclaredConstructor(null).newInstance(null);
                        objNewInstance.getClass();
                        up0Var = (up0) objNewInstance;
                    } catch (Exception e) {
                        ix0.c().b(vp0.a, "Trouble instantiating ".concat(str3), e);
                        up0Var = null;
                    }
                    if (up0Var == null) {
                        ix0.c().a(str5, "Could not create Input Merger ".concat(str3));
                        g();
                        return;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(g40VarA);
                    WorkDatabase_Impl workDatabase_Impl = xf2Var.a;
                    tq1 tq1VarF = tq1.f("SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)", 1);
                    if (str == null) {
                        tq1VarF.c(1);
                    } else {
                        tq1VarF.jj(str, 1);
                    }
                    workDatabase_Impl.b();
                    Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
                    try {
                        ArrayList arrayList3 = new ArrayList(cursorMm.getCount());
                        while (cursorMm.moveToNext()) {
                            arrayList3.add(g40.a(cursorMm.isNull(0) ? null : cursorMm.getBlob(0)));
                        }
                        cursorMm.close();
                        tq1VarF.g();
                        arrayList2.addAll(arrayList3);
                        g40VarA = up0Var.a(arrayList2);
                    } catch (Throwable th) {
                        cursorMm.close();
                        tq1VarF.g();
                        throw th;
                    }
                }
                UUID uuidFromString = UUID.fromString(str);
                a00 a00Var = this.ii;
                ExecutorService executorService = (ExecutorService) a00Var.c;
                cg2 cg2Var = (cg2) a00Var.f;
                kf2 kf2Var = new kf2(workDatabase, this.jj, c22Var);
                WorkerParameters workerParameters = new WorkerParameters();
                workerParameters.a = uuidFromString;
                workerParameters.b = g40VarA;
                new HashSet(arrayList);
                workerParameters.c = executorService;
                workerParameters.d = c22Var;
                workerParameters.e = cg2Var;
                fv0 fv0VarA = this.f;
                if (fv0VarA == null) {
                    fv0VarA = cg2.a(this.c, str4, workerParameters);
                    this.f = fv0VarA;
                }
                if (fv0VarA == null) {
                    ix0.c().a(str5, "Could not create Worker " + str4);
                    g();
                    return;
                }
                if (fv0VarA.f) {
                    ix0.c().a(str5, "Received an already-used Worker " + str4 + "; Worker Factory should return new instances");
                    g();
                    return;
                }
                fv0VarA.f = true;
                workDatabase.c();
                try {
                    if (xf2Var.g(str) == 1) {
                        xf2Var.oo(str, 2);
                        WorkDatabase_Impl workDatabase_Impl2 = xf2Var.a;
                        workDatabase_Impl2.b();
                        b22 b22Var = xf2Var.ii;
                        sj0 sj0VarA = b22Var.a();
                        if (str == null) {
                            sj0VarA.c(1);
                        } else {
                            sj0VarA.jj(str, 1);
                        }
                        workDatabase_Impl2.c();
                        try {
                            sj0VarA.a();
                            workDatabase_Impl2.oo();
                            workDatabase_Impl2.kk();
                            b22Var.c(sj0VarA);
                            xf2Var.pp(str, -256);
                            z = true;
                        } catch (Throwable th2) {
                            workDatabase_Impl2.kk();
                            b22Var.c(sj0VarA);
                            throw th2;
                        }
                    } else {
                        z = false;
                    }
                    workDatabase.oo();
                    workDatabase.kk();
                    if (!z) {
                        f();
                        return;
                    }
                    if (h()) {
                        return;
                    }
                    if2 if2Var = new if2(this.c, wf2Var, this.f, kf2Var, c22Var);
                    executor.execute(if2Var);
                    cu1 cu1Var = if2Var.c;
                    la1 la1Var = new la1((Object) this, (Object) cu1Var, (byte) 13);
                    x4 x4Var = new x4((byte) 1);
                    cu1 cu1Var2 = this.qq;
                    cu1Var2.a(la1Var, x4Var);
                    boolean z3 = false;
                    cu1Var.a(new an2(this, cu1Var, (byte) 15, z3), executor);
                    cu1Var2.a(new an2(this, this.oo, (byte) 16, z3), (w4) c22Var.c);
                    return;
                } catch (Throwable th3) {
                    workDatabase.kk();
                    throw th3;
                }
            }
            f();
            workDatabase.oo();
            ix0.c().getClass();
            workDatabase.kk();
        } catch (Throwable th4) {
            workDatabase.kk();
            throw th4;
        }
    }
}
