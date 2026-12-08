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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vi2 implements Runnable {
    public static final String ss = by0.d("WorkerWrapper");
    public final Context c;
    public final String d;
    public final oi2 e;
    public xv0 f;
    public final q42 g;
    public final h00 ii;
    public final hm1 jj;
    public final WorkDatabase kk;
    public final pi2 ll;
    public final d60 mm;
    public final ArrayList nn;
    public String oo;
    public wv0 h = new tv0();
    public final aw1 pp = new aw1();
    public final aw1 qq = new aw1();
    public volatile int rr = -256;

    public vi2(vb vbVar) {
        this.c = (Context) vbVar.c;
        this.g = (q42) vbVar.e;
        this.jj = (hm1) vbVar.d;
        oi2 oi2Var = (oi2) vbVar.h;
        this.e = oi2Var;
        this.d = oi2Var.a;
        this.f = null;
        this.ii = (h00) vbVar.f;
        WorkDatabase workDatabase = (WorkDatabase) vbVar.g;
        this.kk = workDatabase;
        this.ll = workDatabase.tt();
        this.mm = workDatabase.f();
        this.nn = (ArrayList) vbVar.ii;
    }

    public final void a(wv0 wv0Var) {
        boolean z = wv0Var instanceof vv0;
        oi2 oi2Var = this.e;
        if (!z) {
            if (wv0Var instanceof uv0) {
                by0.c().getClass();
                c();
                return;
            }
            by0.c().getClass();
            if (oi2Var.c()) {
                d();
                return;
            } else {
                g();
                return;
            }
        }
        by0.c().getClass();
        if (oi2Var.c()) {
            d();
            return;
        }
        d60 d60Var = this.mm;
        String str = this.d;
        pi2 pi2Var = this.ll;
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            pi2Var.oo(str, 3);
            pi2Var.nn(str, ((vv0) this.h).a);
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayListIi = d60Var.ii(str);
            int size = arrayListIi.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListIi.get(i);
                i++;
                String str2 = (String) obj;
                if (pi2Var.g(str2) == 5) {
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) d60Var.c;
                    ps1 ps1VarF = ps1.f("SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)", 1);
                    if (str2 == null) {
                        ps1VarF.c(1);
                    } else {
                        ps1VarF.jj(str2, 1);
                    }
                    workDatabase_Impl.b();
                    Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
                    try {
                        boolean z2 = cursorMm.moveToFirst() && cursorMm.getInt(0) != 0;
                        cursorMm.close();
                        ps1VarF.g();
                        if (z2) {
                            by0.c().getClass();
                            pi2Var.oo(str2, 1);
                            pi2Var.mm(jCurrentTimeMillis, str2);
                        }
                    } catch (Throwable th) {
                        cursorMm.close();
                        ps1VarF.g();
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
            } else if (!vj0.a(iG)) {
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
        pi2 pi2Var = this.ll;
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            pi2Var.oo(str, 1);
            pi2Var.mm(System.currentTimeMillis(), str);
            pi2Var.ll(str, this.e.vv);
            pi2Var.kk(-1L, str);
            workDatabase.oo();
        } finally {
            workDatabase.kk();
            e(true);
        }
    }

    public final void d() {
        String str = this.d;
        pi2 pi2Var = this.ll;
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            pi2Var.mm(System.currentTimeMillis(), str);
            WorkDatabase_Impl workDatabase_Impl = pi2Var.a;
            pi2Var.oo(str, 1);
            workDatabase_Impl.b();
            p42 p42Var = pi2Var.jj;
            fk0 fk0VarA = p42Var.a();
            if (str == null) {
                fk0VarA.c(1);
            } else {
                fk0VarA.jj(str, 1);
            }
            workDatabase_Impl.c();
            try {
                fk0VarA.a();
                workDatabase_Impl.oo();
                workDatabase_Impl.kk();
                p42Var.c(fk0VarA);
                pi2Var.ll(str, this.e.vv);
                workDatabase_Impl.b();
                p42 p42Var2 = pi2Var.f;
                fk0 fk0VarA2 = p42Var2.a();
                if (str == null) {
                    fk0VarA2.c(1);
                } else {
                    fk0VarA2.jj(str, 1);
                }
                workDatabase_Impl.c();
                try {
                    fk0VarA2.a();
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    p42Var2.c(fk0VarA2);
                    pi2Var.kk(-1L, str);
                    workDatabase.oo();
                    workDatabase.kk();
                    e(false);
                } catch (Throwable th) {
                    workDatabase_Impl.kk();
                    p42Var2.c(fk0VarA2);
                    throw th;
                }
            } catch (Throwable th2) {
                workDatabase_Impl.kk();
                p42Var.c(fk0VarA);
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
            pi2 pi2VarTt = this.kk.tt();
            pi2VarTt.getClass();
            ps1 ps1VarF = ps1.f("SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1", 0);
            WorkDatabase_Impl workDatabase_Impl = pi2VarTt.a;
            workDatabase_Impl.b();
            Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
            try {
                boolean z2 = cursorMm.moveToFirst() && cursorMm.getInt(0) != 0;
                cursorMm.close();
                ps1VarF.g();
                if (!z2) {
                    ah1.a(this.c, RescheduleReceiver.class, false);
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
                ps1VarF.g();
                throw th;
            }
        } catch (Throwable th2) {
            this.kk.kk();
            throw th2;
        }
    }

    public final void f() {
        if (this.ll.g(this.d) == 2) {
            by0.c().getClass();
            e(true);
        } else {
            by0.c().getClass();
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
                pi2 pi2Var = this.ll;
                if (zIsEmpty) {
                    p40 p40Var = ((tv0) this.h).a;
                    pi2Var.ll(str, this.e.vv);
                    pi2Var.nn(str, p40Var);
                    workDatabase.oo();
                    return;
                }
                String str2 = (String) linkedList.remove();
                if (pi2Var.g(str2) != 6) {
                    pi2Var.oo(str2, 4);
                }
                linkedList.addAll(this.mm.ii(str2));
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
        by0.c().getClass();
        int iG = this.ll.g(this.d);
        if (iG == 0) {
            e(false);
            return true;
        }
        e(!vj0.a(iG));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007d A[Catch: all -> 0x0254, TryCatch #0 {all -> 0x0254, blocks: (B:12:0x0052, B:15:0x005c, B:16:0x006a, B:18:0x0070, B:20:0x0074, B:30:0x009a, B:25:0x007d, B:27:0x0089), top: B:94:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[Catch: all -> 0x0254, TRY_LEAVE, TryCatch #0 {all -> 0x0254, blocks: (B:12:0x0052, B:15:0x005c, B:16:0x006a, B:18:0x0070, B:20:0x0074, B:30:0x009a, B:25:0x007d, B:27:0x0089), top: B:94:0x0052 }] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        boolean z;
        kq0 kq0Var;
        oi2 oi2Var = this.e;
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
        q42 q42Var = this.g;
        Executor executor = (hr1) q42Var.f;
        if (h()) {
            return;
        }
        WorkDatabase workDatabase = this.kk;
        workDatabase.c();
        try {
            int i2 = oi2Var.b;
            String str3 = oi2Var.d;
            p40 p40VarA = oi2Var.e;
            String str4 = oi2Var.c;
            if (i2 == 1) {
                if (!oi2Var.c()) {
                    if (oi2Var.b == 1 && oi2Var.kk > 0) {
                        if (System.currentTimeMillis() < oi2Var.a()) {
                            by0.c().getClass();
                            e(true);
                            workDatabase.oo();
                        }
                    }
                } else if (System.currentTimeMillis() < oi2Var.a()) {
                    by0.c().getClass();
                    e(true);
                    workDatabase.oo();
                }
                workDatabase.oo();
                workDatabase.kk();
                boolean zC = oi2Var.c();
                pi2 pi2Var = this.ll;
                String str5 = ss;
                if (!zC) {
                    str3.getClass();
                    String str6 = lq0.a;
                    try {
                        Object objNewInstance = Class.forName(str3).getDeclaredConstructor(null).newInstance(null);
                        objNewInstance.getClass();
                        kq0Var = (kq0) objNewInstance;
                    } catch (Exception e) {
                        by0.c().b(lq0.a, "Trouble instantiating ".concat(str3), e);
                        kq0Var = null;
                    }
                    if (kq0Var == null) {
                        by0.c().a(str5, "Could not create Input Merger ".concat(str3));
                        g();
                        return;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(p40VarA);
                    WorkDatabase_Impl workDatabase_Impl = pi2Var.a;
                    ps1 ps1VarF = ps1.f("SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)", 1);
                    if (str == null) {
                        ps1VarF.c(1);
                    } else {
                        ps1VarF.jj(str, 1);
                    }
                    workDatabase_Impl.b();
                    Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
                    try {
                        ArrayList arrayList3 = new ArrayList(cursorMm.getCount());
                        while (cursorMm.moveToNext()) {
                            arrayList3.add(p40.a(cursorMm.isNull(0) ? null : cursorMm.getBlob(0)));
                        }
                        cursorMm.close();
                        ps1VarF.g();
                        arrayList2.addAll(arrayList3);
                        p40VarA = kq0Var.a(arrayList2);
                    } catch (Throwable th) {
                        cursorMm.close();
                        ps1VarF.g();
                        throw th;
                    }
                }
                UUID uuidFromString = UUID.fromString(str);
                h00 h00Var = this.ii;
                ExecutorService executorService = (ExecutorService) h00Var.c;
                ui2 ui2Var = (ui2) h00Var.f;
                ci2 ci2Var = new ci2(workDatabase, this.jj, q42Var);
                WorkerParameters workerParameters = new WorkerParameters();
                workerParameters.a = uuidFromString;
                workerParameters.b = p40VarA;
                new HashSet(arrayList);
                workerParameters.c = executorService;
                workerParameters.d = q42Var;
                workerParameters.e = ui2Var;
                xv0 xv0VarA = this.f;
                if (xv0VarA == null) {
                    xv0VarA = ui2.a(this.c, str4, workerParameters);
                    this.f = xv0VarA;
                }
                if (xv0VarA == null) {
                    by0.c().a(str5, "Could not create Worker " + str4);
                    g();
                    return;
                }
                if (xv0VarA.f) {
                    by0.c().a(str5, "Received an already-used Worker " + str4 + "; Worker Factory should return new instances");
                    g();
                    return;
                }
                xv0VarA.f = true;
                workDatabase.c();
                try {
                    if (pi2Var.g(str) == 1) {
                        pi2Var.oo(str, 2);
                        WorkDatabase_Impl workDatabase_Impl2 = pi2Var.a;
                        workDatabase_Impl2.b();
                        p42 p42Var = pi2Var.ii;
                        fk0 fk0VarA = p42Var.a();
                        if (str == null) {
                            fk0VarA.c(1);
                        } else {
                            fk0VarA.jj(str, 1);
                        }
                        workDatabase_Impl2.c();
                        try {
                            fk0VarA.a();
                            workDatabase_Impl2.oo();
                            workDatabase_Impl2.kk();
                            p42Var.c(fk0VarA);
                            pi2Var.pp(str, -256);
                            z = true;
                        } catch (Throwable th2) {
                            workDatabase_Impl2.kk();
                            p42Var.c(fk0VarA);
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
                    ai2 ai2Var = new ai2(this.c, oi2Var, this.f, ci2Var, q42Var);
                    executor.execute(ai2Var);
                    aw1 aw1Var = ai2Var.c;
                    ub1 ub1Var = new ub1((Object) this, (Object) aw1Var, (byte) 13);
                    y4 y4Var = new y4((byte) 1);
                    aw1 aw1Var2 = this.qq;
                    aw1Var2.a(ub1Var, y4Var);
                    boolean z3 = false;
                    aw1Var.a(new tp2(this, aw1Var, (byte) 15, z3), executor);
                    aw1Var2.a(new tp2(this, this.oo, (byte) 16, z3), (x4) q42Var.c);
                    return;
                } catch (Throwable th3) {
                    workDatabase.kk();
                    throw th3;
                }
            }
            f();
            workDatabase.oo();
            by0.c().getClass();
            workDatabase.kk();
        } catch (Throwable th4) {
            workDatabase.kk();
            throw th4;
        }
    }
}
