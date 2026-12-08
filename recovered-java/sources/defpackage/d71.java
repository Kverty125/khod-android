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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d71 implements z52, om1, i0, be1, yd1, ud1, vr2, kn2 {
    public Object c;

    public d71(q42 q42Var) {
        q42Var.getClass();
        xd xdVar = new xd((z00) q42Var.c, (byte) 0);
        xd xdVar2 = new xd((yd) q42Var.d, (byte) 1);
        xd xdVar3 = new xd((z00) q42Var.f, (byte) 4);
        z00 z00Var = (z00) q42Var.e;
        this.c = vy.h3(xdVar, xdVar2, xdVar3, new xd(z00Var, (byte) 2), new xd(z00Var, (byte) 3), new b81(z00Var), new a81(z00Var));
    }

    public static void pp(yj0 yj0Var) {
        SQLiteDatabase sQLiteDatabase = yj0Var.c;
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

    public static fh0 ss(yj0 yj0Var) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new x42("work_spec_id", "TEXT", true, 1, null, 1));
        map.put("prerequisite_id", new x42("prerequisite_id", "TEXT", true, 2, null, 1));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new y42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new y42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new a52("index_Dependency_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        hashSet2.add(new a52("index_Dependency_prerequisite_id", false, Arrays.asList("prerequisite_id"), Arrays.asList("ASC")));
        b52 b52Var = new b52("Dependency", map, hashSet, hashSet2);
        b52 b52VarA = b52.a(yj0Var, "Dependency");
        if (!b52Var.equals(b52VarA)) {
            return new fh0(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + b52Var + "\n Found:\n" + b52VarA);
        }
        HashMap map2 = new HashMap(30);
        map2.put("id", new x42("id", "TEXT", true, 1, null, 1));
        map2.put("state", new x42("state", "INTEGER", true, 0, null, 1));
        map2.put("worker_class_name", new x42("worker_class_name", "TEXT", true, 0, null, 1));
        map2.put("input_merger_class_name", new x42("input_merger_class_name", "TEXT", true, 0, null, 1));
        map2.put("input", new x42("input", "BLOB", true, 0, null, 1));
        map2.put("output", new x42("output", "BLOB", true, 0, null, 1));
        map2.put("initial_delay", new x42("initial_delay", "INTEGER", true, 0, null, 1));
        map2.put("interval_duration", new x42("interval_duration", "INTEGER", true, 0, null, 1));
        map2.put("flex_duration", new x42("flex_duration", "INTEGER", true, 0, null, 1));
        map2.put("run_attempt_count", new x42("run_attempt_count", "INTEGER", true, 0, null, 1));
        map2.put("backoff_policy", new x42("backoff_policy", "INTEGER", true, 0, null, 1));
        map2.put("backoff_delay_duration", new x42("backoff_delay_duration", "INTEGER", true, 0, null, 1));
        map2.put("last_enqueue_time", new x42("last_enqueue_time", "INTEGER", true, 0, "-1", 1));
        map2.put("minimum_retention_duration", new x42("minimum_retention_duration", "INTEGER", true, 0, null, 1));
        map2.put("schedule_requested_at", new x42("schedule_requested_at", "INTEGER", true, 0, null, 1));
        map2.put("run_in_foreground", new x42("run_in_foreground", "INTEGER", true, 0, null, 1));
        map2.put("out_of_quota_policy", new x42("out_of_quota_policy", "INTEGER", true, 0, null, 1));
        map2.put("period_count", new x42("period_count", "INTEGER", true, 0, "0", 1));
        map2.put("generation", new x42("generation", "INTEGER", true, 0, "0", 1));
        map2.put("next_schedule_time_override", new x42("next_schedule_time_override", "INTEGER", true, 0, "9223372036854775807", 1));
        map2.put("next_schedule_time_override_generation", new x42("next_schedule_time_override_generation", "INTEGER", true, 0, "0", 1));
        map2.put("stop_reason", new x42("stop_reason", "INTEGER", true, 0, "-256", 1));
        map2.put("required_network_type", new x42("required_network_type", "INTEGER", true, 0, null, 1));
        map2.put("requires_charging", new x42("requires_charging", "INTEGER", true, 0, null, 1));
        map2.put("requires_device_idle", new x42("requires_device_idle", "INTEGER", true, 0, null, 1));
        map2.put("requires_battery_not_low", new x42("requires_battery_not_low", "INTEGER", true, 0, null, 1));
        map2.put("requires_storage_not_low", new x42("requires_storage_not_low", "INTEGER", true, 0, null, 1));
        map2.put("trigger_content_update_delay", new x42("trigger_content_update_delay", "INTEGER", true, 0, null, 1));
        map2.put("trigger_max_content_delay", new x42("trigger_max_content_delay", "INTEGER", true, 0, null, 1));
        map2.put("content_uri_triggers", new x42("content_uri_triggers", "BLOB", true, 0, null, 1));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new a52("index_WorkSpec_schedule_requested_at", false, Arrays.asList("schedule_requested_at"), Arrays.asList("ASC")));
        hashSet4.add(new a52("index_WorkSpec_last_enqueue_time", false, Arrays.asList("last_enqueue_time"), Arrays.asList("ASC")));
        b52 b52Var2 = new b52("WorkSpec", map2, hashSet3, hashSet4);
        b52 b52VarA2 = b52.a(yj0Var, "WorkSpec");
        if (!b52Var2.equals(b52VarA2)) {
            return new fh0(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + b52Var2 + "\n Found:\n" + b52VarA2);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new x42("tag", "TEXT", true, 1, null, 1));
        map3.put("work_spec_id", new x42("work_spec_id", "TEXT", true, 2, null, 1));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new y42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new a52("index_WorkTag_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        b52 b52Var3 = new b52("WorkTag", map3, hashSet5, hashSet6);
        b52 b52VarA3 = b52.a(yj0Var, "WorkTag");
        if (!b52Var3.equals(b52VarA3)) {
            return new fh0(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + b52Var3 + "\n Found:\n" + b52VarA3);
        }
        HashMap map4 = new HashMap(3);
        map4.put("work_spec_id", new x42("work_spec_id", "TEXT", true, 1, null, 1));
        map4.put("generation", new x42("generation", "INTEGER", true, 2, "0", 1));
        map4.put("system_id", new x42("system_id", "INTEGER", true, 0, null, 1));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new y42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        b52 b52Var4 = new b52("SystemIdInfo", map4, hashSet7, new HashSet(0));
        b52 b52VarA4 = b52.a(yj0Var, "SystemIdInfo");
        if (!b52Var4.equals(b52VarA4)) {
            return new fh0(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + b52Var4 + "\n Found:\n" + b52VarA4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new x42("name", "TEXT", true, 1, null, 1));
        map5.put("work_spec_id", new x42("work_spec_id", "TEXT", true, 2, null, 1));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new y42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new a52("index_WorkName_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        b52 b52Var5 = new b52("WorkName", map5, hashSet8, hashSet9);
        b52 b52VarA5 = b52.a(yj0Var, "WorkName");
        if (!b52Var5.equals(b52VarA5)) {
            return new fh0(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + b52Var5 + "\n Found:\n" + b52VarA5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new x42("work_spec_id", "TEXT", true, 1, null, 1));
        map6.put("progress", new x42("progress", "BLOB", true, 0, null, 1));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new y42("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        b52 b52Var6 = new b52("WorkProgress", map6, hashSet10, new HashSet(0));
        b52 b52VarA6 = b52.a(yj0Var, "WorkProgress");
        if (!b52Var6.equals(b52VarA6)) {
            return new fh0(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + b52Var6 + "\n Found:\n" + b52VarA6);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new x42("key", "TEXT", true, 1, null, 1));
        map7.put("long_value", new x42("long_value", "INTEGER", false, 0, null, 1));
        b52 b52Var7 = new b52("Preference", map7, new HashSet(0), new HashSet(0));
        b52 b52VarA7 = b52.a(yj0Var, "Preference");
        if (b52Var7.equals(b52VarA7)) {
            return new fh0(true, (String) null);
        }
        return new fh0(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + b52Var7 + "\n Found:\n" + b52VarA7);
    }

    @Override // defpackage.z52
    public final void a(w52 w52Var, o62 o62Var, boolean z) {
        o62Var.getClass();
        n41 n41Var = n41.a;
        gd1 gd1Var = (gd1) this.c;
        dh1 dh1Var = new dh1("action", w52Var.c);
        dh1 dh1Var2 = new dh1("id", o62Var.a.c);
        dh1 dh1Var3 = new dh1("found", Boolean.valueOf(z));
        nw0 nw0Var = gd1Var.qq;
        if (nw0Var != null) {
            n41.a(gd1Var, "teacher_action", dh1Var, dh1Var2, dh1Var3, new dh1("game", nw0Var.d()), new dh1("ctx", "native"));
        } else {
            zq0.d2("game");
            throw null;
        }
    }

    @Override // defpackage.z52
    public final boolean b(w52 w52Var, o62 o62Var) {
        gd1 gd1Var = (gd1) this.c;
        o62Var.getClass();
        if (w52Var != w52.e) {
            return true;
        }
        c61 c61VarA3 = gd1Var.a3();
        m4 m4Var = gd1Var.a;
        wl0 wl0Var = gd1Var.no;
        if (wl0Var == null && (wl0Var = gd1Var.rr) == null) {
            zq0.d2("record");
            throw null;
        }
        String str = wl0Var.a;
        String str2 = o62Var.a.c + "|" + o62Var.b;
        c61VarA3.getClass();
        m4Var.getClass();
        if (ty1.g(str, str, str2).equals(c61VarA3.f)) {
            return true;
        }
        v52 v52VarB = c61VarA3.b();
        t52 t52Var = t52.ANSWER;
        if (v52VarB.c(t52Var, str) == u52.e) {
            n41 n41Var = n41.a;
            n41.a(m4Var, "answer_blocked", new dh1[0]);
            String string = m4Var.getString(R.string.taste_answer_used);
            string.getClass();
            kk2.e3(m4Var, string, "answer_taste", "answer");
            return false;
        }
        c61VarA3.b().a(t52Var, str);
        c61VarA3.f = new dh1(str, str2);
        n41 n41Var2 = n41.a;
        Integer numB = c61VarA3.b().b(t52Var, str);
        n41.a(m4Var, "answer_show", new dh1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)));
        Integer numB2 = c61VarA3.b().b(t52Var, str);
        if (numB2 == null) {
            return true;
        }
        Toast.makeText(m4Var, m4Var.getString(R.string.taste_answer_left, Integer.valueOf(numB2.intValue())), 0).show();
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
        WeakHashMap weakHashMap = ff2.a;
        view.offsetLeftAndRight(width);
        view.setAlpha(0.0f);
        pd pdVar = swipeDismissBehavior.b;
        if (pdVar != null) {
            pdVar.a(view);
        }
        return true;
    }

    @Override // defpackage.om1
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

    @Override // defpackage.ud1
    public final void e() {
        ((CountDownLatch) this.c).countDown();
    }

    @Override // defpackage.be1
    public final void f(Object obj) {
        ((CountDownLatch) this.c).countDown();
    }

    @Override // defpackage.z52
    public final String g(w52 w52Var, String str) {
        gd1 gd1Var = (gd1) this.c;
        if (w52Var != w52.e || gd1Var.rr == null) {
            return str;
        }
        c61 c61VarA3 = gd1Var.a3();
        t52 t52Var = t52.ANSWER;
        wl0 wl0Var = gd1Var.no;
        if (wl0Var != null || (wl0Var = gd1Var.rr) != null) {
            return c61VarA3.g(str, t52Var, wl0Var.a);
        }
        zq0.d2("record");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c0  */
    @Override // defpackage.z52
    public final void h(s40 s40Var, int i) {
        List<c52> listH3;
        gd1 gd1Var = (gd1) this.c;
        List<c52> list = jb0.c;
        if (s40Var == null) {
            e61 e61Var = gd1Var.tt;
            if (e61Var != null) {
                nw0 nw0Var = gd1Var.qq;
                if (nw0Var == null) {
                    zq0.d2("game");
                    throw null;
                }
                e61Var.setGame(nw0Var);
                e61 e61Var2 = gd1Var.tt;
                if (e61Var2 != null) {
                    if (gd1Var.j0 < 0) {
                        list = gd1Var.i3;
                    }
                    e61Var2.setTeacherMarks(list);
                    gd1Var.Z();
                    e61 e61Var3 = gd1Var.tt;
                    if (e61Var3 != null) {
                        e61Var3.h();
                        return;
                    }
                }
            }
            zq0.d2("board");
            throw null;
        }
        nw0 nw0VarMm = yr.mm(s40Var, i);
        if (nw0VarMm == null) {
            return;
        }
        e61 e61Var4 = gd1Var.tt;
        if (e61Var4 != null) {
            e61Var4.setGame(nw0VarMm);
            e61 e61Var5 = gd1Var.tt;
            if (e61Var5 != null) {
                e61Var5.setAlerts(list);
                e61 e61Var6 = gd1Var.tt;
                if (e61Var6 != null) {
                    int i2 = i - 1;
                    g11 g11Var = s40Var.f(i2) ? g11.d : g11.c;
                    if (s40Var instanceof hw) {
                        String str = (String) uy.is(i2, ((hw) s40Var).f);
                        if (str != null) {
                            String strSubstring = str.substring(0, 2);
                            ai aiVar = new ai(((7 - (strSubstring.charAt(1) - '1')) << 3) + (strSubstring.charAt(0) - 'a'), 8, g11Var);
                            String strSubstring2 = str.substring(2, 4);
                            listH3 = vy.h3(aiVar, new ai(((7 - (strSubstring2.charAt(1) - '1')) << 3) + (strSubstring2.charAt(0) - 'a'), 8, g11Var));
                        } else {
                            listH3 = list;
                        }
                    } else {
                        if (!(s40Var instanceof f80)) {
                            n40.oo();
                            return;
                        }
                        j80 j80Var = (j80) uy.is(i2, ((f80) s40Var).f);
                        if (j80Var == null) {
                            listH3 = list;
                        } else {
                            byte b = j80Var.c;
                            listH3 = vy.h3(new ai(j80Var.a[0], b, g11Var), new ai(j80Var.b(), b, g11Var));
                        }
                    }
                    e61Var6.setTeacherMarks(listH3);
                    gd1Var.Z();
                    e61 e61Var7 = gd1Var.tt;
                    if (e61Var7 != null) {
                        e61Var7.setAlerts(list);
                        e61 e61Var8 = gd1Var.tt;
                        if (e61Var8 != null) {
                            e61Var8.h();
                            return;
                        }
                    }
                }
            }
        }
        zq0.d2("board");
        throw null;
    }

    @Override // defpackage.kn2
    public final Object ii() {
        return ((y30) this.c).a;
    }

    @Override // defpackage.vr2
    public final fs2 jj(Class cls) {
        for (int i = 0; i < 2; i++) {
            vr2 vr2Var = ((vr2[]) this.c)[i];
            if (vr2Var.kk(cls)) {
                return vr2Var.jj(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // defpackage.vr2
    public final boolean kk(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((vr2[]) this.c)[i].kk(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.yd1
    public final void ll(Exception exc) {
        ((CountDownLatch) this.c).countDown();
    }

    public final synchronized void mm(boolean z) {
        wv1 wv1Var = (wv1) this.c;
        this.c = wv1.a(wv1Var, z ? xv1.qq : xv1.ss, 0, wv1Var.c + 1, wv1Var.d + (z ? 1 : 0), 0, 0, 0, 114);
    }

    public final boolean nn(oi2 oi2Var) {
        List list = (List) this.c;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            x00 x00Var = (x00) obj;
            x00Var.getClass();
            if (x00Var.b(oi2Var) && x00Var.c(x00Var.a.a())) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            by0 by0VarC = by0.c();
            int i = xh2.a;
            uy.as(arrayList, null, null, null, p20.f, 31);
            by0VarC.getClass();
        }
        return arrayList.isEmpty();
    }

    public final synchronized void oo(xv1 xv1Var) {
        xv1Var.getClass();
        this.c = wv1.a((wv1) this.c, xv1Var, 0, 0, 0, 0, 0, 0, 126);
    }

    public final synchronized void qq() {
        wv1 wv1Var = (wv1) this.c;
        this.c = wv1.a(wv1Var, null, 0, 0, 0, 0, wv1Var.f + 1, 0, 95);
    }

    public final lf2 rr(Class cls) {
        String canonicalName;
        String strOo;
        gx gxVarA = jq1.a(cls);
        ua2 ua2Var = (ua2) this.c;
        Map map = gx.b;
        Class cls2 = gxVarA.a;
        cls2.getClass();
        if (cls2.isAnonymousClass() || cls2.isLocalClass()) {
            canonicalName = null;
        } else if (cls2.isArray()) {
            Class<?> componentType = cls2.getComponentType();
            canonicalName = (!componentType.isPrimitive() || (strOo = dl2.oo(componentType.getName())) == null) ? null : strOo.concat("Array");
            if (canonicalName == null) {
                canonicalName = "kotlin.Array";
            }
        } else {
            String strOo2 = dl2.oo(cls2.getName());
            canonicalName = strOo2 == null ? cls2.getCanonicalName() : strOo2;
        }
        if (canonicalName != null) {
            return ua2Var.a(gxVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName));
        }
        n40.qq("Local and anonymous classes can not be ViewModels");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized sb0 tt(int i, Object obj) {
        Integer numValueOf;
        sb0 sb0Var = (sb0) ((pu1) this.c).get(obj);
        if (sb0Var == null) {
            return null;
        }
        Iterator it = sb0Var.d.iterator();
        if (it.hasNext()) {
            numValueOf = Integer.valueOf(((hc0) it.next()).e);
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((hc0) it.next()).e);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        if ((numValueOf != null ? numValueOf.intValue() : 0) < i) {
            sb0Var = null;
        }
        return sb0Var;
    }

    public final synchronized void uu(Object obj, sb0 sb0Var) {
        String str;
        if (sb0Var.h || (str = sb0Var.a) == null || u02.m(str)) {
            return;
        }
        ((pu1) this.c).put(obj, sb0Var);
    }

    public final synchronized void vv() {
        wv1 wv1Var = (wv1) this.c;
        this.c = wv1.a(wv1Var, xv1.oo, wv1Var.b + 1, 0, 0, 0, 0, 0, 124);
    }

    public final synchronized void ww() {
        wv1 wv1Var = (wv1) this.c;
        this.c = wv1.a(wv1Var, xv1.ss, 0, 0, 0, 0, 0, wv1Var.g + 1, 62);
    }

    public final synchronized wv1 xx() {
        return (wv1) this.c;
    }

    public final vu2 yy(Object obj) {
        el2 el2Var = (el2) this.c;
        ml2 ml2Var = new ml2(el2Var.b, ((Long) obj).longValue());
        vu2 vu2Var = new vu2();
        vu2Var.f(ml2Var);
        return vu2Var;
    }

    public final void zz(int i, Object obj, gs2 gs2Var) throws rg0 {
        yq2 yq2Var = (yq2) this.c;
        rq2 rq2Var = (rq2) obj;
        yq2Var.ii(i, 2);
        yq2Var.kk(rq2Var.c(gs2Var));
        gs2Var.ii(rq2Var, this);
    }

    public d71(byte b) {
        switch (b) {
            case 21:
                Object obj = mn0.b;
                this.c = new SparseIntArray();
                break;
            case 22:
            default:
                this.c = new pu1(this);
                break;
            case 23:
                this.c = new CountDownLatch(1);
                break;
        }
    }

    public d71(of2 of2Var, nf2 nf2Var) {
        of2Var.getClass();
        e30 e30Var = e30.b;
        e30Var.getClass();
        this.c = new ua2(of2Var, nf2Var, e30Var);
    }

    public /* synthetic */ d71(Object obj) {
        this.c = obj;
    }
}
