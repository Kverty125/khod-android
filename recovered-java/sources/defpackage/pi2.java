package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pi2 {
    public final WorkDatabase_Impl a;
    public final c60 b;
    public final p42 c;
    public final p42 d;
    public final p42 e;
    public final p42 f;
    public final p42 g;
    public final p42 h;
    public final p42 ii;
    public final p42 jj;
    public final p42 kk;
    public final p42 ll;
    public final p42 mm;
    public final p42 nn;

    public pi2(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
        this.b = new c60(workDatabase_Impl, (byte) 5);
        new p42(workDatabase_Impl, (byte) 12);
        this.c = new p42(workDatabase_Impl, (byte) 13);
        this.d = new p42(workDatabase_Impl, (byte) 14);
        this.e = new p42(workDatabase_Impl, (byte) 15);
        this.f = new p42(workDatabase_Impl, (byte) 16);
        this.g = new p42(workDatabase_Impl, (byte) 17);
        this.h = new p42(workDatabase_Impl, (byte) 18);
        this.ii = new p42(workDatabase_Impl, (byte) 19);
        this.jj = new p42(workDatabase_Impl, (byte) 4);
        new p42(workDatabase_Impl, (byte) 5);
        this.kk = new p42(workDatabase_Impl, (byte) 6);
        this.ll = new p42(workDatabase_Impl, (byte) 7);
        this.mm = new p42(workDatabase_Impl, (byte) 8);
        new p42(workDatabase_Impl, (byte) 9);
        new p42(workDatabase_Impl, (byte) 10);
        this.nn = new p42(workDatabase_Impl, (byte) 11);
    }

    public final void a(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        p42 p42Var = this.c;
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
        } finally {
            workDatabase_Impl.kk();
            p42Var.c(fk0VarA);
        }
    }

    public final ArrayList b() throws Throwable {
        ps1 ps1Var;
        ps1 ps1VarF = ps1.f("SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?", 1);
        ps1VarF.d(200L, 1);
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iVv12 = s40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = s40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = s40.vv(cursorMm, "minimum_retention_duration");
            ps1Var = ps1VarF;
            try {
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
                return arrayList;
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

    public final ArrayList c() throws Throwable {
        ps1 ps1Var;
        ps1 ps1VarF = ps1.f("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))", 1);
        ps1VarF.d(20L, 1);
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iVv12 = s40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = s40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = s40.vv(cursorMm, "minimum_retention_duration");
            ps1Var = ps1VarF;
            try {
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
                return arrayList;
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

    public final ArrayList d() throws Throwable {
        ps1 ps1Var;
        ps1 ps1VarF = ps1.f("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time", 0);
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iVv12 = s40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = s40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = s40.vv(cursorMm, "minimum_retention_duration");
            ps1Var = ps1VarF;
            try {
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
                return arrayList;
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

    public final ArrayList e() throws Throwable {
        ps1 ps1Var;
        ps1 ps1VarF = ps1.f("SELECT * FROM workspec WHERE state=1", 0);
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iVv12 = s40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = s40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = s40.vv(cursorMm, "minimum_retention_duration");
            ps1Var = ps1VarF;
            try {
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
                return arrayList;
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

    public final ArrayList f() {
        ps1 ps1Var;
        ps1 ps1VarF = ps1.f("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1", 0);
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iVv12 = s40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = s40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = s40.vv(cursorMm, "minimum_retention_duration");
            ps1Var = ps1VarF;
            try {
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
                return arrayList;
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

    public final int g(String str) {
        ps1 ps1VarF = ps1.f("SELECT state FROM workspec WHERE id=?", 1);
        if (str == null) {
            ps1VarF.c(1);
        } else {
            ps1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
        try {
            int iSs = 0;
            if (cursorMm.moveToFirst()) {
                Integer numValueOf = cursorMm.isNull(0) ? null : Integer.valueOf(cursorMm.getInt(0));
                if (numValueOf != null) {
                    iSs = yq0.ss(numValueOf.intValue());
                }
            }
            return iSs;
        } finally {
            cursorMm.close();
            ps1VarF.g();
        }
    }

    public final ArrayList h(String str) {
        ps1 ps1VarF = ps1.f("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)", 1);
        if (str == null) {
            ps1VarF.c(1);
        } else {
            ps1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            return arrayList;
        } finally {
            cursorMm.close();
            ps1VarF.g();
        }
    }

    public final oi2 ii(String str) throws Throwable {
        ps1 ps1Var;
        ps1 ps1VarF = ps1.f("SELECT * FROM workspec WHERE id=?", 1);
        if (str == null) {
            ps1VarF.c(1);
        } else {
            ps1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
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
            int iVv12 = s40.vv(cursorMm, "backoff_delay_duration");
            int iVv13 = s40.vv(cursorMm, "last_enqueue_time");
            int iVv14 = s40.vv(cursorMm, "minimum_retention_duration");
            ps1Var = ps1VarF;
            try {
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
                oi2 oi2Var = null;
                if (cursorMm.moveToFirst()) {
                    oi2Var = new oi2(cursorMm.isNull(iVv) ? null : cursorMm.getString(iVv), yq0.ss(cursorMm.getInt(iVv2)), cursorMm.isNull(iVv3) ? null : cursorMm.getString(iVv3), cursorMm.isNull(iVv4) ? null : cursorMm.getString(iVv4), p40.a(cursorMm.isNull(iVv5) ? null : cursorMm.getBlob(iVv5)), p40.a(cursorMm.isNull(iVv6) ? null : cursorMm.getBlob(iVv6)), cursorMm.getLong(iVv7), cursorMm.getLong(iVv8), cursorMm.getLong(iVv9), new d10(yq0.qq(cursorMm.getInt(iVv23)), cursorMm.getInt(iVv24) != 0, cursorMm.getInt(iVv25) != 0, cursorMm.getInt(iVv26) != 0, cursorMm.getInt(iVv27) != 0, cursorMm.getLong(iVv28), cursorMm.getLong(iVv29), yq0.f(cursorMm.isNull(iVv30) ? null : cursorMm.getBlob(iVv30))), cursorMm.getInt(iVv10), yq0.pp(cursorMm.getInt(iVv11)), cursorMm.getLong(iVv12), cursorMm.getLong(iVv13), cursorMm.getLong(iVv14), cursorMm.getLong(iVv15), cursorMm.getInt(iVv16) != 0, yq0.rr(cursorMm.getInt(iVv17)), cursorMm.getInt(iVv18), cursorMm.getInt(iVv19), cursorMm.getLong(iVv20), cursorMm.getInt(iVv21), cursorMm.getInt(iVv22));
                }
                cursorMm.close();
                ps1Var.g();
                return oi2Var;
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

    public final ArrayList jj(String str) {
        ps1 ps1VarF = ps1.f("SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)", 1);
        if (str == null) {
            ps1VarF.c(1);
        } else {
            ps1VarF.jj(str, 1);
        }
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                String string = cursorMm.isNull(0) ? null : cursorMm.getString(0);
                int iSs = yq0.ss(cursorMm.getInt(1));
                string.getClass();
                ni2 ni2Var = new ni2();
                ni2Var.a = string;
                ni2Var.b = iSs;
                arrayList.add(ni2Var);
            }
            return arrayList;
        } finally {
            cursorMm.close();
            ps1VarF.g();
        }
    }

    public final void kk(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        p42 p42Var = this.ll;
        fk0 fk0VarA = p42Var.a();
        fk0VarA.d(j, 1);
        if (str == null) {
            fk0VarA.c(2);
        } else {
            fk0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            fk0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            p42Var.c(fk0VarA);
        }
    }

    public final void ll(String str, int i) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        p42 p42Var = this.kk;
        fk0 fk0VarA = p42Var.a();
        if (str == null) {
            fk0VarA.c(1);
        } else {
            fk0VarA.jj(str, 1);
        }
        fk0VarA.d(i, 2);
        workDatabase_Impl.c();
        try {
            fk0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            p42Var.c(fk0VarA);
        }
    }

    public final void mm(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        p42 p42Var = this.h;
        fk0 fk0VarA = p42Var.a();
        fk0VarA.d(j, 1);
        if (str == null) {
            fk0VarA.c(2);
        } else {
            fk0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            fk0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            p42Var.c(fk0VarA);
        }
    }

    public final void nn(String str, p40 p40Var) throws Throwable {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        p42 p42Var = this.g;
        fk0 fk0VarA = p42Var.a();
        byte[] bArrB = p40.b(p40Var);
        if (bArrB == null) {
            fk0VarA.c(1);
        } else {
            fk0VarA.ii(1, bArrB);
        }
        if (str == null) {
            fk0VarA.c(2);
        } else {
            fk0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            fk0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            p42Var.c(fk0VarA);
        }
    }

    public final void oo(String str, int i) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        p42 p42Var = this.d;
        fk0 fk0VarA = p42Var.a();
        fk0VarA.d(yq0.d2(i), 1);
        if (str == null) {
            fk0VarA.c(2);
        } else {
            fk0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            fk0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            p42Var.c(fk0VarA);
        }
    }

    public final void pp(String str, int i) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        p42 p42Var = this.nn;
        fk0 fk0VarA = p42Var.a();
        fk0VarA.d(i, 1);
        if (str == null) {
            fk0VarA.c(2);
        } else {
            fk0VarA.jj(str, 2);
        }
        workDatabase_Impl.c();
        try {
            fk0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            p42Var.c(fk0VarA);
        }
    }
}
