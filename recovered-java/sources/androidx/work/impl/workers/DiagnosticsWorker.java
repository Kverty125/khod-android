package androidx.work.impl.workers;

import android.content.Context;
import android.database.Cursor;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import defpackage.c22;
import defpackage.dv0;
import defpackage.g40;
import defpackage.g60;
import defpackage.ix0;
import defpackage.nf2;
import defpackage.oy;
import defpackage.qf2;
import defpackage.tq1;
import defpackage.w00;
import defpackage.wf2;
import defpackage.xf2;
import defpackage.zf2;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class DiagnosticsWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.Worker
    public final dv0 f() throws Throwable {
        tq1 tq1Var;
        c22 c22Var;
        qf2 qf2Var;
        zf2 zf2Var;
        nf2 nf2VarA = nf2.a(this.c);
        WorkDatabase workDatabase = nf2VarA.c;
        workDatabase.getClass();
        xf2 xf2VarTt = workDatabase.tt();
        qf2 qf2VarRr = workDatabase.rr();
        zf2 zf2VarUu = workDatabase.uu();
        c22 c22VarPp = workDatabase.pp();
        Object obj = nf2VarA.b.e;
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        xf2VarTt.getClass();
        tq1 tq1VarF = tq1.f("SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC", 1);
        tq1VarF.d(jCurrentTimeMillis, 1);
        WorkDatabase_Impl workDatabase_Impl = xf2VarTt.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
        try {
            int iOo = oy.oo(cursorMm, "id");
            int iOo2 = oy.oo(cursorMm, "state");
            int iOo3 = oy.oo(cursorMm, "worker_class_name");
            int iOo4 = oy.oo(cursorMm, "input_merger_class_name");
            int iOo5 = oy.oo(cursorMm, "input");
            int iOo6 = oy.oo(cursorMm, "output");
            int iOo7 = oy.oo(cursorMm, "initial_delay");
            int iOo8 = oy.oo(cursorMm, "interval_duration");
            int iOo9 = oy.oo(cursorMm, "flex_duration");
            int iOo10 = oy.oo(cursorMm, "run_attempt_count");
            int iOo11 = oy.oo(cursorMm, "backoff_policy");
            tq1Var = tq1VarF;
            try {
                int iOo12 = oy.oo(cursorMm, "backoff_delay_duration");
                int iOo13 = oy.oo(cursorMm, "last_enqueue_time");
                int iOo14 = oy.oo(cursorMm, "minimum_retention_duration");
                int iOo15 = oy.oo(cursorMm, "schedule_requested_at");
                int iOo16 = oy.oo(cursorMm, "run_in_foreground");
                int iOo17 = oy.oo(cursorMm, "out_of_quota_policy");
                int iOo18 = oy.oo(cursorMm, "period_count");
                int iOo19 = oy.oo(cursorMm, "generation");
                int iOo20 = oy.oo(cursorMm, "next_schedule_time_override");
                int iOo21 = oy.oo(cursorMm, "next_schedule_time_override_generation");
                int iOo22 = oy.oo(cursorMm, "stop_reason");
                int iOo23 = oy.oo(cursorMm, "required_network_type");
                int iOo24 = oy.oo(cursorMm, "requires_charging");
                int iOo25 = oy.oo(cursorMm, "requires_device_idle");
                int iOo26 = oy.oo(cursorMm, "requires_battery_not_low");
                int iOo27 = oy.oo(cursorMm, "requires_storage_not_low");
                int iOo28 = oy.oo(cursorMm, "trigger_content_update_delay");
                int iOo29 = oy.oo(cursorMm, "trigger_max_content_delay");
                int iOo30 = oy.oo(cursorMm, "content_uri_triggers");
                int i = iOo14;
                ArrayList arrayList = new ArrayList(cursorMm.getCount());
                while (cursorMm.moveToNext()) {
                    String string = cursorMm.isNull(iOo) ? null : cursorMm.getString(iOo);
                    int iWw = oy.ww(cursorMm.getInt(iOo2));
                    String string2 = cursorMm.isNull(iOo3) ? null : cursorMm.getString(iOo3);
                    String string3 = cursorMm.isNull(iOo4) ? null : cursorMm.getString(iOo4);
                    g40 g40VarA = g40.a(cursorMm.isNull(iOo5) ? null : cursorMm.getBlob(iOo5));
                    g40 g40VarA2 = g40.a(cursorMm.isNull(iOo6) ? null : cursorMm.getBlob(iOo6));
                    long j = cursorMm.getLong(iOo7);
                    long j2 = cursorMm.getLong(iOo8);
                    long j3 = cursorMm.getLong(iOo9);
                    int i2 = cursorMm.getInt(iOo10);
                    int iTt = oy.tt(cursorMm.getInt(iOo11));
                    long j4 = cursorMm.getLong(iOo12);
                    long j5 = cursorMm.getLong(iOo13);
                    int i3 = i;
                    long j6 = cursorMm.getLong(i3);
                    int i4 = iOo;
                    int i5 = iOo15;
                    long j7 = cursorMm.getLong(i5);
                    iOo15 = i5;
                    int i6 = iOo16;
                    boolean z = cursorMm.getInt(i6) != 0;
                    iOo16 = i6;
                    int i7 = iOo17;
                    int iVv = oy.vv(cursorMm.getInt(i7));
                    iOo17 = i7;
                    int i8 = iOo18;
                    int i9 = cursorMm.getInt(i8);
                    iOo18 = i8;
                    int i10 = iOo19;
                    int i11 = cursorMm.getInt(i10);
                    iOo19 = i10;
                    int i12 = iOo20;
                    long j8 = cursorMm.getLong(i12);
                    iOo20 = i12;
                    int i13 = iOo21;
                    int i14 = cursorMm.getInt(i13);
                    iOo21 = i13;
                    int i15 = iOo22;
                    int i16 = cursorMm.getInt(i15);
                    iOo22 = i15;
                    int i17 = iOo23;
                    int iUu = oy.uu(cursorMm.getInt(i17));
                    iOo23 = i17;
                    int i18 = iOo24;
                    boolean z2 = cursorMm.getInt(i18) != 0;
                    iOo24 = i18;
                    int i19 = iOo25;
                    boolean z3 = cursorMm.getInt(i19) != 0;
                    iOo25 = i19;
                    int i20 = iOo26;
                    boolean z4 = cursorMm.getInt(i20) != 0;
                    iOo26 = i20;
                    int i21 = iOo27;
                    boolean z5 = cursorMm.getInt(i21) != 0;
                    iOo27 = i21;
                    int i22 = iOo28;
                    long j9 = cursorMm.getLong(i22);
                    iOo28 = i22;
                    int i23 = iOo29;
                    long j10 = cursorMm.getLong(i23);
                    iOo29 = i23;
                    int i24 = iOo30;
                    iOo30 = i24;
                    arrayList.add(new wf2(string, iWw, string2, string3, g40VarA, g40VarA2, j, j2, j3, new w00(iUu, z2, z3, z4, z5, j9, j10, oy.c(cursorMm.isNull(i24) ? null : cursorMm.getBlob(i24))), i2, iTt, j4, j5, j6, j7, z, iVv, i9, i11, j8, i14, i16));
                    iOo = i4;
                    i = i3;
                }
                cursorMm.close();
                tq1Var.g();
                ArrayList arrayListE = xf2VarTt.e();
                ArrayList arrayListB = xf2VarTt.b();
                if (arrayList.isEmpty()) {
                    c22Var = c22VarPp;
                    qf2Var = qf2VarRr;
                    zf2Var = zf2VarUu;
                } else {
                    ix0 ix0VarC = ix0.c();
                    int i25 = g60.a;
                    ix0VarC.getClass();
                    ix0 ix0VarC2 = ix0.c();
                    c22Var = c22VarPp;
                    qf2Var = qf2VarRr;
                    zf2Var = zf2VarUu;
                    g60.a(qf2Var, zf2Var, c22Var, arrayList);
                    ix0VarC2.getClass();
                }
                if (!arrayListE.isEmpty()) {
                    ix0 ix0VarC3 = ix0.c();
                    int i26 = g60.a;
                    ix0VarC3.getClass();
                    ix0 ix0VarC4 = ix0.c();
                    g60.a(qf2Var, zf2Var, c22Var, arrayListE);
                    ix0VarC4.getClass();
                }
                if (!arrayListB.isEmpty()) {
                    ix0 ix0VarC5 = ix0.c();
                    int i27 = g60.a;
                    ix0VarC5.getClass();
                    ix0 ix0VarC6 = ix0.c();
                    g60.a(qf2Var, zf2Var, c22Var, arrayListB);
                    ix0VarC6.getClass();
                }
                return new dv0(g40.c);
            } catch (Throwable th) {
                th = th;
                cursorMm.close();
                tq1Var.g();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            tq1Var = tq1VarF;
        }
    }
}
