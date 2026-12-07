package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vh2 {
    public final WorkDatabase_Impl a;
    public final b60 b;
    public final z32 c;
    public final z32 d;
    public final z32 e;
    public final z32 f;
    public final z32 g;
    public final z32 h;
    public final z32 ii;
    public final z32 jj;
    public final z32 kk;
    public final z32 ll;
    public final z32 mm;
    public final z32 nn;

    public vh2(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
        this.b = new b60(workDatabase_Impl, (byte) 5);
        new z32(workDatabase_Impl, (byte) 12);
        this.c = new z32(workDatabase_Impl, (byte) 13);
        this.d = new z32(workDatabase_Impl, (byte) 14);
        this.e = new z32(workDatabase_Impl, (byte) 15);
        this.f = new z32(workDatabase_Impl, (byte) 16);
        this.g = new z32(workDatabase_Impl, (byte) 17);
        this.h = new z32(workDatabase_Impl, (byte) 18);
        this.ii = new z32(workDatabase_Impl, (byte) 19);
        this.jj = new z32(workDatabase_Impl, (byte) 4);
        new z32(workDatabase_Impl, (byte) 5);
        this.kk = new z32(workDatabase_Impl, (byte) 6);
        this.ll = new z32(workDatabase_Impl, (byte) 7);
        this.mm = new z32(workDatabase_Impl, (byte) 8);
        new z32(workDatabase_Impl, (byte) 9);
        new z32(workDatabase_Impl, (byte) 10);
        this.nn = new z32(workDatabase_Impl, (byte) 11);
    }

    public final void a(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        z32 z32Var = this.c;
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
        } finally {
            workDatabase_Impl.kk();
            z32Var.c(ek0VarA);
        }
    }

    public final ArrayList b() throws Throwable {
        js1 js1Var;
        js1 js1VarF = js1.f("SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?", 1);
        js1VarF.d(200L, 1);
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            int iVv = r40.vv(cursorMm, "id");
            int iVv2 = r40.vv(cursorMm, "state");
            int iVv3 = r40.vv(cursorMm, "worker_class_name");
            int iVv4 = r40.vv(cursorMm, "input_merger_class_name");
            int iVv5 = r40.vv(cursorMm, "input");
            int iVv6 = r40.vv(cursorMm, "output");
            int iVv7 = r40.vv(cursorMm, "initial_delay");
            int iVv8 = r40.vv(cursorMm, "interval_duration");
            int iVv9 = r40.vv(cursorMm, "flex_duration");
            int iVv10 = r40.vv(cursorMm, "run_attempt_count");
            int iVv11 = r40.vv(cursorMm, "backoff_policy");
            int iVv12 = r40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = r40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = r40.vv(cursorMm, "minimum_retention_duration");
            js1Var = js1VarF;
            try {
                int iVv15 = r40.vv(cursorMm, "schedule_requested_at");
                int iVv16 = r40.vv(cursorMm, "run_in_foreground");
                int iVv17 = r40.vv(cursorMm, "out_of_quota_policy");
                int iVv18 = r40.vv(cursorMm, "period_count");
                int iVv19 = r40.vv(cursorMm, "generation");
                int iVv20 = r40.vv(cursorMm, "next_schedule_time_override");
                int iVv21 = r40.vv(cursorMm, "next_schedule_time_override_generation");
                int iVv22 = r40.vv(cursorMm, "stop_reason");
                int iVv23 = r40.vv(cursorMm, "required_network_type");
                int iVv24 = r40.vv(cursorMm, "requires_charging");
                int iVv25 = r40.vv(cursorMm, "requires_device_idle");
                int iVv26 = r40.vv(cursorMm, "requires_battery_not_low");
                int iVv27 = r40.vv(cursorMm, "requires_storage_not_low");
                int iVv28 = r40.vv(cursorMm, "trigger_content_update_delay");
                int iVv29 = r40.vv(cursorMm, "trigger_max_content_delay");
                int iVv30 = r40.vv(cursorMm, "content_uri_triggers");
                int i = iVv14;
                ArrayList arrayList = new ArrayList(cursorMm.getCount());
                while (cursorMm.moveToNext()) {
                    String string = cursorMm.isNull(iVv) ? null : cursorMm.getString(iVv);
                    int iSs = xq0.ss(cursorMm.getInt(iVv2));
                    String string2 = cursorMm.isNull(iVv3) ? null : cursorMm.getString(iVv3);
                    String string3 = cursorMm.isNull(iVv4) ? null : cursorMm.getString(iVv4);
                    o40 o40VarA = o40.a(cursorMm.isNull(iVv5) ? null : cursorMm.getBlob(iVv5));
                    o40 o40VarA2 = o40.a(cursorMm.isNull(iVv6) ? null : cursorMm.getBlob(iVv6));
                    long j = cursorMm.getLong(iVv7);
                    long j2 = cursorMm.getLong(iVv8);
                    long j3 = cursorMm.getLong(iVv9);
                    int i2 = cursorMm.getInt(iVv10);
                    int iPp = xq0.pp(cursorMm.getInt(iVv11));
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
                    int iRr = xq0.rr(cursorMm.getInt(i7));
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
                    int iQq = xq0.qq(cursorMm.getInt(i17));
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
                    arrayList.add(new uh2(string, iSs, string2, string3, o40VarA, o40VarA2, j, j2, j3, new c10(iQq, z2, z3, z4, z5, j9, j10, xq0.f(cursorMm.isNull(i24) ? null : cursorMm.getBlob(i24))), i2, iPp, j4, j5, j6, j7, z, iRr, i9, i11, j8, i14, i16));
                    iVv = i4;
                    i = i3;
                }
                cursorMm.close();
                js1Var.g();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorMm.close();
                js1Var.g();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            js1Var = js1VarF;
        }
    }

    public final ArrayList c() throws Throwable {
        js1 js1Var;
        js1 js1VarF = js1.f("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))", 1);
        js1VarF.d(20L, 1);
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            int iVv = r40.vv(cursorMm, "id");
            int iVv2 = r40.vv(cursorMm, "state");
            int iVv3 = r40.vv(cursorMm, "worker_class_name");
            int iVv4 = r40.vv(cursorMm, "input_merger_class_name");
            int iVv5 = r40.vv(cursorMm, "input");
            int iVv6 = r40.vv(cursorMm, "output");
            int iVv7 = r40.vv(cursorMm, "initial_delay");
            int iVv8 = r40.vv(cursorMm, "interval_duration");
            int iVv9 = r40.vv(cursorMm, "flex_duration");
            int iVv10 = r40.vv(cursorMm, "run_attempt_count");
            int iVv11 = r40.vv(cursorMm, "backoff_policy");
            int iVv12 = r40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = r40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = r40.vv(cursorMm, "minimum_retention_duration");
            js1Var = js1VarF;
            try {
                int iVv15 = r40.vv(cursorMm, "schedule_requested_at");
                int iVv16 = r40.vv(cursorMm, "run_in_foreground");
                int iVv17 = r40.vv(cursorMm, "out_of_quota_policy");
                int iVv18 = r40.vv(cursorMm, "period_count");
                int iVv19 = r40.vv(cursorMm, "generation");
                int iVv20 = r40.vv(cursorMm, "next_schedule_time_override");
                int iVv21 = r40.vv(cursorMm, "next_schedule_time_override_generation");
                int iVv22 = r40.vv(cursorMm, "stop_reason");
                int iVv23 = r40.vv(cursorMm, "required_network_type");
                int iVv24 = r40.vv(cursorMm, "requires_charging");
                int iVv25 = r40.vv(cursorMm, "requires_device_idle");
                int iVv26 = r40.vv(cursorMm, "requires_battery_not_low");
                int iVv27 = r40.vv(cursorMm, "requires_storage_not_low");
                int iVv28 = r40.vv(cursorMm, "trigger_content_update_delay");
                int iVv29 = r40.vv(cursorMm, "trigger_max_content_delay");
                int iVv30 = r40.vv(cursorMm, "content_uri_triggers");
                int i = iVv14;
                ArrayList arrayList = new ArrayList(cursorMm.getCount());
                while (cursorMm.moveToNext()) {
                    String string = cursorMm.isNull(iVv) ? null : cursorMm.getString(iVv);
                    int iSs = xq0.ss(cursorMm.getInt(iVv2));
                    String string2 = cursorMm.isNull(iVv3) ? null : cursorMm.getString(iVv3);
                    String string3 = cursorMm.isNull(iVv4) ? null : cursorMm.getString(iVv4);
                    o40 o40VarA = o40.a(cursorMm.isNull(iVv5) ? null : cursorMm.getBlob(iVv5));
                    o40 o40VarA2 = o40.a(cursorMm.isNull(iVv6) ? null : cursorMm.getBlob(iVv6));
                    long j = cursorMm.getLong(iVv7);
                    long j2 = cursorMm.getLong(iVv8);
                    long j3 = cursorMm.getLong(iVv9);
                    int i2 = cursorMm.getInt(iVv10);
                    int iPp = xq0.pp(cursorMm.getInt(iVv11));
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
                    int iRr = xq0.rr(cursorMm.getInt(i7));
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
                    int iQq = xq0.qq(cursorMm.getInt(i17));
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
                    arrayList.add(new uh2(string, iSs, string2, string3, o40VarA, o40VarA2, j, j2, j3, new c10(iQq, z2, z3, z4, z5, j9, j10, xq0.f(cursorMm.isNull(i24) ? null : cursorMm.getBlob(i24))), i2, iPp, j4, j5, j6, j7, z, iRr, i9, i11, j8, i14, i16));
                    iVv = i4;
                    i = i3;
                }
                cursorMm.close();
                js1Var.g();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorMm.close();
                js1Var.g();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            js1Var = js1VarF;
        }
    }

    public final ArrayList d() throws Throwable {
        js1 js1Var;
        js1 js1VarF = js1.f("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time", 0);
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            int iVv = r40.vv(cursorMm, "id");
            int iVv2 = r40.vv(cursorMm, "state");
            int iVv3 = r40.vv(cursorMm, "worker_class_name");
            int iVv4 = r40.vv(cursorMm, "input_merger_class_name");
            int iVv5 = r40.vv(cursorMm, "input");
            int iVv6 = r40.vv(cursorMm, "output");
            int iVv7 = r40.vv(cursorMm, "initial_delay");
            int iVv8 = r40.vv(cursorMm, "interval_duration");
            int iVv9 = r40.vv(cursorMm, "flex_duration");
            int iVv10 = r40.vv(cursorMm, "run_attempt_count");
            int iVv11 = r40.vv(cursorMm, "backoff_policy");
            int iVv12 = r40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = r40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = r40.vv(cursorMm, "minimum_retention_duration");
            js1Var = js1VarF;
            try {
                int iVv15 = r40.vv(cursorMm, "schedule_requested_at");
                int iVv16 = r40.vv(cursorMm, "run_in_foreground");
                int iVv17 = r40.vv(cursorMm, "out_of_quota_policy");
                int iVv18 = r40.vv(cursorMm, "period_count");
                int iVv19 = r40.vv(cursorMm, "generation");
                int iVv20 = r40.vv(cursorMm, "next_schedule_time_override");
                int iVv21 = r40.vv(cursorMm, "next_schedule_time_override_generation");
                int iVv22 = r40.vv(cursorMm, "stop_reason");
                int iVv23 = r40.vv(cursorMm, "required_network_type");
                int iVv24 = r40.vv(cursorMm, "requires_charging");
                int iVv25 = r40.vv(cursorMm, "requires_device_idle");
                int iVv26 = r40.vv(cursorMm, "requires_battery_not_low");
                int iVv27 = r40.vv(cursorMm, "requires_storage_not_low");
                int iVv28 = r40.vv(cursorMm, "trigger_content_update_delay");
                int iVv29 = r40.vv(cursorMm, "trigger_max_content_delay");
                int iVv30 = r40.vv(cursorMm, "content_uri_triggers");
                int i = iVv14;
                ArrayList arrayList = new ArrayList(cursorMm.getCount());
                while (cursorMm.moveToNext()) {
                    String string = cursorMm.isNull(iVv) ? null : cursorMm.getString(iVv);
                    int iSs = xq0.ss(cursorMm.getInt(iVv2));
                    String string2 = cursorMm.isNull(iVv3) ? null : cursorMm.getString(iVv3);
                    String string3 = cursorMm.isNull(iVv4) ? null : cursorMm.getString(iVv4);
                    o40 o40VarA = o40.a(cursorMm.isNull(iVv5) ? null : cursorMm.getBlob(iVv5));
                    o40 o40VarA2 = o40.a(cursorMm.isNull(iVv6) ? null : cursorMm.getBlob(iVv6));
                    long j = cursorMm.getLong(iVv7);
                    long j2 = cursorMm.getLong(iVv8);
                    long j3 = cursorMm.getLong(iVv9);
                    int i2 = cursorMm.getInt(iVv10);
                    int iPp = xq0.pp(cursorMm.getInt(iVv11));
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
                    int iRr = xq0.rr(cursorMm.getInt(i7));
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
                    int iQq = xq0.qq(cursorMm.getInt(i17));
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
                    arrayList.add(new uh2(string, iSs, string2, string3, o40VarA, o40VarA2, j, j2, j3, new c10(iQq, z2, z3, z4, z5, j9, j10, xq0.f(cursorMm.isNull(i24) ? null : cursorMm.getBlob(i24))), i2, iPp, j4, j5, j6, j7, z, iRr, i9, i11, j8, i14, i16));
                    iVv = i4;
                    i = i3;
                }
                cursorMm.close();
                js1Var.g();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorMm.close();
                js1Var.g();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            js1Var = js1VarF;
        }
    }

    public final ArrayList e() throws Throwable {
        js1 js1Var;
        js1 js1VarF = js1.f("SELECT * FROM workspec WHERE state=1", 0);
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            int iVv = r40.vv(cursorMm, "id");
            int iVv2 = r40.vv(cursorMm, "state");
            int iVv3 = r40.vv(cursorMm, "worker_class_name");
            int iVv4 = r40.vv(cursorMm, "input_merger_class_name");
            int iVv5 = r40.vv(cursorMm, "input");
            int iVv6 = r40.vv(cursorMm, "output");
            int iVv7 = r40.vv(cursorMm, "initial_delay");
            int iVv8 = r40.vv(cursorMm, "interval_duration");
            int iVv9 = r40.vv(cursorMm, "flex_duration");
            int iVv10 = r40.vv(cursorMm, "run_attempt_count");
            int iVv11 = r40.vv(cursorMm, "backoff_policy");
            int iVv12 = r40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = r40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = r40.vv(cursorMm, "minimum_retention_duration");
            js1Var = js1VarF;
            try {
                int iVv15 = r40.vv(cursorMm, "schedule_requested_at");
                int iVv16 = r40.vv(cursorMm, "run_in_foreground");
                int iVv17 = r40.vv(cursorMm, "out_of_quota_policy");
                int iVv18 = r40.vv(cursorMm, "period_count");
                int iVv19 = r40.vv(cursorMm, "generation");
                int iVv20 = r40.vv(cursorMm, "next_schedule_time_override");
                int iVv21 = r40.vv(cursorMm, "next_schedule_time_override_generation");
                int iVv22 = r40.vv(cursorMm, "stop_reason");
                int iVv23 = r40.vv(cursorMm, "required_network_type");
                int iVv24 = r40.vv(cursorMm, "requires_charging");
                int iVv25 = r40.vv(cursorMm, "requires_device_idle");
                int iVv26 = r40.vv(cursorMm, "requires_battery_not_low");
                int iVv27 = r40.vv(cursorMm, "requires_storage_not_low");
                int iVv28 = r40.vv(cursorMm, "trigger_content_update_delay");
                int iVv29 = r40.vv(cursorMm, "trigger_max_content_delay");
                int iVv30 = r40.vv(cursorMm, "content_uri_triggers");
                int i = iVv14;
                ArrayList arrayList = new ArrayList(cursorMm.getCount());
                while (cursorMm.moveToNext()) {
                    String string = cursorMm.isNull(iVv) ? null : cursorMm.getString(iVv);
                    int iSs = xq0.ss(cursorMm.getInt(iVv2));
                    String string2 = cursorMm.isNull(iVv3) ? null : cursorMm.getString(iVv3);
                    String string3 = cursorMm.isNull(iVv4) ? null : cursorMm.getString(iVv4);
                    o40 o40VarA = o40.a(cursorMm.isNull(iVv5) ? null : cursorMm.getBlob(iVv5));
                    o40 o40VarA2 = o40.a(cursorMm.isNull(iVv6) ? null : cursorMm.getBlob(iVv6));
                    long j = cursorMm.getLong(iVv7);
                    long j2 = cursorMm.getLong(iVv8);
                    long j3 = cursorMm.getLong(iVv9);
                    int i2 = cursorMm.getInt(iVv10);
                    int iPp = xq0.pp(cursorMm.getInt(iVv11));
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
                    int iRr = xq0.rr(cursorMm.getInt(i7));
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
                    int iQq = xq0.qq(cursorMm.getInt(i17));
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
                    arrayList.add(new uh2(string, iSs, string2, string3, o40VarA, o40VarA2, j, j2, j3, new c10(iQq, z2, z3, z4, z5, j9, j10, xq0.f(cursorMm.isNull(i24) ? null : cursorMm.getBlob(i24))), i2, iPp, j4, j5, j6, j7, z, iRr, i9, i11, j8, i14, i16));
                    iVv = i4;
                    i = i3;
                }
                cursorMm.close();
                js1Var.g();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorMm.close();
                js1Var.g();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            js1Var = js1VarF;
        }
    }

    public final ArrayList f() {
        js1 js1Var;
        js1 js1VarF = js1.f("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1", 0);
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            int iVv = r40.vv(cursorMm, "id");
            int iVv2 = r40.vv(cursorMm, "state");
            int iVv3 = r40.vv(cursorMm, "worker_class_name");
            int iVv4 = r40.vv(cursorMm, "input_merger_class_name");
            int iVv5 = r40.vv(cursorMm, "input");
            int iVv6 = r40.vv(cursorMm, "output");
            int iVv7 = r40.vv(cursorMm, "initial_delay");
            int iVv8 = r40.vv(cursorMm, "interval_duration");
            int iVv9 = r40.vv(cursorMm, "flex_duration");
            int iVv10 = r40.vv(cursorMm, "run_attempt_count");
            int iVv11 = r40.vv(cursorMm, "backoff_policy");
            int iVv12 = r40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = r40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = r40.vv(cursorMm, "minimum_retention_duration");
            js1Var = js1VarF;
            try {
                int iVv15 = r40.vv(cursorMm, "schedule_requested_at");
                int iVv16 = r40.vv(cursorMm, "run_in_foreground");
                int iVv17 = r40.vv(cursorMm, "out_of_quota_policy");
                int iVv18 = r40.vv(cursorMm, "period_count");
                int iVv19 = r40.vv(cursorMm, "generation");
                int iVv20 = r40.vv(cursorMm, "next_schedule_time_override");
                int iVv21 = r40.vv(cursorMm, "next_schedule_time_override_generation");
                int iVv22 = r40.vv(cursorMm, "stop_reason");
                int iVv23 = r40.vv(cursorMm, "required_network_type");
                int iVv24 = r40.vv(cursorMm, "requires_charging");
                int iVv25 = r40.vv(cursorMm, "requires_device_idle");
                int iVv26 = r40.vv(cursorMm, "requires_battery_not_low");
                int iVv27 = r40.vv(cursorMm, "requires_storage_not_low");
                int iVv28 = r40.vv(cursorMm, "trigger_content_update_delay");
                int iVv29 = r40.vv(cursorMm, "trigger_max_content_delay");
                int iVv30 = r40.vv(cursorMm, "content_uri_triggers");
                int i = iVv14;
                ArrayList arrayList = new ArrayList(cursorMm.getCount());
                while (cursorMm.moveToNext()) {
                    String string = cursorMm.isNull(iVv) ? null : cursorMm.getString(iVv);
                    int iSs = xq0.ss(cursorMm.getInt(iVv2));
                    String string2 = cursorMm.isNull(iVv3) ? null : cursorMm.getString(iVv3);
                    String string3 = cursorMm.isNull(iVv4) ? null : cursorMm.getString(iVv4);
                    o40 o40VarA = o40.a(cursorMm.isNull(iVv5) ? null : cursorMm.getBlob(iVv5));
                    o40 o40VarA2 = o40.a(cursorMm.isNull(iVv6) ? null : cursorMm.getBlob(iVv6));
                    long j = cursorMm.getLong(iVv7);
                    long j2 = cursorMm.getLong(iVv8);
                    long j3 = cursorMm.getLong(iVv9);
                    int i2 = cursorMm.getInt(iVv10);
                    int iPp = xq0.pp(cursorMm.getInt(iVv11));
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
                    int iRr = xq0.rr(cursorMm.getInt(i7));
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
                    int iQq = xq0.qq(cursorMm.getInt(i17));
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
                    arrayList.add(new uh2(string, iSs, string2, string3, o40VarA, o40VarA2, j, j2, j3, new c10(iQq, z2, z3, z4, z5, j9, j10, xq0.f(cursorMm.isNull(i24) ? null : cursorMm.getBlob(i24))), i2, iPp, j4, j5, j6, j7, z, iRr, i9, i11, j8, i14, i16));
                    iVv = i4;
                    i = i3;
                }
                cursorMm.close();
                js1Var.g();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorMm.close();
                js1Var.g();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            js1Var = js1VarF;
        }
    }

    public final int g(String str) {
        js1 js1VarF = js1.f("SELECT state FROM workspec WHERE id=?", 1);
        if (str == null) {
            js1VarF.c(1);
        } else {
            js1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            int iSs = 0;
            if (cursorMm.moveToFirst()) {
                Integer numValueOf = cursorMm.isNull(0) ? null : Integer.valueOf(cursorMm.getInt(0));
                if (numValueOf != null) {
                    iSs = xq0.ss(numValueOf.intValue());
                }
            }
            return iSs;
        } finally {
            cursorMm.close();
            js1VarF.g();
        }
    }

    public final ArrayList h(String str) {
        js1 js1VarF = js1.f("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)", 1);
        if (str == null) {
            js1VarF.c(1);
        } else {
            js1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            return arrayList;
        } finally {
            cursorMm.close();
            js1VarF.g();
        }
    }

    public final uh2 ii(String str) throws Throwable {
        js1 js1Var;
        js1 js1VarF = js1.f("SELECT * FROM workspec WHERE id=?", 1);
        if (str == null) {
            js1VarF.c(1);
        } else {
            js1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            int iVv = r40.vv(cursorMm, "id");
            int iVv2 = r40.vv(cursorMm, "state");
            int iVv3 = r40.vv(cursorMm, "worker_class_name");
            int iVv4 = r40.vv(cursorMm, "input_merger_class_name");
            int iVv5 = r40.vv(cursorMm, "input");
            int iVv6 = r40.vv(cursorMm, "output");
            int iVv7 = r40.vv(cursorMm, "initial_delay");
            int iVv8 = r40.vv(cursorMm, "interval_duration");
            int iVv9 = r40.vv(cursorMm, "flex_duration");
            int iVv10 = r40.vv(cursorMm, "run_attempt_count");
            int iVv11 = r40.vv(cursorMm, "backoff_policy");
            int iVv12 = r40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = r40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = r40.vv(cursorMm, "minimum_retention_duration");
            js1Var = js1VarF;
            try {
                int iVv15 = r40.vv(cursorMm, "schedule_requested_at");
                int iVv16 = r40.vv(cursorMm, "run_in_foreground");
                int iVv17 = r40.vv(cursorMm, "out_of_quota_policy");
                int iVv18 = r40.vv(cursorMm, "period_count");
                int iVv19 = r40.vv(cursorMm, "generation");
                int iVv20 = r40.vv(cursorMm, "next_schedule_time_override");
                int iVv21 = r40.vv(cursorMm, "next_schedule_time_override_generation");
                int iVv22 = r40.vv(cursorMm, "stop_reason");
                int iVv23 = r40.vv(cursorMm, "required_network_type");
                int iVv24 = r40.vv(cursorMm, "requires_charging");
                int iVv25 = r40.vv(cursorMm, "requires_device_idle");
                int iVv26 = r40.vv(cursorMm, "requires_battery_not_low");
                int iVv27 = r40.vv(cursorMm, "requires_storage_not_low");
                int iVv28 = r40.vv(cursorMm, "trigger_content_update_delay");
                int iVv29 = r40.vv(cursorMm, "trigger_max_content_delay");
                int iVv30 = r40.vv(cursorMm, "content_uri_triggers");
                uh2 uh2Var = null;
                if (cursorMm.moveToFirst()) {
                    uh2Var = new uh2(cursorMm.isNull(iVv) ? null : cursorMm.getString(iVv), xq0.ss(cursorMm.getInt(iVv2)), cursorMm.isNull(iVv3) ? null : cursorMm.getString(iVv3), cursorMm.isNull(iVv4) ? null : cursorMm.getString(iVv4), o40.a(cursorMm.isNull(iVv5) ? null : cursorMm.getBlob(iVv5)), o40.a(cursorMm.isNull(iVv6) ? null : cursorMm.getBlob(iVv6)), cursorMm.getLong(iVv7), cursorMm.getLong(iVv8), cursorMm.getLong(iVv9), new c10(xq0.qq(cursorMm.getInt(iVv23)), cursorMm.getInt(iVv24) != 0, cursorMm.getInt(iVv25) != 0, cursorMm.getInt(iVv26) != 0, cursorMm.getInt(iVv27) != 0, cursorMm.getLong(iVv28), cursorMm.getLong(iVv29), xq0.f(cursorMm.isNull(iVv30) ? null : cursorMm.getBlob(iVv30))), cursorMm.getInt(iVv10), xq0.pp(cursorMm.getInt(iVv11)), cursorMm.getLong(iVv12), cursorMm.getLong(iVv13), cursorMm.getLong(iVv14), cursorMm.getLong(iVv15), cursorMm.getInt(iVv16) != 0, xq0.rr(cursorMm.getInt(iVv17)), cursorMm.getInt(iVv18), cursorMm.getInt(iVv19), cursorMm.getLong(iVv20), cursorMm.getInt(iVv21), cursorMm.getInt(iVv22));
                }
                cursorMm.close();
                js1Var.g();
                return uh2Var;
            } catch (Throwable th) {
                th = th;
                cursorMm.close();
                js1Var.g();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            js1Var = js1VarF;
        }
    }

    public final ArrayList jj(String str) {
        js1 js1VarF = js1.f("SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)", 1);
        if (str == null) {
            js1VarF.c(1);
        } else {
            js1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                String string = cursorMm.isNull(0) ? null : cursorMm.getString(0);
                int iSs = xq0.ss(cursorMm.getInt(1));
                string.getClass();
                th2 th2Var = new th2();
                th2Var.a = string;
                th2Var.b = iSs;
                arrayList.add(th2Var);
            }
            return arrayList;
        } finally {
            cursorMm.close();
            js1VarF.g();
        }
    }

    public final void kk(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        z32 z32Var = this.ll;
        ek0 ek0VarA = z32Var.a();
        ek0VarA.d(j, 1);
        if (str == null) {
            ek0VarA.c(2);
        } else {
            ek0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            ek0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            z32Var.c(ek0VarA);
        }
    }

    public final void ll(String str, int i) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        z32 z32Var = this.kk;
        ek0 ek0VarA = z32Var.a();
        if (str == null) {
            ek0VarA.c(1);
        } else {
            ek0VarA.jj(str, 1);
        }
        ek0VarA.d(i, 2);
        workDatabase_Impl.c();
        try {
            ek0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            z32Var.c(ek0VarA);
        }
    }

    public final void mm(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        z32 z32Var = this.h;
        ek0 ek0VarA = z32Var.a();
        ek0VarA.d(j, 1);
        if (str == null) {
            ek0VarA.c(2);
        } else {
            ek0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            ek0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            z32Var.c(ek0VarA);
        }
    }

    public final void nn(String str, o40 o40Var) throws Throwable {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        z32 z32Var = this.g;
        ek0 ek0VarA = z32Var.a();
        byte[] bArrB = o40.b(o40Var);
        if (bArrB == null) {
            ek0VarA.c(1);
        } else {
            ek0VarA.ii(1, bArrB);
        }
        if (str == null) {
            ek0VarA.c(2);
        } else {
            ek0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            ek0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            z32Var.c(ek0VarA);
        }
    }

    public final void oo(String str, int i) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        z32 z32Var = this.d;
        ek0 ek0VarA = z32Var.a();
        ek0VarA.d(xq0.d2(i), 1);
        if (str == null) {
            ek0VarA.c(2);
        } else {
            ek0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            ek0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            z32Var.c(ek0VarA);
        }
    }

    public final void pp(String str, int i) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        z32 z32Var = this.nn;
        ek0 ek0VarA = z32Var.a();
        ek0VarA.d(i, 1);
        if (str == null) {
            ek0VarA.c(2);
        } else {
            ek0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            ek0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            z32Var.c(ek0VarA);
        }
    }
}
