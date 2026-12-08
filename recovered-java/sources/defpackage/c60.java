package defpackage;

import android.os.Build;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.ByteArrayOutputStream;
import java.io.ObjectOutputStream;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c60 extends ix1 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c60(WorkDatabase_Impl workDatabase_Impl, byte b) {
        super(workDatabase_Impl);
        this.d = b;
    }

    @Override // defpackage.ix1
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

    public final void d(fk0 fk0Var, Object obj) throws Throwable {
        int i;
        int i2;
        byte[] byteArray;
        int i3 = 3;
        switch (this.d) {
            case 0:
                b60 b60Var = (b60) obj;
                fk0Var.jj(b60Var.a, 1);
                String str = b60Var.b;
                if (str == null) {
                    fk0Var.c(2);
                    return;
                } else {
                    fk0Var.jj(str, 2);
                    return;
                }
            case 1:
                ek1 ek1Var = (ek1) obj;
                fk0Var.jj(ek1Var.a, 1);
                fk0Var.d(ek1Var.b.longValue(), 2);
                return;
            case 2:
                o42 o42Var = (o42) obj;
                String str2 = o42Var.a;
                if (str2 == null) {
                    fk0Var.c(1);
                } else {
                    fk0Var.jj(str2, 1);
                }
                fk0Var.d(o42Var.b, 2);
                fk0Var.d(o42Var.c, 3);
                return;
            case 3:
                hi2 hi2Var = (hi2) obj;
                fk0Var.jj(hi2Var.a, 1);
                fk0Var.jj(hi2Var.b, 2);
                return;
            case 4:
                throw new ClassCastException();
            case 5:
                oi2 oi2Var = (oi2) obj;
                String str3 = oi2Var.a;
                if (str3 == null) {
                    fk0Var.c(1);
                } else {
                    fk0Var.jj(str3, 1);
                }
                fk0Var.d(yq0.d2(oi2Var.b), 2);
                String str4 = oi2Var.c;
                if (str4 == null) {
                    fk0Var.c(3);
                } else {
                    fk0Var.jj(str4, 3);
                }
                String str5 = oi2Var.d;
                if (str5 == null) {
                    fk0Var.c(4);
                } else {
                    fk0Var.jj(str5, 4);
                }
                byte[] bArrB = p40.b(oi2Var.e);
                if (bArrB == null) {
                    fk0Var.c(5);
                } else {
                    fk0Var.ii(5, bArrB);
                }
                byte[] bArrB2 = p40.b(oi2Var.f);
                if (bArrB2 == null) {
                    fk0Var.c(6);
                } else {
                    fk0Var.ii(6, bArrB2);
                }
                fk0Var.d(oi2Var.g, 7);
                fk0Var.d(oi2Var.h, 8);
                fk0Var.d(oi2Var.ii, 9);
                fk0Var.d(oi2Var.kk, 10);
                int i4 = oi2Var.ll;
                if (i4 == 0) {
                    throw null;
                }
                int iA0 = ty1.a0(i4);
                if (iA0 == 0) {
                    i = 0;
                } else {
                    if (iA0 != 1) {
                        n40.oo();
                        return;
                    }
                    i = 1;
                }
                fk0Var.d(i, 11);
                fk0Var.d(oi2Var.mm, 12);
                fk0Var.d(oi2Var.nn, 13);
                fk0Var.d(oi2Var.oo, 14);
                fk0Var.d(oi2Var.pp, 15);
                fk0Var.d(oi2Var.qq ? 1L : 0L, 16);
                int i5 = oi2Var.rr;
                if (i5 == 0) {
                    throw null;
                }
                int iA1 = ty1.a0(i5);
                if (iA1 == 0) {
                    i2 = 0;
                } else {
                    if (iA1 != 1) {
                        n40.oo();
                        return;
                    }
                    i2 = 1;
                }
                fk0Var.d(i2, 17);
                fk0Var.d(oi2Var.ss, 18);
                fk0Var.d(oi2Var.tt, 19);
                fk0Var.d(oi2Var.uu, 20);
                fk0Var.d(oi2Var.vv, 21);
                fk0Var.d(oi2Var.ww, 22);
                d10 d10Var = oi2Var.jj;
                if (d10Var == null) {
                    fk0Var.c(23);
                    fk0Var.c(24);
                    fk0Var.c(25);
                    fk0Var.c(26);
                    fk0Var.c(27);
                    fk0Var.c(28);
                    fk0Var.c(29);
                    fk0Var.c(30);
                    return;
                }
                int i6 = d10Var.a;
                if (i6 == 0) {
                    throw null;
                }
                int iA2 = ty1.a0(i6);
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
                            throw new IllegalArgumentException("Could not convert " + vj0.zz(i6) + " to int");
                        }
                        i3 = 5;
                    }
                }
                fk0Var.d(i3, 23);
                fk0Var.d(d10Var.b ? 1L : 0L, 24);
                fk0Var.d(d10Var.c ? 1L : 0L, 25);
                fk0Var.d(d10Var.d ? 1L : 0L, 26);
                fk0Var.d(d10Var.e ? 1L : 0L, 27);
                fk0Var.d(d10Var.f, 28);
                fk0Var.d(d10Var.g, 29);
                Set<c10> set = d10Var.h;
                if (set.isEmpty()) {
                    byteArray = new byte[0];
                } else {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                        try {
                            objectOutputStream.writeInt(set.size());
                            for (c10 c10Var : set) {
                                objectOutputStream.writeUTF(c10Var.a.toString());
                                objectOutputStream.writeBoolean(c10Var.b);
                            }
                            objectOutputStream.close();
                            byteArrayOutputStream.close();
                            byteArray = byteArrayOutputStream.toByteArray();
                            byteArray.getClass();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                yr.h(objectOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            yr.h(byteArrayOutputStream, th3);
                            throw th4;
                        }
                    }
                }
                fk0Var.ii(30, byteArray);
                return;
            default:
                qi2 qi2Var = (qi2) obj;
                String str6 = qi2Var.a;
                if (str6 == null) {
                    fk0Var.c(1);
                } else {
                    fk0Var.jj(str6, 1);
                }
                String str7 = qi2Var.b;
                if (str7 == null) {
                    fk0Var.c(2);
                    return;
                } else {
                    fk0Var.jj(str7, 2);
                    return;
                }
        }
    }

    public final void e(Object obj) {
        fk0 fk0VarA = a();
        try {
            d(fk0VarA, obj);
            fk0VarA.d.executeInsert();
        } finally {
            c(fk0VarA);
        }
    }
}
