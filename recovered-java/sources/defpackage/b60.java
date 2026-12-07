package defpackage;

import android.os.Build;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.ByteArrayOutputStream;
import java.io.ObjectOutputStream;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b60 extends cx1 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b60(WorkDatabase_Impl workDatabase_Impl, byte b) {
        super(workDatabase_Impl);
        this.d = b;
    }

    @Override // defpackage.cx1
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

    public final void d(ek0 ek0Var, Object obj) throws Throwable {
        int i;
        int i2;
        byte[] byteArray;
        int i3 = 3;
        switch (this.d) {
            case 0:
                a60 a60Var = (a60) obj;
                ek0Var.jj(a60Var.a, 1);
                String str = a60Var.b;
                if (str == null) {
                    ek0Var.c(2);
                    return;
                } else {
                    ek0Var.jj(str, 2);
                    return;
                }
            case 1:
                zj1 zj1Var = (zj1) obj;
                ek0Var.jj(zj1Var.a, 1);
                ek0Var.d(zj1Var.b.longValue(), 2);
                return;
            case 2:
                y32 y32Var = (y32) obj;
                String str2 = y32Var.a;
                if (str2 == null) {
                    ek0Var.c(1);
                } else {
                    ek0Var.jj(str2, 1);
                }
                ek0Var.d(y32Var.b, 2);
                ek0Var.d(y32Var.c, 3);
                return;
            case 3:
                nh2 nh2Var = (nh2) obj;
                ek0Var.jj(nh2Var.a, 1);
                ek0Var.jj(nh2Var.b, 2);
                return;
            case 4:
                throw new ClassCastException();
            case 5:
                uh2 uh2Var = (uh2) obj;
                String str3 = uh2Var.a;
                if (str3 == null) {
                    ek0Var.c(1);
                } else {
                    ek0Var.jj(str3, 1);
                }
                ek0Var.d(xq0.d2(uh2Var.b), 2);
                String str4 = uh2Var.c;
                if (str4 == null) {
                    ek0Var.c(3);
                } else {
                    ek0Var.jj(str4, 3);
                }
                String str5 = uh2Var.d;
                if (str5 == null) {
                    ek0Var.c(4);
                } else {
                    ek0Var.jj(str5, 4);
                }
                byte[] bArrB = o40.b(uh2Var.e);
                if (bArrB == null) {
                    ek0Var.c(5);
                } else {
                    ek0Var.ii(5, bArrB);
                }
                byte[] bArrB2 = o40.b(uh2Var.f);
                if (bArrB2 == null) {
                    ek0Var.c(6);
                } else {
                    ek0Var.ii(6, bArrB2);
                }
                ek0Var.d(uh2Var.g, 7);
                ek0Var.d(uh2Var.h, 8);
                ek0Var.d(uh2Var.ii, 9);
                ek0Var.d(uh2Var.kk, 10);
                int i4 = uh2Var.ll;
                if (i4 == 0) {
                    throw null;
                }
                int iA0 = fy1.a0(i4);
                if (iA0 == 0) {
                    i = 0;
                } else {
                    if (iA0 != 1) {
                        m40.oo();
                        return;
                    }
                    i = 1;
                }
                ek0Var.d(i, 11);
                ek0Var.d(uh2Var.mm, 12);
                ek0Var.d(uh2Var.nn, 13);
                ek0Var.d(uh2Var.oo, 14);
                ek0Var.d(uh2Var.pp, 15);
                ek0Var.d(uh2Var.qq ? 1L : 0L, 16);
                int i5 = uh2Var.rr;
                if (i5 == 0) {
                    throw null;
                }
                int iA1 = fy1.a0(i5);
                if (iA1 == 0) {
                    i2 = 0;
                } else {
                    if (iA1 != 1) {
                        m40.oo();
                        return;
                    }
                    i2 = 1;
                }
                ek0Var.d(i2, 17);
                ek0Var.d(uh2Var.ss, 18);
                ek0Var.d(uh2Var.tt, 19);
                ek0Var.d(uh2Var.uu, 20);
                ek0Var.d(uh2Var.vv, 21);
                ek0Var.d(uh2Var.ww, 22);
                c10 c10Var = uh2Var.jj;
                if (c10Var == null) {
                    ek0Var.c(23);
                    ek0Var.c(24);
                    ek0Var.c(25);
                    ek0Var.c(26);
                    ek0Var.c(27);
                    ek0Var.c(28);
                    ek0Var.c(29);
                    ek0Var.c(30);
                    return;
                }
                int i6 = c10Var.a;
                if (i6 == 0) {
                    throw null;
                }
                int iA2 = fy1.a0(i6);
                if (iA2 == 0) {
                    i3 = 0;
                } else if (iA2 == 1) {
                    i3 = 1;
                } else if (iA2 == 2) {
                    i3 = 2;
                } else if (iA2 != 3) {
                    if (iA2 == 4) {
                        i3 = 4;
                    } else {
                        if (Build.VERSION.SDK_INT < 30 || i6 != 6) {
                            throw new IllegalArgumentException("Could not convert " + uj0.zz(i6) + " to int");
                        }
                        i3 = 5;
                    }
                }
                ek0Var.d(i3, 23);
                ek0Var.d(c10Var.b ? 1L : 0L, 24);
                ek0Var.d(c10Var.c ? 1L : 0L, 25);
                ek0Var.d(c10Var.d ? 1L : 0L, 26);
                ek0Var.d(c10Var.e ? 1L : 0L, 27);
                ek0Var.d(c10Var.f, 28);
                ek0Var.d(c10Var.g, 29);
                Set<b10> set = c10Var.h;
                if (set.isEmpty()) {
                    byteArray = new byte[0];
                } else {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                        try {
                            objectOutputStream.writeInt(set.size());
                            for (b10 b10Var : set) {
                                objectOutputStream.writeUTF(b10Var.a.toString());
                                objectOutputStream.writeBoolean(b10Var.b);
                            }
                            objectOutputStream.close();
                            byteArrayOutputStream.close();
                            byteArray = byteArrayOutputStream.toByteArray();
                            byteArray.getClass();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                wr.h(objectOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            wr.h(byteArrayOutputStream, th3);
                            throw th4;
                        }
                    }
                }
                ek0Var.ii(30, byteArray);
                return;
            default:
                wh2 wh2Var = (wh2) obj;
                String str6 = wh2Var.a;
                if (str6 == null) {
                    ek0Var.c(1);
                } else {
                    ek0Var.jj(str6, 1);
                }
                String str7 = wh2Var.b;
                if (str7 == null) {
                    ek0Var.c(2);
                    return;
                } else {
                    ek0Var.jj(str7, 2);
                    return;
                }
        }
    }

    public final void e(Object obj) {
        ek0 ek0VarA = a();
        try {
            d(ek0VarA, obj);
            ek0VarA.d.executeInsert();
        } finally {
            c(ek0VarA);
        }
    }
}
