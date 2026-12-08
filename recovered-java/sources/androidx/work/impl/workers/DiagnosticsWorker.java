package androidx.work.impl.workers;

import android.content.Context;
import android.database.Cursor;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import defpackage.by0;
import defpackage.d10;
import defpackage.fi2;
import defpackage.ii2;
import defpackage.o60;
import defpackage.oi2;
import defpackage.p40;
import defpackage.pi2;
import defpackage.ps1;
import defpackage.q42;
import defpackage.ri2;
import defpackage.s40;
import defpackage.vv0;
import defpackage.yq0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class DiagnosticsWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.Worker
    public final vv0 f() throws Throwable {
        ps1 ps1Var;
        q42 q42Var;
        ii2 ii2Var;
        ri2 ri2Var;
        fi2 fi2VarA = fi2.a(this.c);
        WorkDatabase workDatabase = fi2VarA.c;
        workDatabase.getClass();
        pi2 pi2VarTt = workDatabase.tt();
        ii2 ii2VarRr = workDatabase.rr();
        ri2 ri2VarUu = workDatabase.uu();
        q42 q42VarPp = workDatabase.pp();
        Object obj = fi2VarA.b.e;
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        pi2VarTt.getClass();
        ps1 ps1VarF = ps1.f("SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC", 1);
        ps1VarF.d(jCurrentTimeMillis, 1);
        WorkDatabase_Impl workDatabase_Impl = pi2VarTt.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
        try {
            int iVv = s40.vv(cursorMm, "id");
            int iVv2 = s40.vv(cursorMm, "state");
            int iVv3 = s40.vv(cursorMm, "worker_class_name");
            int iVv4 = s40.vv(cursorMm, "input_merger_class_name");
            int iVv5 = s40.vv(cursorMm, "input");
            int iVv6 = s40.vv(cursorMm, "output");
            int iVv7 = s40.vv(cursorMm, "initial_delay");
            int iVv8 = s40.vv(cursorMm, "interval_duration");
            int iVv9 = s40.vv(cursorMm, "flex_duration");
            int iVv10 = s40.vv(cursorMm, "run_attempt_count");
            int iVv11 = s40.vv(cursorMm, "backoff_policy");
            ps1Var = ps1VarF;
            try {
                int iVv12 = s40.vv(cursorMm, "backoff_delay_duration");
                int iVv13 = s40.vv(cursorMm, "last_enqueue_time");
                int iVv14 = s40.vv(cursorMm, "minimum_retention_duration");
                int iVv15 = s40.vv(cursorMm, "schedule_requested_at");
                int iVv16 = s40.vv(cursorMm, "run_in_foreground");
                int iVv17 = s40.vv(cursorMm, "out_of_quota_policy");
                int iVv18 = s40.vv(cursorMm, "period_count");
                int iVv19 = s40.vv(cursorMm, "generation");
                int iVv20 = s40.vv(cursorMm, "next_schedule_time_override");
                int iVv21 = s40.vv(cursorMm, "next_schedule_time_override_generation");
                int iVv22 = s40.vv(cursorMm, "stop_reason");
                int iVv23 = s40.vv(cursorMm, "required_network_type");
                int iVv24 = s40.vv(cursorMm, "requires_charging");
                int iVv25 = s40.vv(cursorMm, "requires_device_idle");
                int iVv26 = s40.vv(cursorMm, "requires_battery_not_low");
                int iVv27 = s40.vv(cursorMm, "requires_storage_not_low");
                int iVv28 = s40.vv(cursorMm, "trigger_content_update_delay");
                int iVv29 = s40.vv(cursorMm, "trigger_max_content_delay");
                int iVv30 = s40.vv(cursorMm, "content_uri_triggers");
                int i = iVv14;
                ArrayList arrayList = new ArrayList(cursorMm.getCount());
                while (cursorMm.moveToNext()) {
                    String string = cursorMm.isNull(iVv) ? null : cursorMm.getString(iVv);
                    int iSs = yq0.ss(cursorMm.getInt(iVv2));
                    String string2 = cursorMm.isNull(iVv3) ? null : cursorMm.getString(iVv3);
                    String string3 = cursorMm.isNull(iVv4) ? null : cursorMm.getString(iVv4);
                    p40 p40VarA = p40.a(cursorMm.isNull(iVv5) ? null : cursorMm.getBlob(iVv5));
                    p40 p40VarA2 = p40.a(cursorMm.isNull(iVv6) ? null : cursorMm.getBlob(iVv6));
                    long j = cursorMm.getLong(iVv7);
                    long j2 = cursorMm.getLong(iVv8);
                    long j3 = cursorMm.getLong(iVv9);
                    int i2 = cursorMm.getInt(iVv10);
                    int iPp = yq0.pp(cursorMm.getInt(iVv11));
                    long j4 = cursorMm.getLong(iVv12);
                    long j5 = cursorMm.getLong(iVv13);
                    int i3 = i;
                    long j6 = cursorMm.getLong(i3);
                    int i4 = iVv;
                    int i5 = iVv15;
                    long j7 = cursorMm.getLong(i5);
                    iVv15 = i5;
                    int i6 = iVv16;
                    boolean z = cursorMm.getInt(i6) != 0;
                    iVv16 = i6;
                    int i7 = iVv17;
                    int iRr = yq0.rr(cursorMm.getInt(i7));
                    iVv17 = i7;
                    int i8 = iVv18;
                    int i9 = cursorMm.getInt(i8);
                    iVv18 = i8;
                    int i10 = iVv19;
                    int i11 = cursorMm.getInt(i10);
                    iVv19 = i10;
                    int i12 = iVv20;
                    long j8 = cursorMm.getLong(i12);
                    iVv20 = i12;
                    int i13 = iVv21;
                    int i14 = cursorMm.getInt(i13);
                    iVv21 = i13;
                    int i15 = iVv22;
                    int i16 = cursorMm.getInt(i15);
                    iVv22 = i15;
                    int i17 = iVv23;
                    int iQq = yq0.qq(cursorMm.getInt(i17));
                    iVv23 = i17;
                    int i18 = iVv24;
                    boolean z2 = cursorMm.getInt(i18) != 0;
                    iVv24 = i18;
                    int i19 = iVv25;
                    boolean z3 = cursorMm.getInt(i19) != 0;
                    iVv25 = i19;
                    int i20 = iVv26;
                    boolean z4 = cursorMm.getInt(i20) != 0;
                    iVv26 = i20;
                    int i21 = iVv27;
                    boolean z5 = cursorMm.getInt(i21) != 0;
                    iVv27 = i21;
                    int i22 = iVv28;
                    long j9 = cursorMm.getLong(i22);
                    iVv28 = i22;
                    int i23 = iVv29;
                    long j10 = cursorMm.getLong(i23);
                    iVv29 = i23;
                    int i24 = iVv30;
                    iVv30 = i24;
                    arrayList.add(new oi2(string, iSs, string2, string3, p40VarA, p40VarA2, j, j2, j3, new d10(iQq, z2, z3, z4, z5, j9, j10, yq0.f(cursorMm.isNull(i24) ? null : cursorMm.getBlob(i24))), i2, iPp, j4, j5, j6, j7, z, iRr, i9, i11, j8, i14, i16));
                    iVv = i4;
                    i = i3;
                }
                cursorMm.close();
                ps1Var.g();
                ArrayList arrayListE = pi2VarTt.e();
                ArrayList arrayListB = pi2VarTt.b();
                if (arrayList.isEmpty()) {
                    q42Var = q42VarPp;
                    ii2Var = ii2VarRr;
                    ri2Var = ri2VarUu;
                } else {
                    by0 by0VarC = by0.c();
                    int i25 = o60.a;
                    by0VarC.getClass();
                    by0 by0VarC2 = by0.c();
                    q42Var = q42VarPp;
                    ii2Var = ii2VarRr;
                    ri2Var = ri2VarUu;
                    o60.a(ii2Var, ri2Var, q42Var, arrayList);
                    by0VarC2.getClass();
                }
                if (!arrayListE.isEmpty()) {
                    by0 by0VarC3 = by0.c();
                    int i26 = o60.a;
                    by0VarC3.getClass();
                    by0 by0VarC4 = by0.c();
                    o60.a(ii2Var, ri2Var, q42Var, arrayListE);
                    by0VarC4.getClass();
                }
                if (!arrayListB.isEmpty()) {
                    by0 by0VarC5 = by0.c();
                    int i27 = o60.a;
                    by0VarC5.getClass();
                    by0 by0VarC6 = by0.c();
                    o60.a(ii2Var, ri2Var, q42Var, arrayListB);
                    by0VarC6.getClass();
                }
                return new vv0(p40.c);
            } catch (Throwable th) {
                th = th;
                cursorMm.close();
                ps1Var.g();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ps1Var = ps1VarF;
        }
    }
}
