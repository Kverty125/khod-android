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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ez implements kd0 {
    public static final String h = ix0.d("CommandHandler");
    public final Context c;
    public final HashMap d = new HashMap();
    public final Object e = new Object();
    public final ap1 f;
    public final qf2 g;

    public ez(Context context, ap1 ap1Var, qf2 qf2Var) {
        this.c = context;
        this.f = ap1Var;
        this.g = qf2Var;
    }

    public static lf2 b(Intent intent) {
        return new lf2(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_WORKSPEC_GENERATION", 0));
    }

    public static void c(Intent intent, lf2 lf2Var) {
        intent.putExtra("KEY_WORKSPEC_ID", lf2Var.a);
        intent.putExtra("KEY_WORKSPEC_GENERATION", lf2Var.b);
    }

    public final void a(Intent intent, int i, s12 s12Var) {
        List<kx1> listNn;
        String action = intent.getAction();
        byte b = 1;
        int i2 = 0;
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            ix0 ix0VarC = ix0.c();
            Objects.toString(intent);
            ix0VarC.getClass();
            Context context = this.c;
            x00 x00Var = new x00(context, this.f, i, s12Var);
            ArrayList arrayListF = s12Var.g.c.tt().f();
            int i3 = r00.a;
            int size = arrayListF.size();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListF.get(i4);
                i4++;
                w00 w00Var = ((wf2) obj).jj;
                z |= w00Var.d;
                z2 |= w00Var.b;
                z3 |= w00Var.e;
                z4 |= w00Var.a != 1;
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
                wf2 wf2Var = (wf2) obj2;
                if (jCurrentTimeMillis >= wf2Var.a() && (!wf2Var.b() || x00Var.b.nn(wf2Var))) {
                    arrayList.add(wf2Var);
                }
            }
            int size3 = arrayList.size();
            while (i2 < size3) {
                Object obj3 = arrayList.get(i2);
                i2++;
                wf2 wf2Var2 = (wf2) obj3;
                String str = wf2Var2.a;
                lf2 lf2VarRr = sh2.rr(wf2Var2);
                Intent intent3 = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent3.setAction("ACTION_DELAY_MET");
                c(intent3, lf2VarRr);
                ix0.c().getClass();
                ((lp1) s12Var.d.f).execute(new r6(s12Var, intent3, x00Var.a, b));
            }
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            ix0 ix0VarC2 = ix0.c();
            Objects.toString(intent);
            ix0VarC2.getClass();
            s12Var.g.c();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            ix0.c().a(h, "Invalid request for " + action + " , requires KEY_WORKSPEC_ID .");
            return;
        }
        if ("ACTION_SCHEDULE_WORK".equals(action)) {
            Context context2 = this.c;
            lf2 lf2VarB = b(intent);
            ix0 ix0VarC3 = ix0.c();
            lf2VarB.toString();
            ix0VarC3.getClass();
            WorkDatabase workDatabase = s12Var.g.c;
            workDatabase.c();
            try {
                wf2 wf2VarIi = workDatabase.tt().ii(lf2VarB.a);
                if (wf2VarIi == null) {
                    ix0 ix0VarC4 = ix0.c();
                    lf2VarB.toString();
                    ix0VarC4.getClass();
                } else if (in0.a(wf2VarIi.b)) {
                    ix0 ix0VarC5 = ix0.c();
                    lf2VarB.toString();
                    ix0VarC5.getClass();
                } else {
                    long jA = wf2VarIi.a();
                    if (wf2VarIi.b()) {
                        ix0 ix0VarC6 = ix0.c();
                        lf2VarB.toString();
                        ix0VarC6.getClass();
                        p1.b(context2, workDatabase, lf2VarB, jA);
                        Intent intent4 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                        intent4.setAction("ACTION_CONSTRAINTS_CHANGED");
                        ((lp1) s12Var.d.f).execute(new r6(s12Var, intent4, i, b));
                    } else {
                        ix0 ix0VarC7 = ix0.c();
                        lf2VarB.toString();
                        ix0VarC7.getClass();
                        p1.b(context2, workDatabase, lf2VarB, jA);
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
                lf2 lf2VarB2 = b(intent);
                ix0 ix0VarC8 = ix0.c();
                lf2VarB2.toString();
                ix0VarC8.getClass();
                if (this.d.containsKey(lf2VarB2)) {
                    ix0 ix0VarC9 = ix0.c();
                    lf2VarB2.toString();
                    ix0VarC9.getClass();
                } else {
                    l50 l50Var = new l50(this.c, i, s12Var, this.g.oo(lf2VarB2));
                    this.d.put(lf2VarB2, l50Var);
                    l50Var.c();
                }
            }
            return;
        }
        if (!"ACTION_STOP_WORK".equals(action)) {
            if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                ix0 ix0VarC10 = ix0.c();
                intent.toString();
                ix0VarC10.getClass();
                return;
            } else {
                lf2 lf2VarB3 = b(intent);
                boolean z5 = intent.getExtras().getBoolean("KEY_NEEDS_RESCHEDULE");
                ix0 ix0VarC11 = ix0.c();
                intent.toString();
                ix0VarC11.getClass();
                d(lf2VarB3, z5);
                return;
            }
        }
        qf2 qf2Var = this.g;
        Bundle extras2 = intent.getExtras();
        String string = extras2.getString("KEY_WORKSPEC_ID");
        if (extras2.containsKey("KEY_WORKSPEC_GENERATION")) {
            int i7 = extras2.getInt("KEY_WORKSPEC_GENERATION");
            ArrayList arrayList2 = new ArrayList(1);
            kx1 kx1VarMm = qf2Var.mm(new lf2(string, i7));
            listNn = arrayList2;
            if (kx1VarMm != null) {
                arrayList2.add(kx1VarMm);
                listNn = arrayList2;
            }
        } else {
            listNn = qf2Var.nn(string);
        }
        for (kx1 kx1Var : listNn) {
            ix0.c().getClass();
            v50 v50Var = s12Var.ll;
            v50Var.getClass();
            kx1Var.getClass();
            v50Var.ll(kx1Var, -512);
            lf2 lf2Var = kx1Var.a;
            Context context3 = this.c;
            WorkDatabase workDatabase2 = s12Var.g.c;
            int i8 = p1.a;
            c22 c22VarPp = workDatabase2.pp();
            a22 a22VarNn = c22VarPp.nn(lf2Var);
            if (a22VarNn != null) {
                p1.a(context3, lf2Var, a22VarNn.c);
                ix0 ix0VarC12 = ix0.c();
                lf2Var.toString();
                ix0VarC12.getClass();
                String str2 = lf2Var.a;
                int i9 = lf2Var.b;
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) c22VarPp.c;
                workDatabase_Impl.b();
                b22 b22Var = (b22) c22VarPp.e;
                sj0 sj0VarA = b22Var.a();
                if (str2 == null) {
                    sj0VarA.c(1);
                } else {
                    sj0VarA.jj(str2, 1);
                }
                sj0VarA.d(i9, 2);
                workDatabase_Impl.c();
                try {
                    sj0VarA.a();
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    b22Var.c(sj0VarA);
                } catch (Throwable th) {
                    workDatabase_Impl.kk();
                    b22Var.c(sj0VarA);
                    throw th;
                }
            }
            s12Var.d(lf2Var, false);
        }
    }

    @Override // defpackage.kd0
    public final void d(lf2 lf2Var, boolean z) {
        synchronized (this.e) {
            l50 l50Var = (l50) this.d.remove(lf2Var);
            this.g.mm(lf2Var);
            if (l50Var != null) {
                l50Var.d(z);
            }
        }
    }
}
