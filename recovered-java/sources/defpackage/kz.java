package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kz implements wd0 {
    public static final String h = xx0.d("CommandHandler");
    public final Context c;
    public final HashMap d = new HashMap();
    public final Object e = new Object();
    public final qq1 f;
    public final c60 g;

    public kz(Context context, qq1 qq1Var, c60 c60Var) {
        this.c = context;
        this.f = qq1Var;
        this.g = c60Var;
    }

    public static jh2 b(Intent intent) {
        return new jh2(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_WORKSPEC_GENERATION", 0));
    }

    public static void c(Intent intent, jh2 jh2Var) {
        intent.putExtra("KEY_WORKSPEC_ID", jh2Var.a);
        intent.putExtra("KEY_WORKSPEC_GENERATION", jh2Var.b);
    }

    public final void a(Intent intent, int i, q32 q32Var) {
        List<bz1> listKk;
        String action = intent.getAction();
        byte b = 1;
        int i2 = 0;
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            xx0 xx0VarC = xx0.c();
            Objects.toString(intent);
            xx0VarC.getClass();
            Context context = this.c;
            d10 d10Var = new d10(context, this.f, i, q32Var);
            ArrayList arrayListF = q32Var.g.c.tt().f();
            int i3 = x00.a;
            int size = arrayListF.size();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListF.get(i4);
                i4++;
                c10 c10Var = ((uh2) obj).jj;
                z |= c10Var.d;
                z2 |= c10Var.b;
                z3 |= c10Var.e;
                z4 |= c10Var.a != 1;
                if (z && z2 && z3 && z4) {
                    break;
                }
            }
            int i5 = ConstraintProxyUpdateReceiver.a;
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z2).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z3).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z4);
            context.sendBroadcast(intent2);
            ArrayList arrayList = new ArrayList(arrayListF.size());
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size2 = arrayListF.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayListF.get(i6);
                i6++;
                uh2 uh2Var = (uh2) obj2;
                if (jCurrentTimeMillis >= uh2Var.a() && (!uh2Var.b() || d10Var.b.nn(uh2Var))) {
                    arrayList.add(uh2Var);
                }
            }
            int size3 = arrayList.size();
            while (i2 < size3) {
                Object obj3 = arrayList.get(i2);
                i2++;
                uh2 uh2Var2 = (uh2) obj3;
                String str = uh2Var2.a;
                jh2 jh2VarPp = pq0.pp(uh2Var2);
                Intent intent3 = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent3.setAction("ACTION_DELAY_MET");
                c(intent3, jh2VarPp);
                xx0.c().getClass();
                ((br1) q32Var.d.f).execute(new r6(q32Var, intent3, d10Var.a, b));
            }
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            xx0 xx0VarC2 = xx0.c();
            Objects.toString(intent);
            xx0VarC2.getClass();
            q32Var.g.c();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            xx0.c().a(h, "Invalid request for " + action + " , requires KEY_WORKSPEC_ID .");
            return;
        }
        if ("ACTION_SCHEDULE_WORK".equals(action)) {
            Context context2 = this.c;
            jh2 jh2VarB = b(intent);
            xx0 xx0VarC3 = xx0.c();
            jh2VarB.toString();
            xx0VarC3.getClass();
            WorkDatabase workDatabase = q32Var.g.c;
            workDatabase.c();
            try {
                uh2 uh2VarIi = workDatabase.tt().ii(jh2VarB.a);
                if (uh2VarIi == null) {
                    xx0 xx0VarC4 = xx0.c();
                    jh2VarB.toString();
                    xx0VarC4.getClass();
                } else if (uj0.a(uh2VarIi.b)) {
                    xx0 xx0VarC5 = xx0.c();
                    jh2VarB.toString();
                    xx0VarC5.getClass();
                } else {
                    long jA = uh2VarIi.a();
                    if (uh2VarIi.b()) {
                        xx0 xx0VarC6 = xx0.c();
                        jh2VarB.toString();
                        xx0VarC6.getClass();
                        p1.b(context2, workDatabase, jh2VarB, jA);
                        Intent intent4 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                        intent4.setAction("ACTION_CONSTRAINTS_CHANGED");
                        ((br1) q32Var.d.f).execute(new r6(q32Var, intent4, i, b));
                    } else {
                        xx0 xx0VarC7 = xx0.c();
                        jh2VarB.toString();
                        xx0VarC7.getClass();
                        p1.b(context2, workDatabase, jh2VarB, jA);
                    }
                    workDatabase.oo();
                }
                return;
            } finally {
                workDatabase.kk();
            }
        }
        if ("ACTION_DELAY_MET".equals(action)) {
            synchronized (this.e) {
                jh2 jh2VarB2 = b(intent);
                xx0 xx0VarC8 = xx0.c();
                jh2VarB2.toString();
                xx0VarC8.getClass();
                if (this.d.containsKey(jh2VarB2)) {
                    xx0 xx0VarC9 = xx0.c();
                    jh2VarB2.toString();
                    xx0VarC9.getClass();
                } else {
                    t50 t50Var = new t50(this.c, i, q32Var, this.g.mm(jh2VarB2));
                    this.d.put(jh2VarB2, t50Var);
                    t50Var.c();
                }
            }
            return;
        }
        if (!"ACTION_STOP_WORK".equals(action)) {
            if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                xx0 xx0VarC10 = xx0.c();
                intent.toString();
                xx0VarC10.getClass();
                return;
            } else {
                jh2 jh2VarB3 = b(intent);
                boolean z5 = intent.getExtras().getBoolean("KEY_NEEDS_RESCHEDULE");
                xx0 xx0VarC11 = xx0.c();
                intent.toString();
                xx0VarC11.getClass();
                d(jh2VarB3, z5);
                return;
            }
        }
        c60 c60Var = this.g;
        Bundle extras2 = intent.getExtras();
        String string = extras2.getString("KEY_WORKSPEC_ID");
        if (extras2.containsKey("KEY_WORKSPEC_GENERATION")) {
            int i7 = extras2.getInt("KEY_WORKSPEC_GENERATION");
            ArrayList arrayList2 = new ArrayList(1);
            bz1 bz1VarJj = c60Var.jj(new jh2(string, i7));
            listKk = arrayList2;
            if (bz1VarJj != null) {
                arrayList2.add(bz1VarJj);
                listKk = arrayList2;
            }
        } else {
            listKk = c60Var.kk(string);
        }
        for (bz1 bz1Var : listKk) {
            xx0.c().getClass();
            ak1 ak1Var = q32Var.ll;
            ak1Var.getClass();
            bz1Var.getClass();
            ak1Var.b0(bz1Var, -512);
            jh2 jh2Var = bz1Var.a;
            Context context3 = this.c;
            WorkDatabase workDatabase2 = q32Var.g.c;
            int i8 = p1.a;
            a42 a42VarPp = workDatabase2.pp();
            y32 y32VarNn = a42VarPp.nn(jh2Var);
            if (y32VarNn != null) {
                p1.a(context3, jh2Var, y32VarNn.c);
                xx0 xx0VarC12 = xx0.c();
                jh2Var.toString();
                xx0VarC12.getClass();
                String str2 = jh2Var.a;
                int i9 = jh2Var.b;
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) a42VarPp.c;
                workDatabase_Impl.b();
                z32 z32Var = (z32) a42VarPp.e;
                ek0 ek0VarA = z32Var.a();
                if (str2 == null) {
                    ek0VarA.c(1);
                } else {
                    ek0VarA.jj(str2, 1);
                }
                ek0VarA.d(i9, 2);
                workDatabase_Impl.c();
                try {
                    ek0VarA.a();
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    z32Var.c(ek0VarA);
                } catch (Throwable th) {
                    workDatabase_Impl.kk();
                    z32Var.c(ek0VarA);
                    throw th;
                }
            }
            q32Var.d(jh2Var, false);
        }
    }

    @Override // defpackage.wd0
    public final void d(jh2 jh2Var, boolean z) {
        synchronized (this.e) {
            t50 t50Var = (t50) this.d.remove(jh2Var);
            this.g.jj(jh2Var);
            if (t50Var != null) {
                t50Var.d(z);
            }
        }
    }
}
