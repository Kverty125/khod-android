package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.Toast;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.aero.khod.R;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y61 implements j52, im1, i0, wd1, td1, pd1, br2, qm2 {
    public Object c;

    public y61(a42 a42Var) {
        a42Var.getClass();
        vd vdVar = new vd((y00) a42Var.c, (byte) 0);
        vd vdVar2 = new vd((wd) a42Var.d, (byte) 1);
        vd vdVar3 = new vd((y00) a42Var.f, (byte) 4);
        y00 y00Var = (y00) a42Var.e;
        this.c = uy.h3(vdVar, vdVar2, vdVar3, new vd(y00Var, (byte) 2), new vd(y00Var, (byte) 3), new w71(y00Var), new v71(y00Var));
    }

    public static void pp(xj0 xj0Var) {
        SQLiteDatabase sQLiteDatabase = xj0Var.c;
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
    }

    public static eh0 ss(xj0 xj0Var) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new h42("work_spec_id", "TEXT", true, 1, null, 1));
        map.put("prerequisite_id", new h42("prerequisite_id", "TEXT", true, 2, null, 1));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new i42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new i42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new k42("index_Dependency_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        hashSet2.add(new k42("index_Dependency_prerequisite_id", false, Arrays.asList("prerequisite_id"), Arrays.asList("ASC")));
        l42 l42Var = new l42("Dependency", map, hashSet, hashSet2);
        l42 l42VarA = l42.a(xj0Var, "Dependency");
        if (!l42Var.equals(l42VarA)) {
            return new eh0(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + l42Var + "\n Found:\n" + l42VarA);
        }
        HashMap map2 = new HashMap(30);
        map2.put("id", new h42("id", "TEXT", true, 1, null, 1));
        map2.put("state", new h42("state", "INTEGER", true, 0, null, 1));
        map2.put("worker_class_name", new h42("worker_class_name", "TEXT", true, 0, null, 1));
        map2.put("input_merger_class_name", new h42("input_merger_class_name", "TEXT", true, 0, null, 1));
        map2.put("input", new h42("input", "BLOB", true, 0, null, 1));
        map2.put("output", new h42("output", "BLOB", true, 0, null, 1));
        map2.put("initial_delay", new h42("initial_delay", "INTEGER", true, 0, null, 1));
        map2.put("interval_duration", new h42("interval_duration", "INTEGER", true, 0, null, 1));
        map2.put("flex_duration", new h42("flex_duration", "INTEGER", true, 0, null, 1));
        map2.put("run_attempt_count", new h42("run_attempt_count", "INTEGER", true, 0, null, 1));
        map2.put("backoff_policy", new h42("backoff_policy", "INTEGER", true, 0, null, 1));
        map2.put("backoff_delay_duration", new h42("backoff_delay_duration", "INTEGER", true, 0, null, 1));
        map2.put("last_enqueue_time", new h42("last_enqueue_time", "INTEGER", true, 0, "-1", 1));
        map2.put("minimum_retention_duration", new h42("minimum_retention_duration", "INTEGER", true, 0, null, 1));
        map2.put("schedule_requested_at", new h42("schedule_requested_at", "INTEGER", true, 0, null, 1));
        map2.put("run_in_foreground", new h42("run_in_foreground", "INTEGER", true, 0, null, 1));
        map2.put("out_of_quota_policy", new h42("out_of_quota_policy", "INTEGER", true, 0, null, 1));
        map2.put("period_count", new h42("period_count", "INTEGER", true, 0, "0", 1));
        map2.put("generation", new h42("generation", "INTEGER", true, 0, "0", 1));
        map2.put("next_schedule_time_override", new h42("next_schedule_time_override", "INTEGER", true, 0, "9223372036854775807", 1));
        map2.put("next_schedule_time_override_generation", new h42("next_schedule_time_override_generation", "INTEGER", true, 0, "0", 1));
        map2.put("stop_reason", new h42("stop_reason", "INTEGER", true, 0, "-256", 1));
        map2.put("required_network_type", new h42("required_network_type", "INTEGER", true, 0, null, 1));
        map2.put("requires_charging", new h42("requires_charging", "INTEGER", true, 0, null, 1));
        map2.put("requires_device_idle", new h42("requires_device_idle", "INTEGER", true, 0, null, 1));
        map2.put("requires_battery_not_low", new h42("requires_battery_not_low", "INTEGER", true, 0, null, 1));
        map2.put("requires_storage_not_low", new h42("requires_storage_not_low", "INTEGER", true, 0, null, 1));
        map2.put("trigger_content_update_delay", new h42("trigger_content_update_delay", "INTEGER", true, 0, null, 1));
        map2.put("trigger_max_content_delay", new h42("trigger_max_content_delay", "INTEGER", true, 0, null, 1));
        map2.put("content_uri_triggers", new h42("content_uri_triggers", "BLOB", true, 0, null, 1));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new k42("index_WorkSpec_schedule_requested_at", false, Arrays.asList("schedule_requested_at"), Arrays.asList("ASC")));
        hashSet4.add(new k42("index_WorkSpec_last_enqueue_time", false, Arrays.asList("last_enqueue_time"), Arrays.asList("ASC")));
        l42 l42Var2 = new l42("WorkSpec", map2, hashSet3, hashSet4);
        l42 l42VarA2 = l42.a(xj0Var, "WorkSpec");
        if (!l42Var2.equals(l42VarA2)) {
            return new eh0(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + l42Var2 + "\n Found:\n" + l42VarA2);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new h42("tag", "TEXT", true, 1, null, 1));
        map3.put("work_spec_id", new h42("work_spec_id", "TEXT", true, 2, null, 1));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new i42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new k42("index_WorkTag_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        l42 l42Var3 = new l42("WorkTag", map3, hashSet5, hashSet6);
        l42 l42VarA3 = l42.a(xj0Var, "WorkTag");
        if (!l42Var3.equals(l42VarA3)) {
            return new eh0(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + l42Var3 + "\n Found:\n" + l42VarA3);
        }
        HashMap map4 = new HashMap(3);
        map4.put("work_spec_id", new h42("work_spec_id", "TEXT", true, 1, null, 1));
        map4.put("generation", new h42("generation", "INTEGER", true, 2, "0", 1));
        map4.put("system_id", new h42("system_id", "INTEGER", true, 0, null, 1));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new i42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        l42 l42Var4 = new l42("SystemIdInfo", map4, hashSet7, new HashSet(0));
        l42 l42VarA4 = l42.a(xj0Var, "SystemIdInfo");
        if (!l42Var4.equals(l42VarA4)) {
            return new eh0(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + l42Var4 + "\n Found:\n" + l42VarA4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new h42("name", "TEXT", true, 1, null, 1));
        map5.put("work_spec_id", new h42("work_spec_id", "TEXT", true, 2, null, 1));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new i42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new k42("index_WorkName_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        l42 l42Var5 = new l42("WorkName", map5, hashSet8, hashSet9);
        l42 l42VarA5 = l42.a(xj0Var, "WorkName");
        if (!l42Var5.equals(l42VarA5)) {
            return new eh0(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + l42Var5 + "\n Found:\n" + l42VarA5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new h42("work_spec_id", "TEXT", true, 1, null, 1));
        map6.put("progress", new h42("progress", "BLOB", true, 0, null, 1));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new i42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        l42 l42Var6 = new l42("WorkProgress", map6, hashSet10, new HashSet(0));
        l42 l42VarA6 = l42.a(xj0Var, "WorkProgress");
        if (!l42Var6.equals(l42VarA6)) {
            return new eh0(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + l42Var6 + "\n Found:\n" + l42VarA6);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new h42("key", "TEXT", true, 1, null, 1));
        map7.put("long_value", new h42("long_value", "INTEGER", false, 0, null, 1));
        l42 l42Var7 = new l42("Preference", map7, new HashSet(0), new HashSet(0));
        l42 l42VarA7 = l42.a(xj0Var, "Preference");
        if (l42Var7.equals(l42VarA7)) {
            return new eh0(true, (String) null);
        }
        return new eh0(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + l42Var7 + "\n Found:\n" + l42VarA7);
    }

    @Override // defpackage.j52
    public final void a(g52 g52Var, y52 y52Var, boolean z) {
        y52Var.getClass();
        i41 i41Var = i41.a;
        bd1 bd1Var = (bd1) this.c;
        yg1 yg1Var = new yg1("action", g52Var.c);
        yg1 yg1Var2 = new yg1("id", y52Var.a.c);
        yg1 yg1Var3 = new yg1("found", Boolean.valueOf(z));
        kw0 kw0Var = bd1Var.qq;
        if (kw0Var != null) {
            i41.a(bd1Var, "teacher_action", yg1Var, yg1Var2, yg1Var3, new yg1("game", kw0Var.d()), new yg1("ctx", "native"));
        } else {
            yq0.d2("game");
            throw null;
        }
    }

    @Override // defpackage.j52
    public final boolean b(g52 g52Var, y52 y52Var) {
        bd1 bd1Var = (bd1) this.c;
        y52Var.getClass();
        if (g52Var != g52.e) {
            return true;
        }
        x51 x51VarA3 = bd1Var.a3();
        l4 l4Var = bd1Var.a;
        vl0 vl0Var = bd1Var.no;
        if (vl0Var == null && (vl0Var = bd1Var.rr) == null) {
            yq0.d2("record");
            throw null;
        }
        String str = vl0Var.a;
        String str2 = y52Var.a.c + "|" + y52Var.b;
        x51VarA3.getClass();
        l4Var.getClass();
        if (fy1.g(str, str, str2).equals(x51VarA3.f)) {
            return true;
        }
        f52 f52VarB = x51VarA3.b();
        d52 d52Var = d52.ANSWER;
        if (f52VarB.c(d52Var, str) == e52.e) {
            i41 i41Var = i41.a;
            i41.a(l4Var, "answer_blocked", new yg1[0]);
            String string = l4Var.getString(R.string.taste_answer_used);
            string.getClass();
            qj2.e3(l4Var, string, "answer_taste", "answer");
            return false;
        }
        x51VarA3.b().a(d52Var, str);
        x51VarA3.f = new yg1(str, str2);
        i41 i41Var2 = i41.a;
        Integer numB = x51VarA3.b().b(d52Var, str);
        i41.a(l4Var, "answer_show", new yg1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)));
        Integer numB2 = x51VarA3.b().b(d52Var, str);
        if (numB2 == null) {
            return true;
        }
        Toast.makeText(l4Var, l4Var.getString(R.string.taste_answer_left, Integer.valueOf(numB2.intValue())), 0).show();
        return true;
    }

    @Override // defpackage.i0
    public final boolean c(View view) {
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.c;
        if (!swipeDismissBehavior.vv(view)) {
            return false;
        }
        boolean z = view.getLayoutDirection() == 1;
        byte b = swipeDismissBehavior.e;
        int width = (!(b == 0 && z) && (b != 1 || z)) ? view.getWidth() : -view.getWidth();
        WeakHashMap weakHashMap = le2.a;
        view.offsetLeftAndRight(width);
        view.setAlpha(0.0f);
        nd ndVar = swipeDismissBehavior.b;
        if (ndVar != null) {
            ndVar.a(view);
        }
        return true;
    }

    @Override // defpackage.im1
    public final void d(int i, Serializable serializable) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        }
        ((ProfileInstallReceiver) this.c).setResultCode(i);
    }

    @Override // defpackage.pd1
    public final void e() {
        ((CountDownLatch) this.c).countDown();
    }

    @Override // defpackage.wd1
    public final void f(Object obj) {
        ((CountDownLatch) this.c).countDown();
    }

    @Override // defpackage.j52
    public final String g(g52 g52Var, String str) {
        bd1 bd1Var = (bd1) this.c;
        if (g52Var != g52.e || bd1Var.rr == null) {
            return str;
        }
        x51 x51VarA3 = bd1Var.a3();
        d52 d52Var = d52.ANSWER;
        vl0 vl0Var = bd1Var.no;
        if (vl0Var != null || (vl0Var = bd1Var.rr) != null) {
            return x51VarA3.g(str, d52Var, vl0Var.a);
        }
        yq0.d2("record");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c0  */
    @Override // defpackage.j52
    public final void h(r40 r40Var, int i) throws Throwable {
        List<m42> listH3;
        bd1 bd1Var = (bd1) this.c;
        List<m42> list = ib0.c;
        if (r40Var == null) {
            z51 z51Var = bd1Var.tt;
            if (z51Var != null) {
                kw0 kw0Var = bd1Var.qq;
                if (kw0Var == null) {
                    yq0.d2("game");
                    throw null;
                }
                z51Var.setGame(kw0Var);
                z51 z51Var2 = bd1Var.tt;
                if (z51Var2 != null) {
                    if (bd1Var.j0 < 0) {
                        list = bd1Var.i3;
                    }
                    z51Var2.setTeacherMarks(list);
                    bd1Var.Z();
                    z51 z51Var3 = bd1Var.tt;
                    if (z51Var3 != null) {
                        z51Var3.h();
                        return;
                    }
                }
            }
            yq0.d2("board");
            throw null;
        }
        kw0 kw0VarMm = wr.mm(r40Var, i);
        if (kw0VarMm == null) {
            return;
        }
        z51 z51Var4 = bd1Var.tt;
        if (z51Var4 != null) {
            z51Var4.setGame(kw0VarMm);
            z51 z51Var5 = bd1Var.tt;
            if (z51Var5 != null) {
                z51Var5.setAlerts(list);
                z51 z51Var6 = bd1Var.tt;
                if (z51Var6 != null) {
                    int i2 = i - 1;
                    c11 c11Var = r40Var.f(i2) ? c11.d : c11.c;
                    if (r40Var instanceof gw) {
                        String str = (String) ty.is(i2, ((gw) r40Var).f);
                        if (str != null) {
                            String strSubstring = str.substring(0, 2);
                            yh yhVar = new yh(((7 - (strSubstring.charAt(1) - '1')) << 3) + (strSubstring.charAt(0) - 'a'), 8, c11Var);
                            String strSubstring2 = str.substring(2, 4);
                            listH3 = uy.h3(yhVar, new yh(((7 - (strSubstring2.charAt(1) - '1')) << 3) + (strSubstring2.charAt(0) - 'a'), 8, c11Var));
                        } else {
                            listH3 = list;
                        }
                    } else {
                        if (!(r40Var instanceof e80)) {
                            m40.oo();
                            return;
                        }
                        i80 i80Var = (i80) ty.is(i2, ((e80) r40Var).f);
                        if (i80Var == null) {
                            listH3 = list;
                        } else {
                            byte b = i80Var.c;
                            listH3 = uy.h3(new yh(i80Var.a[0], b, c11Var), new yh(i80Var.b(), b, c11Var));
                        }
                    }
                    z51Var6.setTeacherMarks(listH3);
                    bd1Var.Z();
                    z51 z51Var7 = bd1Var.tt;
                    if (z51Var7 != null) {
                        z51Var7.setAlerts(list);
                        z51 z51Var8 = bd1Var.tt;
                        if (z51Var8 != null) {
                            z51Var8.h();
                            return;
                        }
                    }
                }
            }
        }
        yq0.d2("board");
        throw null;
    }

    @Override // defpackage.qm2
    public final Object ii() {
        return ((x30) this.c).a;
    }

    @Override // defpackage.br2
    public final lr2 jj(Class cls) {
        for (int i = 0; i < 2; i++) {
            br2 br2Var = ((br2[]) this.c)[i];
            if (br2Var.kk(cls)) {
                return br2Var.jj(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // defpackage.br2
    public final boolean kk(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((br2[]) this.c)[i].kk(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.td1
    public final void ll(Exception exc) {
        ((CountDownLatch) this.c).countDown();
    }

    public final synchronized void mm(boolean z) {
        pv1 pv1Var = (pv1) this.c;
        this.c = pv1.a(pv1Var, z ? qv1.qq : qv1.ss, 0, pv1Var.c + 1, pv1Var.d + (z ? 1 : 0), 0, 0, 0, 114);
    }

    public final boolean nn(uh2 uh2Var) {
        List list = (List) this.c;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            w00 w00Var = (w00) obj;
            w00Var.getClass();
            if (w00Var.b(uh2Var) && w00Var.c(w00Var.a.a())) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            xx0 xx0VarC = xx0.c();
            int i = dh2.a;
            ty.as(arrayList, null, null, null, o20.f, 31);
            xx0VarC.getClass();
        }
        return arrayList.isEmpty();
    }

    public final synchronized void oo(qv1 qv1Var) {
        qv1Var.getClass();
        this.c = pv1.a((pv1) this.c, qv1Var, 0, 0, 0, 0, 0, 0, 126);
    }

    public final synchronized void qq() {
        pv1 pv1Var = (pv1) this.c;
        this.c = pv1.a(pv1Var, null, 0, 0, 0, 0, pv1Var.f + 1, 0, 95);
    }

    public final re2 rr(Class cls) {
        String canonicalName;
        String strOo;
        fx fxVarA = dq1.a(cls);
        da2 da2Var = (da2) this.c;
        Map map = fx.b;
        Class cls2 = fxVarA.a;
        cls2.getClass();
        if (cls2.isAnonymousClass() || cls2.isLocalClass()) {
            canonicalName = null;
        } else if (cls2.isArray()) {
            Class<?> componentType = cls2.getComponentType();
            canonicalName = (!componentType.isPrimitive() || (strOo = jk2.oo(componentType.getName())) == null) ? null : strOo.concat("Array");
            if (canonicalName == null) {
                canonicalName = "kotlin.Array";
            }
        } else {
            String strOo2 = jk2.oo(cls2.getName());
            canonicalName = strOo2 == null ? cls2.getCanonicalName() : strOo2;
        }
        if (canonicalName != null) {
            return da2Var.a(fxVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName));
        }
        m40.qq("Local and anonymous classes can not be ViewModels");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized rb0 tt(int i, Object obj) {
        Integer numValueOf;
        rb0 rb0Var = (rb0) ((ju1) this.c).get(obj);
        if (rb0Var == null) {
            return null;
        }
        Iterator it = rb0Var.d.iterator();
        if (it.hasNext()) {
            numValueOf = Integer.valueOf(((gc0) it.next()).e);
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((gc0) it.next()).e);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        if ((numValueOf != null ? numValueOf.intValue() : 0) < i) {
            rb0Var = null;
        }
        return rb0Var;
    }

    public final synchronized void uu(Object obj, rb0 rb0Var) {
        String str;
        if (rb0Var.h || (str = rb0Var.a) == null || e02.m(str)) {
            return;
        }
        ((ju1) this.c).put(obj, rb0Var);
    }

    public final synchronized void vv() {
        pv1 pv1Var = (pv1) this.c;
        this.c = pv1.a(pv1Var, qv1.oo, pv1Var.b + 1, 0, 0, 0, 0, 0, 124);
    }

    public final synchronized void ww() {
        pv1 pv1Var = (pv1) this.c;
        this.c = pv1.a(pv1Var, qv1.ss, 0, 0, 0, 0, 0, pv1Var.g + 1, 62);
    }

    public final synchronized pv1 xx() {
        return (pv1) this.c;
    }

    public final bu2 yy(Object obj) {
        kk2 kk2Var = (kk2) this.c;
        sk2 sk2Var = new sk2(kk2Var.b, ((Long) obj).longValue());
        bu2 bu2Var = new bu2();
        bu2Var.f(sk2Var);
        return bu2Var;
    }

    public final void zz(int i, Object obj, mr2 mr2Var) throws qg0 {
        eq2 eq2Var = (eq2) this.c;
        xp2 xp2Var = (xp2) obj;
        eq2Var.ii(i, 2);
        eq2Var.kk(xp2Var.c(mr2Var));
        mr2Var.ii(xp2Var, this);
    }

    public /* synthetic */ y61(Object obj, Object obj2) {
        this.c = obj;
    }

    public y61(byte b) {
        switch (b) {
            case 21:
                Object obj = ln0.b;
                this.c = new SparseIntArray();
                break;
            case 22:
            default:
                this.c = new ju1(this);
                break;
            case 23:
                this.c = new CountDownLatch(1);
                break;
        }
    }

    public y61(ue2 ue2Var, te2 te2Var) {
        ue2Var.getClass();
        d30 d30Var = d30.b;
        d30Var.getClass();
        this.c = new da2(ue2Var, te2Var, d30Var);
    }

    public /* synthetic */ y61(Object obj) {
        this.c = obj;
    }
}
