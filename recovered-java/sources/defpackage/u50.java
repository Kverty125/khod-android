package defpackage;

import android.os.Build;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.ByteArrayOutputStream;
import java.io.ObjectOutputStream;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u50 extends lv1 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u50(WorkDatabase_Impl workDatabase_Impl, byte b) {
        super(workDatabase_Impl);
        this.d = b;
    }

    @Override // defpackage.lv1
    public final String b() {
        switch (this.d) {
            case 0:
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
            case 3:
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            case 4:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            case 5:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
        }
    }

    public final void d(sj0 sj0Var, Object obj) throws Throwable {
        int i;
        int i2;
        byte[] byteArray;
        int i3 = 3;
        switch (this.d) {
            case 0:
                t50 t50Var = (t50) obj;
                sj0Var.jj(t50Var.a, 1);
                String str = t50Var.b;
                if (str == null) {
                    sj0Var.c(2);
                    return;
                } else {
                    sj0Var.jj(str, 2);
                    return;
                }
            case 1:
                ni1 ni1Var = (ni1) obj;
                sj0Var.jj(ni1Var.a, 1);
                sj0Var.d(ni1Var.b.longValue(), 2);
                return;
            case 2:
                a22 a22Var = (a22) obj;
                String str2 = a22Var.a;
                if (str2 == null) {
                    sj0Var.c(1);
                } else {
                    sj0Var.jj(str2, 1);
                }
                sj0Var.d(a22Var.b, 2);
                sj0Var.d(a22Var.c, 3);
                return;
            case 3:
                pf2 pf2Var = (pf2) obj;
                sj0Var.jj(pf2Var.a, 1);
                sj0Var.jj(pf2Var.b, 2);
                return;
            case 4:
                throw new ClassCastException();
            case 5:
                wf2 wf2Var = (wf2) obj;
                String str3 = wf2Var.a;
                if (str3 == null) {
                    sj0Var.c(1);
                } else {
                    sj0Var.jj(str3, 1);
                }
                sj0Var.d(oy.j0(wf2Var.b), 2);
                String str4 = wf2Var.c;
                if (str4 == null) {
                    sj0Var.c(3);
                } else {
                    sj0Var.jj(str4, 3);
                }
                String str5 = wf2Var.d;
                if (str5 == null) {
                    sj0Var.c(4);
                } else {
                    sj0Var.jj(str5, 4);
                }
                byte[] bArrB = g40.b(wf2Var.e);
                if (bArrB == null) {
                    sj0Var.c(5);
                } else {
                    sj0Var.ii(5, bArrB);
                }
                byte[] bArrB2 = g40.b(wf2Var.f);
                if (bArrB2 == null) {
                    sj0Var.c(6);
                } else {
                    sj0Var.ii(6, bArrB2);
                }
                sj0Var.d(wf2Var.g, 7);
                sj0Var.d(wf2Var.h, 8);
                sj0Var.d(wf2Var.ii, 9);
                sj0Var.d(wf2Var.kk, 10);
                int i4 = wf2Var.ll;
                if (i4 == 0) {
                    throw null;
                }
                int iA2 = ow1.a2(i4);
                if (iA2 == 0) {
                    i = 0;
                } else {
                    if (iA2 != 1) {
                        e40.oo();
                        return;
                    }
                    i = 1;
                }
                sj0Var.d(i, 11);
                sj0Var.d(wf2Var.mm, 12);
                sj0Var.d(wf2Var.nn, 13);
                sj0Var.d(wf2Var.oo, 14);
                sj0Var.d(wf2Var.pp, 15);
                sj0Var.d(wf2Var.qq ? 1L : 0L, 16);
                int i5 = wf2Var.rr;
                if (i5 == 0) {
                    throw null;
                }
                int iA3 = ow1.a2(i5);
                if (iA3 == 0) {
                    i2 = 0;
                } else {
                    if (iA3 != 1) {
                        e40.oo();
                        return;
                    }
                    i2 = 1;
                }
                sj0Var.d(i2, 17);
                sj0Var.d(wf2Var.ss, 18);
                sj0Var.d(wf2Var.tt, 19);
                sj0Var.d(wf2Var.uu, 20);
                sj0Var.d(wf2Var.vv, 21);
                sj0Var.d(wf2Var.ww, 22);
                w00 w00Var = wf2Var.jj;
                if (w00Var == null) {
                    sj0Var.c(23);
                    sj0Var.c(24);
                    sj0Var.c(25);
                    sj0Var.c(26);
                    sj0Var.c(27);
                    sj0Var.c(28);
                    sj0Var.c(29);
                    sj0Var.c(30);
                    return;
                }
                int i6 = w00Var.a;
                if (i6 == 0) {
                    throw null;
                }
                int iA4 = ow1.a2(i6);
                if (iA4 == 0) {
                    i3 = 0;
                } else if (iA4 == 1) {
                    i3 = 1;
                } else if (iA4 == 2) {
                    i3 = 2;
                } else if (iA4 != 3) {
                    if (iA4 == 4) {
                        i3 = 4;
                    } else {
                        if (Build.VERSION.SDK_INT < 30 || i6 != 6) {
                            throw new IllegalArgumentException("Could not convert " + in0.yy(i6) + " to int");
                        }
                        i3 = 5;
                    }
                }
                sj0Var.d(i3, 23);
                sj0Var.d(w00Var.b ? 1L : 0L, 24);
                sj0Var.d(w00Var.c ? 1L : 0L, 25);
                sj0Var.d(w00Var.d ? 1L : 0L, 26);
                sj0Var.d(w00Var.e ? 1L : 0L, 27);
                sj0Var.d(w00Var.f, 28);
                sj0Var.d(w00Var.g, 29);
                Set<v00> set = w00Var.h;
                if (set.isEmpty()) {
                    byteArray = new byte[0];
                } else {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                        try {
                            objectOutputStream.writeInt(set.size());
                            for (v00 v00Var : set) {
                                objectOutputStream.writeUTF(v00Var.a.toString());
                                objectOutputStream.writeBoolean(v00Var.b);
                            }
                            objectOutputStream.close();
                            byteArrayOutputStream.close();
                            byteArray = byteArrayOutputStream.toByteArray();
                            byteArray.getClass();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                sh2.kk(objectOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            sh2.kk(byteArrayOutputStream, th3);
                            throw th4;
                        }
                    }
                }
                sj0Var.ii(30, byteArray);
                return;
            default:
                yf2 yf2Var = (yf2) obj;
                String str6 = yf2Var.a;
                if (str6 == null) {
                    sj0Var.c(1);
                } else {
                    sj0Var.jj(str6, 1);
                }
                String str7 = yf2Var.b;
                if (str7 == null) {
                    sj0Var.c(2);
                    return;
                } else {
                    sj0Var.jj(str7, 2);
                    return;
                }
        }
    }

    public final void e(Object obj) {
        sj0 sj0VarA = a();
        try {
            d(sj0VarA, obj);
            sj0VarA.d.executeInsert();
        } finally {
            c(sj0VarA);
        }
    }
}
