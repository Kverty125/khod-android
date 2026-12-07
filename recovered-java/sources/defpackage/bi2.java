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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bi2 implements Runnable {
    public static final String ss = xx0.d("WorkerWrapper");
    public final Context c;
    public final String d;
    public final uh2 e;
    public uv0 f;
    public final a42 g;
    public final g00 ii;
    public final bm1 jj;
    public final WorkDatabase kk;
    public final vh2 ll;
    public final c60 mm;
    public final ArrayList nn;
    public String oo;
    public tv0 h = new qv0();
    public final tv1 pp = new tv1();
    public final tv1 qq = new tv1();
    public volatile int rr = -256;

    public bi2(tb tbVar) {
        this.c = (Context) tbVar.c;
        this.g = (a42) tbVar.e;
        this.jj = (bm1) tbVar.d;
        uh2 uh2Var = (uh2) tbVar.h;
        this.e = uh2Var;
        this.d = uh2Var.a;
        this.f = null;
        this.ii = (g00) tbVar.f;
        WorkDatabase workDatabase = (WorkDatabase) tbVar.g;
        this.kk = workDatabase;
        this.ll = workDatabase.tt();
        this.mm = workDatabase.f();
        this.nn = (ArrayList) tbVar.ii;
    }

    public final void a(tv0 tv0Var) {
        boolean z = tv0Var instanceof sv0;
        uh2 uh2Var = this.e;
        if (!z) {
            if (tv0Var instanceof rv0) {
                xx0.c().getClass();
                c();
                return;
            }
            xx0.c().getClass();
            if (uh2Var.c()) {
                d();
                return;
            } else {
                g();
                return;
            }
        }
        xx0.c().getClass();
        if (uh2Var.c()) {
            d();
            return;
        }
        c60 c60Var = this.mm;
        String str = this.d;
        vh2 vh2Var = this.ll;
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            vh2Var.oo(str, 3);
            vh2Var.nn(str, ((sv0) this.h).a);
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayListH = c60Var.h(str);
            int size = arrayListH.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListH.get(i);
                i++;
                String str2 = (String) obj;
                if (vh2Var.g(str2) == 5) {
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) c60Var.c;
                    js1 js1VarF = js1.f("SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)", 1);
                    if (str2 == null) {
                        js1VarF.c(1);
                    } else {
                        js1VarF.jj(str2, 1);
                    }
                    workDatabase_Impl.b();
                    Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
                    try {
                        boolean z2 = cursorMm.moveToFirst() && cursorMm.getInt(0) != 0;
                        cursorMm.close();
                        js1VarF.g();
                        if (z2) {
                            xx0.c().getClass();
                            vh2Var.oo(str2, 1);
                            vh2Var.mm(jCurrentTimeMillis, str2);
                        }
                    } catch (Throwable th) {
                        cursorMm.close();
                        js1VarF.g();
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
            this.kk.ss().qq(this.d);
            if (iG == 0) {
                e(false);
            } else if (iG == 2) {
                a(this.h);
            } else if (!uj0.a(iG)) {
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
        vh2 vh2Var = this.ll;
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            vh2Var.oo(str, 1);
            vh2Var.mm(System.currentTimeMillis(), str);
            vh2Var.ll(str, this.e.vv);
            vh2Var.kk(-1L, str);
            workDatabase.oo();
        } finally {
            workDatabase.kk();
            e(true);
        }
    }

    public final void d() {
        String str = this.d;
        vh2 vh2Var = this.ll;
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            vh2Var.mm(System.currentTimeMillis(), str);
            WorkDatabase_Impl workDatabase_Impl = vh2Var.a;
            vh2Var.oo(str, 1);
            workDatabase_Impl.b();
            z32 z32Var = vh2Var.jj;
            ek0 ek0VarA = z32Var.a();
            if (str == null) {
                ek0VarA.c(1);
            } else {
                ek0VarA.jj(str, 1);
            }
            workDatabase_Impl.c();
            try {
                ek0VarA.a();
                workDatabase_Impl.oo();
                workDatabase_Impl.kk();
                z32Var.c(ek0VarA);
                vh2Var.ll(str, this.e.vv);
                workDatabase_Impl.b();
                z32 z32Var2 = vh2Var.f;
                ek0 ek0VarA2 = z32Var2.a();
                if (str == null) {
                    ek0VarA2.c(1);
                } else {
                    ek0VarA2.jj(str, 1);
                }
                workDatabase_Impl.c();
                try {
                    ek0VarA2.a();
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    z32Var2.c(ek0VarA2);
                    vh2Var.kk(-1L, str);
                    workDatabase.oo();
                    workDatabase.kk();
                    e(false);
                } catch (Throwable th) {
                    workDatabase_Impl.kk();
                    z32Var2.c(ek0VarA2);
                    throw th;
                }
            } catch (Throwable th2) {
                workDatabase_Impl.kk();
                z32Var.c(ek0VarA);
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
            vh2 vh2VarTt = this.kk.tt();
            vh2VarTt.getClass();
            js1 js1VarF = js1.f("SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1", 0);
            WorkDatabase_Impl workDatabase_Impl = vh2VarTt.a;
            workDatabase_Impl.b();
            Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
            try {
                boolean z2 = cursorMm.moveToFirst() && cursorMm.getInt(0) != 0;
                cursorMm.close();
                js1VarF.g();
                if (!z2) {
                    vg1.a(this.c, RescheduleReceiver.class, false);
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
                js1VarF.g();
                throw th;
            }
        } catch (Throwable th2) {
            this.kk.kk();
            throw th2;
        }
    }

    public final void f() {
        if (this.ll.g(this.d) == 2) {
            xx0.c().getClass();
            e(true);
        } else {
            xx0.c().getClass();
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
                vh2 vh2Var = this.ll;
                if (zIsEmpty) {
                    o40 o40Var = ((qv0) this.h).a;
                    vh2Var.ll(str, this.e.vv);
                    vh2Var.nn(str, o40Var);
                    workDatabase.oo();
                    return;
                }
                String str2 = (String) linkedList.remove();
                if (vh2Var.g(str2) != 6) {
                    vh2Var.oo(str2, 4);
                }
                linkedList.addAll(this.mm.h(str2));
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
        xx0.c().getClass();
        int iG = this.ll.g(this.d);
        if (iG == 0) {
            e(false);
            return true;
        }
        e(!uj0.a(iG));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007d A[Catch: all -> 0x0254, TryCatch #0 {all -> 0x0254, blocks: (B:12:0x0052, B:15:0x005c, B:16:0x006a, B:18:0x0070, B:20:0x0074, B:30:0x009a, B:25:0x007d, B:27:0x0089), top: B:94:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[Catch: all -> 0x0254, TRY_LEAVE, TryCatch #0 {all -> 0x0254, blocks: (B:12:0x0052, B:15:0x005c, B:16:0x006a, B:18:0x0070, B:20:0x0074, B:30:0x009a, B:25:0x007d, B:27:0x0089), top: B:94:0x0052 }] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        boolean z;
        jq0 jq0Var;
        uh2 uh2Var = this.e;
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
        a42 a42Var = this.g;
        Executor executor = (br1) a42Var.f;
        if (h()) {
            return;
        }
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            int i2 = uh2Var.b;
            String str3 = uh2Var.d;
            o40 o40VarA = uh2Var.e;
            String str4 = uh2Var.c;
            if (i2 == 1) {
                if (!uh2Var.c()) {
                    if (uh2Var.b == 1 && uh2Var.kk > 0) {
                        if (System.currentTimeMillis() < uh2Var.a()) {
                            xx0.c().getClass();
                            e(true);
                            workDatabase.oo();
                        }
                    }
                } else if (System.currentTimeMillis() < uh2Var.a()) {
                    xx0.c().getClass();
                    e(true);
                    workDatabase.oo();
                }
                workDatabase.oo();
                workDatabase.kk();
                boolean zC = uh2Var.c();
                vh2 vh2Var = this.ll;
                String str5 = ss;
                if (!zC) {
                    str3.getClass();
                    String str6 = kq0.a;
                    try {
                        Object objNewInstance = Class.forName(str3).getDeclaredConstructor(null).newInstance(null);
                        objNewInstance.getClass();
                        jq0Var = (jq0) objNewInstance;
                    } catch (Exception e) {
                        xx0.c().b(kq0.a, "Trouble instantiating ".concat(str3), e);
                        jq0Var = null;
                    }
                    if (jq0Var == null) {
                        xx0.c().a(str5, "Could not create Input Merger ".concat(str3));
                        g();
                        return;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(o40VarA);
                    WorkDatabase_Impl workDatabase_Impl = vh2Var.a;
                    js1 js1VarF = js1.f("SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)", 1);
                    if (str == null) {
                        js1VarF.c(1);
                    } else {
                        js1VarF.jj(str, 1);
                    }
                    workDatabase_Impl.b();
                    Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
                    try {
                        ArrayList arrayList3 = new ArrayList(cursorMm.getCount());
                        while (cursorMm.moveToNext()) {
                            arrayList3.add(o40.a(cursorMm.isNull(0) ? null : cursorMm.getBlob(0)));
                        }
                        cursorMm.close();
                        js1VarF.g();
                        arrayList2.addAll(arrayList3);
                        o40VarA = jq0Var.a(arrayList2);
                    } catch (Throwable th) {
                        cursorMm.close();
                        js1VarF.g();
                        throw th;
                    }
                }
                UUID uuidFromString = UUID.fromString(str);
                g00 g00Var = this.ii;
                ExecutorService executorService = (ExecutorService) g00Var.c;
                ai2 ai2Var = (ai2) g00Var.f;
                ih2 ih2Var = new ih2(workDatabase, this.jj, a42Var);
                WorkerParameters workerParameters = new WorkerParameters();
                workerParameters.a = uuidFromString;
                workerParameters.b = o40VarA;
                new HashSet(arrayList);
                workerParameters.c = executorService;
                workerParameters.d = a42Var;
                workerParameters.e = ai2Var;
                uv0 uv0VarA = this.f;
                if (uv0VarA == null) {
                    uv0VarA = ai2.a(this.c, str4, workerParameters);
                    this.f = uv0VarA;
                }
                if (uv0VarA == null) {
                    xx0.c().a(str5, "Could not create Worker " + str4);
                    g();
                    return;
                }
                if (uv0VarA.f) {
                    xx0.c().a(str5, "Received an already-used Worker " + str4 + "; Worker Factory should return new instances");
                    g();
                    return;
                }
                uv0VarA.f = true;
                workDatabase.c();
                try {
                    if (vh2Var.g(str) == 1) {
                        vh2Var.oo(str, 2);
                        WorkDatabase_Impl workDatabase_Impl2 = vh2Var.a;
                        workDatabase_Impl2.b();
                        z32 z32Var = vh2Var.ii;
                        ek0 ek0VarA = z32Var.a();
                        if (str == null) {
                            ek0VarA.c(1);
                        } else {
                            ek0VarA.jj(str, 1);
                        }
                        workDatabase_Impl2.c();
                        try {
                            ek0VarA.a();
                            workDatabase_Impl2.oo();
                            workDatabase_Impl2.kk();
                            z32Var.c(ek0VarA);
                            vh2Var.pp(str, -256);
                            z = true;
                        } catch (Throwable th2) {
                            workDatabase_Impl2.kk();
                            z32Var.c(ek0VarA);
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
                    gh2 gh2Var = new gh2(this.c, uh2Var, this.f, ih2Var, a42Var);
                    executor.execute(gh2Var);
                    tv1 tv1Var = gh2Var.c;
                    pb1 pb1Var = new pb1((Object) this, (Object) tv1Var, (byte) 13);
                    x4 x4Var = new x4((byte) 1);
                    tv1 tv1Var2 = this.qq;
                    tv1Var2.a(pb1Var, x4Var);
                    boolean z3 = false;
                    tv1Var.a(new zo2(this, tv1Var, (byte) 15, z3), executor);
                    tv1Var2.a(new zo2(this, this.oo, (byte) 16, z3), (w4) a42Var.c);
                    return;
                } catch (Throwable th3) {
                    workDatabase.kk();
                    throw th3;
                }
            }
            f();
            workDatabase.oo();
            xx0.c().getClass();
            workDatabase.kk();
        } catch (Throwable th4) {
            workDatabase.kk();
            throw th4;
        }
    }
}
