package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xf2 {
    public final WorkDatabase_Impl a;
    public final u50 b;
    public final b22 c;
    public final b22 d;
    public final b22 e;
    public final b22 f;
    public final b22 g;
    public final b22 h;
    public final b22 ii;
    public final b22 jj;
    public final b22 kk;
    public final b22 ll;
    public final b22 mm;
    public final b22 nn;

    public xf2(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
        this.b = new u50(workDatabase_Impl, (byte) 5);
        new b22(workDatabase_Impl, (byte) 12);
        this.c = new b22(workDatabase_Impl, (byte) 13);
        this.d = new b22(workDatabase_Impl, (byte) 14);
        this.e = new b22(workDatabase_Impl, (byte) 15);
        this.f = new b22(workDatabase_Impl, (byte) 16);
        this.g = new b22(workDatabase_Impl, (byte) 17);
        this.h = new b22(workDatabase_Impl, (byte) 18);
        this.ii = new b22(workDatabase_Impl, (byte) 19);
        this.jj = new b22(workDatabase_Impl, (byte) 4);
        new b22(workDatabase_Impl, (byte) 5);
        this.kk = new b22(workDatabase_Impl, (byte) 6);
        this.ll = new b22(workDatabase_Impl, (byte) 7);
        this.mm = new b22(workDatabase_Impl, (byte) 8);
        new b22(workDatabase_Impl, (byte) 9);
        new b22(workDatabase_Impl, (byte) 10);
        this.nn = new b22(workDatabase_Impl, (byte) 11);
    }

    public final void a(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        b22 b22Var = this.c;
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
        } finally {
            workDatabase_Impl.kk();
            b22Var.c(sj0VarA);
        }
    }

    public final ArrayList b() throws Throwable {
        tq1 tq1Var;
        tq1 tq1VarF = tq1.f("SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?", 1);
        tq1VarF.d(200L, 1);
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iOo12 = oy.oo(cursorMm, "backoff_delay_duration");
            int iOo13 = oy.oo(cursorMm, "last_enqueue_time");
            int iOo14 = oy.oo(cursorMm, "minimum_retention_duration");
            tq1Var = tq1VarF;
            try {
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
                return arrayList;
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

    public final ArrayList c() throws Throwable {
        tq1 tq1Var;
        tq1 tq1VarF = tq1.f("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))", 1);
        tq1VarF.d(20L, 1);
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iOo12 = oy.oo(cursorMm, "backoff_delay_duration");
            int iOo13 = oy.oo(cursorMm, "last_enqueue_time");
            int iOo14 = oy.oo(cursorMm, "minimum_retention_duration");
            tq1Var = tq1VarF;
            try {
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
                return arrayList;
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

    public final ArrayList d() throws Throwable {
        tq1 tq1Var;
        tq1 tq1VarF = tq1.f("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time", 0);
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iOo12 = oy.oo(cursorMm, "backoff_delay_duration");
            int iOo13 = oy.oo(cursorMm, "last_enqueue_time");
            int iOo14 = oy.oo(cursorMm, "minimum_retention_duration");
            tq1Var = tq1VarF;
            try {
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
                return arrayList;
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

    public final ArrayList e() throws Throwable {
        tq1 tq1Var;
        tq1 tq1VarF = tq1.f("SELECT * FROM workspec WHERE state=1", 0);
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iOo12 = oy.oo(cursorMm, "backoff_delay_duration");
            int iOo13 = oy.oo(cursorMm, "last_enqueue_time");
            int iOo14 = oy.oo(cursorMm, "minimum_retention_duration");
            tq1Var = tq1VarF;
            try {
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
                return arrayList;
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

    public final ArrayList f() {
        tq1 tq1Var;
        tq1 tq1VarF = tq1.f("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1", 0);
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iOo12 = oy.oo(cursorMm, "backoff_delay_duration");
            int iOo13 = oy.oo(cursorMm, "last_enqueue_time");
            int iOo14 = oy.oo(cursorMm, "minimum_retention_duration");
            tq1Var = tq1VarF;
            try {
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
                return arrayList;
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

    public final int g(String str) {
        tq1 tq1VarF = tq1.f("SELECT state FROM workspec WHERE id=?", 1);
        if (str == null) {
            tq1VarF.c(1);
        } else {
            tq1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
        try {
            int iWw = 0;
            if (cursorMm.moveToFirst()) {
                Integer numValueOf = cursorMm.isNull(0) ? null : Integer.valueOf(cursorMm.getInt(0));
                if (numValueOf != null) {
                    iWw = oy.ww(numValueOf.intValue());
                }
            }
            return iWw;
        } finally {
            cursorMm.close();
            tq1VarF.g();
        }
    }

    public final ArrayList h(String str) {
        tq1 tq1VarF = tq1.f("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)", 1);
        if (str == null) {
            tq1VarF.c(1);
        } else {
            tq1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            return arrayList;
        } finally {
            cursorMm.close();
            tq1VarF.g();
        }
    }

    public final wf2 ii(String str) throws Throwable {
        tq1 tq1Var;
        tq1 tq1VarF = tq1.f("SELECT * FROM workspec WHERE id=?", 1);
        if (str == null) {
            tq1VarF.c(1);
        } else {
            tq1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iOo12 = oy.oo(cursorMm, "backoff_delay_duration");
            int iOo13 = oy.oo(cursorMm, "last_enqueue_time");
            int iOo14 = oy.oo(cursorMm, "minimum_retention_duration");
            tq1Var = tq1VarF;
            try {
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
                wf2 wf2Var = null;
                if (cursorMm.moveToFirst()) {
                    wf2Var = new wf2(cursorMm.isNull(iOo) ? null : cursorMm.getString(iOo), oy.ww(cursorMm.getInt(iOo2)), cursorMm.isNull(iOo3) ? null : cursorMm.getString(iOo3), cursorMm.isNull(iOo4) ? null : cursorMm.getString(iOo4), g40.a(cursorMm.isNull(iOo5) ? null : cursorMm.getBlob(iOo5)), g40.a(cursorMm.isNull(iOo6) ? null : cursorMm.getBlob(iOo6)), cursorMm.getLong(iOo7), cursorMm.getLong(iOo8), cursorMm.getLong(iOo9), new w00(oy.uu(cursorMm.getInt(iOo23)), cursorMm.getInt(iOo24) != 0, cursorMm.getInt(iOo25) != 0, cursorMm.getInt(iOo26) != 0, cursorMm.getInt(iOo27) != 0, cursorMm.getLong(iOo28), cursorMm.getLong(iOo29), oy.c(cursorMm.isNull(iOo30) ? null : cursorMm.getBlob(iOo30))), cursorMm.getInt(iOo10), oy.tt(cursorMm.getInt(iOo11)), cursorMm.getLong(iOo12), cursorMm.getLong(iOo13), cursorMm.getLong(iOo14), cursorMm.getLong(iOo15), cursorMm.getInt(iOo16) != 0, oy.vv(cursorMm.getInt(iOo17)), cursorMm.getInt(iOo18), cursorMm.getInt(iOo19), cursorMm.getLong(iOo20), cursorMm.getInt(iOo21), cursorMm.getInt(iOo22));
                }
                cursorMm.close();
                tq1Var.g();
                return wf2Var;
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

    public final ArrayList jj(String str) {
        tq1 tq1VarF = tq1.f("SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)", 1);
        if (str == null) {
            tq1VarF.c(1);
        } else {
            tq1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                String string = cursorMm.isNull(0) ? null : cursorMm.getString(0);
                int iWw = oy.ww(cursorMm.getInt(1));
                string.getClass();
                vf2 vf2Var = new vf2();
                vf2Var.a = string;
                vf2Var.b = iWw;
                arrayList.add(vf2Var);
            }
            return arrayList;
        } finally {
            cursorMm.close();
            tq1VarF.g();
        }
    }

    public final void kk(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        b22 b22Var = this.ll;
        sj0 sj0VarA = b22Var.a();
        sj0VarA.d(j, 1);
        if (str == null) {
            sj0VarA.c(2);
        } else {
            sj0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            sj0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            b22Var.c(sj0VarA);
        }
    }

    public final void ll(String str, int i) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        b22 b22Var = this.kk;
        sj0 sj0VarA = b22Var.a();
        if (str == null) {
            sj0VarA.c(1);
        } else {
            sj0VarA.jj(str, 1);
        }
        sj0VarA.d(i, 2);
        workDatabase_Impl.c();
        try {
            sj0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            b22Var.c(sj0VarA);
        }
    }

    public final void mm(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        b22 b22Var = this.h;
        sj0 sj0VarA = b22Var.a();
        sj0VarA.d(j, 1);
        if (str == null) {
            sj0VarA.c(2);
        } else {
            sj0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            sj0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            b22Var.c(sj0VarA);
        }
    }

    public final void nn(String str, g40 g40Var) throws Throwable {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        b22 b22Var = this.g;
        sj0 sj0VarA = b22Var.a();
        byte[] bArrB = g40.b(g40Var);
        if (bArrB == null) {
            sj0VarA.c(1);
        } else {
            sj0VarA.ii(1, bArrB);
        }
        if (str == null) {
            sj0VarA.c(2);
        } else {
            sj0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            sj0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            b22Var.c(sj0VarA);
        }
    }

    public final void oo(String str, int i) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        b22 b22Var = this.d;
        sj0 sj0VarA = b22Var.a();
        sj0VarA.d(oy.j0(i), 1);
        if (str == null) {
            sj0VarA.c(2);
        } else {
            sj0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            sj0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            b22Var.c(sj0VarA);
        }
    }

    public final void pp(String str, int i) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        b22 b22Var = this.nn;
        sj0 sj0VarA = b22Var.a();
        sj0VarA.d(i, 1);
        if (str == null) {
            sj0VarA.c(2);
        } else {
            sj0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            sj0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            b22Var.c(sj0VarA);
        }
    }
}
