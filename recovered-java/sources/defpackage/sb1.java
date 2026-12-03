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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sb1 implements l32, tk1, i0, sc1, pc1, lc1, cp2, rk2 {
    public Object c;

    public sb1(c22 c22Var) {
        c22Var.getClass();
        vd vdVar = new vd((s00) c22Var.c, (byte) 0);
        vd vdVar2 = new vd((wd) c22Var.d, (byte) 1);
        vd vdVar3 = new vd((s00) c22Var.f, (byte) 4);
        s00 s00Var = (s00) c22Var.e;
        this.c = oy.a3(vdVar, vdVar2, vdVar3, new vd(s00Var, (byte) 2), new vd(s00Var, (byte) 3), new v61(s00Var), new u61(s00Var));
    }

    public static void pp(lj0 lj0Var) {
        SQLiteDatabase sQLiteDatabase = lj0Var.c;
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

    public static sg0 ss(lj0 lj0Var) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new j22(1, 1, "work_spec_id", "TEXT", null, true));
        map.put("prerequisite_id", new j22(2, 1, "prerequisite_id", "TEXT", null, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new k22("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new k22("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new m22("index_Dependency_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        hashSet2.add(new m22("index_Dependency_prerequisite_id", false, Arrays.asList("prerequisite_id"), Arrays.asList("ASC")));
        n22 n22Var = new n22("Dependency", map, hashSet, hashSet2);
        n22 n22VarA = n22.a(lj0Var, "Dependency");
        if (!n22Var.equals(n22VarA)) {
            return new sg0(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + n22Var + "\n Found:\n" + n22VarA);
        }
        HashMap map2 = new HashMap(30);
        map2.put("id", new j22(1, 1, "id", "TEXT", null, true));
        map2.put("state", new j22(0, 1, "state", "INTEGER", null, true));
        map2.put("worker_class_name", new j22(0, 1, "worker_class_name", "TEXT", null, true));
        map2.put("input_merger_class_name", new j22(0, 1, "input_merger_class_name", "TEXT", null, true));
        map2.put("input", new j22(0, 1, "input", "BLOB", null, true));
        map2.put("output", new j22(0, 1, "output", "BLOB", null, true));
        map2.put("initial_delay", new j22(0, 1, "initial_delay", "INTEGER", null, true));
        map2.put("interval_duration", new j22(0, 1, "interval_duration", "INTEGER", null, true));
        map2.put("flex_duration", new j22(0, 1, "flex_duration", "INTEGER", null, true));
        map2.put("run_attempt_count", new j22(0, 1, "run_attempt_count", "INTEGER", null, true));
        map2.put("backoff_policy", new j22(0, 1, "backoff_policy", "INTEGER", null, true));
        map2.put("backoff_delay_duration", new j22(0, 1, "backoff_delay_duration", "INTEGER", null, true));
        map2.put("last_enqueue_time", new j22(0, 1, "last_enqueue_time", "INTEGER", "-1", true));
        map2.put("minimum_retention_duration", new j22(0, 1, "minimum_retention_duration", "INTEGER", null, true));
        map2.put("schedule_requested_at", new j22(0, 1, "schedule_requested_at", "INTEGER", null, true));
        map2.put("run_in_foreground", new j22(0, 1, "run_in_foreground", "INTEGER", null, true));
        map2.put("out_of_quota_policy", new j22(0, 1, "out_of_quota_policy", "INTEGER", null, true));
        map2.put("period_count", new j22(0, 1, "period_count", "INTEGER", "0", true));
        map2.put("generation", new j22(0, 1, "generation", "INTEGER", "0", true));
        map2.put("next_schedule_time_override", new j22(0, 1, "next_schedule_time_override", "INTEGER", "9223372036854775807", true));
        map2.put("next_schedule_time_override_generation", new j22(0, 1, "next_schedule_time_override_generation", "INTEGER", "0", true));
        map2.put("stop_reason", new j22(0, 1, "stop_reason", "INTEGER", "-256", true));
        map2.put("required_network_type", new j22(0, 1, "required_network_type", "INTEGER", null, true));
        map2.put("requires_charging", new j22(0, 1, "requires_charging", "INTEGER", null, true));
        map2.put("requires_device_idle", new j22(0, 1, "requires_device_idle", "INTEGER", null, true));
        map2.put("requires_battery_not_low", new j22(0, 1, "requires_battery_not_low", "INTEGER", null, true));
        map2.put("requires_storage_not_low", new j22(0, 1, "requires_storage_not_low", "INTEGER", null, true));
        map2.put("trigger_content_update_delay", new j22(0, 1, "trigger_content_update_delay", "INTEGER", null, true));
        map2.put("trigger_max_content_delay", new j22(0, 1, "trigger_max_content_delay", "INTEGER", null, true));
        map2.put("content_uri_triggers", new j22(0, 1, "content_uri_triggers", "BLOB", null, true));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new m22("index_WorkSpec_schedule_requested_at", false, Arrays.asList("schedule_requested_at"), Arrays.asList("ASC")));
        hashSet4.add(new m22("index_WorkSpec_last_enqueue_time", false, Arrays.asList("last_enqueue_time"), Arrays.asList("ASC")));
        n22 n22Var2 = new n22("WorkSpec", map2, hashSet3, hashSet4);
        n22 n22VarA2 = n22.a(lj0Var, "WorkSpec");
        if (!n22Var2.equals(n22VarA2)) {
            return new sg0(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + n22Var2 + "\n Found:\n" + n22VarA2);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new j22(1, 1, "tag", "TEXT", null, true));
        map3.put("work_spec_id", new j22(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new k22("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new m22("index_WorkTag_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        n22 n22Var3 = new n22("WorkTag", map3, hashSet5, hashSet6);
        n22 n22VarA3 = n22.a(lj0Var, "WorkTag");
        if (!n22Var3.equals(n22VarA3)) {
            return new sg0(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + n22Var3 + "\n Found:\n" + n22VarA3);
        }
        HashMap map4 = new HashMap(3);
        map4.put("work_spec_id", new j22(1, 1, "work_spec_id", "TEXT", null, true));
        map4.put("generation", new j22(2, 1, "generation", "INTEGER", "0", true));
        map4.put("system_id", new j22(0, 1, "system_id", "INTEGER", null, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new k22("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        n22 n22Var4 = new n22("SystemIdInfo", map4, hashSet7, new HashSet(0));
        n22 n22VarA4 = n22.a(lj0Var, "SystemIdInfo");
        if (!n22Var4.equals(n22VarA4)) {
            return new sg0(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + n22Var4 + "\n Found:\n" + n22VarA4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new j22(1, 1, "name", "TEXT", null, true));
        map5.put("work_spec_id", new j22(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new k22("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new m22("index_WorkName_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        n22 n22Var5 = new n22("WorkName", map5, hashSet8, hashSet9);
        n22 n22VarA5 = n22.a(lj0Var, "WorkName");
        if (!n22Var5.equals(n22VarA5)) {
            return new sg0(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + n22Var5 + "\n Found:\n" + n22VarA5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new j22(1, 1, "work_spec_id", "TEXT", null, true));
        map6.put("progress", new j22(0, 1, "progress", "BLOB", null, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new k22("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        n22 n22Var6 = new n22("WorkProgress", map6, hashSet10, new HashSet(0));
        n22 n22VarA6 = n22.a(lj0Var, "WorkProgress");
        if (!n22Var6.equals(n22VarA6)) {
            return new sg0(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + n22Var6 + "\n Found:\n" + n22VarA6);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new j22(1, 1, "key", "TEXT", null, true));
        map7.put("long_value", new j22(0, 1, "long_value", "INTEGER", null, false));
        n22 n22Var7 = new n22("Preference", map7, new HashSet(0), new HashSet(0));
        n22 n22VarA7 = n22.a(lj0Var, "Preference");
        if (n22Var7.equals(n22VarA7)) {
            return new sg0(true, (String) null);
        }
        return new sg0(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + n22Var7 + "\n Found:\n" + n22VarA7);
    }

    @Override // defpackage.l32
    public final void a(i32 i32Var, b42 b42Var, boolean z) {
        b42Var.getClass();
        q31 q31Var = q31.a;
        xb1 xb1Var = (xb1) this.c;
        nf1 nf1Var = new nf1("action", i32Var.c);
        nf1 nf1Var2 = new nf1("id", b42Var.a.c);
        nf1 nf1Var3 = new nf1("found", Boolean.valueOf(z));
        vv0 vv0Var = xb1Var.qq;
        if (vv0Var != null) {
            q31.a(xb1Var, "teacher_action", nf1Var, nf1Var2, nf1Var3, new nf1("game", vv0Var.d()), new nf1("ctx", "native"));
        } else {
            jq0.c3("game");
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c0  */
    @Override // defpackage.l32
    public final void b(gy1 gy1Var, int i) throws Throwable {
        List<o22> listA3;
        xb1 xb1Var = (xb1) this.c;
        List<o22> list = za0.c;
        if (gy1Var == null) {
            h51 h51Var = xb1Var.tt;
            if (h51Var != null) {
                vv0 vv0Var = xb1Var.qq;
                if (vv0Var == null) {
                    jq0.c3("game");
                    throw null;
                }
                h51Var.setGame(vv0Var);
                h51 h51Var2 = xb1Var.tt;
                if (h51Var2 != null) {
                    if (xb1Var.j0 < 0) {
                        list = xb1Var.i3;
                    }
                    h51Var2.setTeacherMarks(list);
                    xb1Var.X();
                    h51 h51Var3 = xb1Var.tt;
                    if (h51Var3 != null) {
                        h51Var3.h();
                        return;
                    }
                }
            }
            jq0.c3("board");
            throw null;
        }
        vv0 vv0VarMm = rm1.mm(gy1Var, i);
        if (vv0VarMm == null) {
            return;
        }
        h51 h51Var4 = xb1Var.tt;
        if (h51Var4 != null) {
            h51Var4.setGame(vv0VarMm);
            h51 h51Var5 = xb1Var.tt;
            if (h51Var5 != null) {
                h51Var5.setAlerts(list);
                h51 h51Var6 = xb1Var.tt;
                if (h51Var6 != null) {
                    int i2 = i - 1;
                    k01 k01Var = gy1Var.c(i2) ? k01.d : k01.c;
                    if (gy1Var instanceof zv) {
                        String str = (String) ny.l(i2, ((zv) gy1Var).g);
                        if (str != null) {
                            String strSubstring = str.substring(0, 2);
                            th thVar = new th(((7 - (strSubstring.charAt(1) - '1')) << 3) + (strSubstring.charAt(0) - 'a'), 8, k01Var);
                            String strSubstring2 = str.substring(2, 4);
                            listA3 = oy.a3(thVar, new th(((7 - (strSubstring2.charAt(1) - '1')) << 3) + (strSubstring2.charAt(0) - 'a'), 8, k01Var));
                        } else {
                            listA3 = list;
                        }
                    } else {
                        if (!(gy1Var instanceof x70)) {
                            e40.oo();
                            return;
                        }
                        b80 b80Var = (b80) ny.l(i2, ((x70) gy1Var).g);
                        if (b80Var == null) {
                            listA3 = list;
                        } else {
                            byte b = b80Var.c;
                            listA3 = oy.a3(new th(b80Var.a[0], b, k01Var), new th(b80Var.b(), b, k01Var));
                        }
                    }
                    h51Var6.setTeacherMarks(listA3);
                    xb1Var.X();
                    h51 h51Var7 = xb1Var.tt;
                    if (h51Var7 != null) {
                        h51Var7.setAlerts(list);
                        h51 h51Var8 = xb1Var.tt;
                        if (h51Var8 != null) {
                            h51Var8.h();
                            return;
                        }
                    }
                }
            }
        }
        jq0.c3("board");
        throw null;
    }

    @Override // defpackage.l32
    public final boolean c(i32 i32Var, b42 b42Var) {
        xb1 xb1Var = (xb1) this.c;
        b42Var.getClass();
        if (i32Var != i32.e) {
            return true;
        }
        f51 f51VarA3 = xb1Var.a3();
        l4 l4Var = xb1Var.a;
        jl0 jl0Var = xb1Var.no;
        if (jl0Var == null && (jl0Var = xb1Var.rr) == null) {
            jq0.c3("record");
            throw null;
        }
        String str = jl0Var.a;
        String str2 = b42Var.a.c + "|" + b42Var.b;
        f51VarA3.getClass();
        l4Var.getClass();
        if (ow1.h(str, str, str2).equals(f51VarA3.f)) {
            return true;
        }
        h32 h32VarB = f51VarA3.b();
        f32 f32Var = f32.ANSWER;
        if (h32VarB.c(f32Var, str) == g32.e) {
            q31 q31Var = q31.a;
            q31.a(l4Var, "answer_blocked", new nf1[0]);
            String string = l4Var.getString(R.string.taste_answer_used);
            string.getClass();
            iq0.d0(l4Var, string, "answer_taste", "answer");
            return false;
        }
        f51VarA3.b().a(f32Var, str);
        f51VarA3.f = new nf1(str, str2);
        q31 q31Var2 = q31.a;
        Integer numB = f51VarA3.b().b(f32Var, str);
        q31.a(l4Var, "answer_show", new nf1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)));
        Integer numB2 = f51VarA3.b().b(f32Var, str);
        if (numB2 == null) {
            return true;
        }
        Toast.makeText(l4Var, l4Var.getString(R.string.taste_answer_left, Integer.valueOf(numB2.intValue())), 0).show();
        return true;
    }

    @Override // defpackage.i0
    public final boolean d(View view) {
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.c;
        if (!swipeDismissBehavior.vv(view)) {
            return false;
        }
        boolean z = view.getLayoutDirection() == 1;
        byte b = swipeDismissBehavior.e;
        int width = (!(b == 0 && z) && (b != 1 || z)) ? view.getWidth() : -view.getWidth();
        WeakHashMap weakHashMap = qc2.a;
        view.offsetLeftAndRight(width);
        view.setAlpha(0.0f);
        nd ndVar = swipeDismissBehavior.b;
        if (ndVar != null) {
            ndVar.a(view);
        }
        return true;
    }

    @Override // defpackage.tk1
    public final void e(int i, Serializable serializable) {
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

    @Override // defpackage.lc1
    public final void f() {
        ((CountDownLatch) this.c).countDown();
    }

    @Override // defpackage.sc1
    public final void g(Object obj) {
        ((CountDownLatch) this.c).countDown();
    }

    @Override // defpackage.l32
    public final String h(i32 i32Var, String str) {
        xb1 xb1Var = (xb1) this.c;
        if (i32Var != i32.e || xb1Var.rr == null) {
            return str;
        }
        f51 f51VarA3 = xb1Var.a3();
        f32 f32Var = f32.ANSWER;
        jl0 jl0Var = xb1Var.no;
        if (jl0Var != null || (jl0Var = xb1Var.rr) != null) {
            return f51VarA3.g(str, f32Var, jl0Var.a);
        }
        jq0.c3("record");
        throw null;
    }

    @Override // defpackage.rk2
    public final Object ii() {
        return ((p30) this.c).a;
    }

    @Override // defpackage.cp2
    public final mp2 jj(Class cls) {
        for (int i = 0; i < 2; i++) {
            cp2 cp2Var = ((cp2[]) this.c)[i];
            if (cp2Var.kk(cls)) {
                return cp2Var.jj(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // defpackage.cp2
    public final boolean kk(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((cp2[]) this.c)[i].kk(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.pc1
    public final void ll(Exception exc) {
        ((CountDownLatch) this.c).countDown();
    }

    public final synchronized void mm(boolean z) {
        yt1 yt1Var = (yt1) this.c;
        this.c = yt1.a(yt1Var, z ? zt1.qq : zt1.ss, 0, yt1Var.c + 1, yt1Var.d + (z ? 1 : 0), 0, 0, 0, 114);
    }

    public final boolean nn(wf2 wf2Var) {
        List list = (List) this.c;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            q00 q00Var = (q00) obj;
            q00Var.getClass();
            if (q00Var.b(wf2Var) && q00Var.c(q00Var.a.a())) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            ix0 ix0VarC = ix0.c();
            int i = ff2.a;
            ny.o(arrayList, null, null, null, g20.f, 31);
            ix0VarC.getClass();
        }
        return arrayList.isEmpty();
    }

    public final synchronized void oo(zt1 zt1Var) {
        zt1Var.getClass();
        this.c = yt1.a((yt1) this.c, zt1Var, 0, 0, 0, 0, 0, 0, 126);
    }

    public final synchronized void qq() {
        yt1 yt1Var = (yt1) this.c;
        this.c = yt1.a(yt1Var, null, 0, 0, 0, 0, yt1Var.f + 1, 0, 95);
    }

    public final wc2 rr(Class cls) {
        String canonicalName;
        String strG;
        zw zwVarA = no1.a(cls);
        i82 i82Var = (i82) this.c;
        Map map = zw.b;
        Class cls2 = zwVarA.a;
        cls2.getClass();
        if (cls2.isAnonymousClass() || cls2.isLocalClass()) {
            canonicalName = null;
        } else if (cls2.isArray()) {
            Class<?> componentType = cls2.getComponentType();
            canonicalName = (!componentType.isPrimitive() || (strG = rm1.g(componentType.getName())) == null) ? null : strG.concat("Array");
            if (canonicalName == null) {
                canonicalName = "kotlin.Array";
            }
        } else {
            String strG2 = rm1.g(cls2.getName());
            canonicalName = strG2 == null ? cls2.getCanonicalName() : strG2;
        }
        if (canonicalName != null) {
            return i82Var.a(zwVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName));
        }
        e40.qq("Local and anonymous classes can not be ViewModels");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized ib0 tt(int i, Object obj) {
        Integer numValueOf;
        ib0 ib0Var = (ib0) ((ts1) this.c).get(obj);
        if (ib0Var == null) {
            return null;
        }
        Iterator it = ib0Var.d.iterator();
        if (it.hasNext()) {
            numValueOf = Integer.valueOf(((ub0) it.next()).e);
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((ub0) it.next()).e);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        if ((numValueOf != null ? numValueOf.intValue() : 0) < i) {
            ib0Var = null;
        }
        return ib0Var;
    }

    public final synchronized void uu(Object obj, ib0 ib0Var) {
        String str;
        if (ib0Var.h || (str = ib0Var.a) == null || my1.o(str)) {
            return;
        }
        ((ts1) this.c).put(obj, ib0Var);
    }

    public final synchronized void vv() {
        yt1 yt1Var = (yt1) this.c;
        this.c = yt1.a(yt1Var, zt1.oo, yt1Var.b + 1, 0, 0, 0, 0, 0, 124);
    }

    public final synchronized void ww() {
        yt1 yt1Var = (yt1) this.c;
        this.c = yt1.a(yt1Var, zt1.ss, 0, 0, 0, 0, 0, yt1Var.g + 1, 62);
    }

    public final synchronized yt1 xx() {
        return (yt1) this.c;
    }

    public final cs2 yy(Object obj) {
        li2 li2Var = (li2) this.c;
        ti2 ti2Var = new ti2(li2Var.b, ((Long) obj).longValue());
        cs2 cs2Var = new cs2();
        cs2Var.f(ti2Var);
        return cs2Var;
    }

    public final void zz(int i, Object obj, np2 np2Var) throws eg0 {
        fo2 fo2Var = (fo2) this.c;
        yn2 yn2Var = (yn2) obj;
        fo2Var.ii(i, 2);
        fo2Var.kk(yn2Var.c(np2Var));
        np2Var.h(yn2Var, this);
    }

    public sb1(byte b) {
        switch (b) {
            case 20:
                Object obj = zm0.b;
                this.c = new SparseIntArray();
                break;
            case 21:
            default:
                this.c = new ts1(this);
                break;
            case 22:
                this.c = new CountDownLatch(1);
                break;
        }
    }

    public sb1(zc2 zc2Var, yc2 yc2Var) {
        zc2Var.getClass();
        v20 v20Var = v20.b;
        v20Var.getClass();
        this.c = new i82(zc2Var, yc2Var, v20Var);
    }

    public /* synthetic */ sb1(Object obj) {
        this.c = obj;
    }
}
