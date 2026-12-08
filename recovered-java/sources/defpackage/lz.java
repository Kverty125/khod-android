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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lz implements xd0 {
    public static final String h = by0.d("CommandHandler");
    public final Context c;
    public final HashMap d = new HashMap();
    public final Object e = new Object();
    public final wq1 f;
    public final l11 g;

    public lz(Context context, wq1 wq1Var, l11 l11Var) {
        this.c = context;
        this.f = wq1Var;
        this.g = l11Var;
    }

    public static di2 b(Intent intent) {
        return new di2(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_WORKSPEC_GENERATION", 0));
    }

    public static void c(Intent intent, di2 di2Var) {
        intent.putExtra("KEY_WORKSPEC_ID", di2Var.a);
        intent.putExtra("KEY_WORKSPEC_GENERATION", di2Var.b);
    }

    public final void a(Intent intent, int i, g42 g42Var) {
        List<pz1> listMm;
        String action = intent.getAction();
        byte b = 1;
        int i2 = 0;
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            by0 by0VarC = by0.c();
            Objects.toString(intent);
            by0VarC.getClass();
            Context context = this.c;
            e10 e10Var = new e10(context, this.f, i, g42Var);
            ArrayList arrayListF = g42Var.g.c.tt().f();
            int i3 = y00.a;
            int size = arrayListF.size();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListF.get(i4);
                i4++;
                d10 d10Var = ((oi2) obj).jj;
                z |= d10Var.d;
                z2 |= d10Var.b;
                z3 |= d10Var.e;
                z4 |= d10Var.a != 1;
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
                oi2 oi2Var = (oi2) obj2;
                if (jCurrentTimeMillis >= oi2Var.a() && (!oi2Var.b() || e10Var.b.nn(oi2Var))) {
                    arrayList.add(oi2Var);
                }
            }
            int size3 = arrayList.size();
            while (i2 < size3) {
                Object obj3 = arrayList.get(i2);
                i2++;
                oi2 oi2Var2 = (oi2) obj3;
                String str = oi2Var2.a;
                di2 di2VarPp = qq0.pp(oi2Var2);
                Intent intent3 = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent3.setAction("ACTION_DELAY_MET");
                c(intent3, di2VarPp);
                by0.c().getClass();
                ((hr1) g42Var.d.f).execute(new s6(g42Var, intent3, e10Var.a, b));
            }
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            by0 by0VarC2 = by0.c();
            Objects.toString(intent);
            by0VarC2.getClass();
            g42Var.g.c();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            by0.c().a(h, "Invalid request for " + action + " , requires KEY_WORKSPEC_ID .");
            return;
        }
        if ("ACTION_SCHEDULE_WORK".equals(action)) {
            Context context2 = this.c;
            di2 di2VarB = b(intent);
            by0 by0VarC3 = by0.c();
            di2VarB.toString();
            by0VarC3.getClass();
            WorkDatabase workDatabase = g42Var.g.c;
            workDatabase.c();
            try {
                oi2 oi2VarIi = workDatabase.tt().ii(di2VarB.a);
                if (oi2VarIi == null) {
                    by0 by0VarC4 = by0.c();
                    di2VarB.toString();
                    by0VarC4.getClass();
                } else if (vj0.a(oi2VarIi.b)) {
                    by0 by0VarC5 = by0.c();
                    di2VarB.toString();
                    by0VarC5.getClass();
                } else {
                    long jA = oi2VarIi.a();
                    if (oi2VarIi.b()) {
                        by0 by0VarC6 = by0.c();
                        di2VarB.toString();
                        by0VarC6.getClass();
                        q1.b(context2, workDatabase, di2VarB, jA);
                        Intent intent4 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                        intent4.setAction("ACTION_CONSTRAINTS_CHANGED");
                        ((hr1) g42Var.d.f).execute(new s6(g42Var, intent4, i, b));
                    } else {
                        by0 by0VarC7 = by0.c();
                        di2VarB.toString();
                        by0VarC7.getClass();
                        q1.b(context2, workDatabase, di2VarB, jA);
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
                di2 di2VarB2 = b(intent);
                by0 by0VarC8 = by0.c();
                di2VarB2.toString();
                by0VarC8.getClass();
                if (this.d.containsKey(di2VarB2)) {
                    by0 by0VarC9 = by0.c();
                    di2VarB2.toString();
                    by0VarC9.getClass();
                } else {
                    u50 u50Var = new u50(this.c, i, g42Var, this.g.nn(di2VarB2));
                    this.d.put(di2VarB2, u50Var);
                    u50Var.c();
                }
            }
            return;
        }
        if (!"ACTION_STOP_WORK".equals(action)) {
            if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                by0 by0VarC10 = by0.c();
                intent.toString();
                by0VarC10.getClass();
                return;
            } else {
                di2 di2VarB3 = b(intent);
                boolean z5 = intent.getExtras().getBoolean("KEY_NEEDS_RESCHEDULE");
                by0 by0VarC11 = by0.c();
                intent.toString();
                by0VarC11.getClass();
                d(di2VarB3, z5);
                return;
            }
        }
        l11 l11Var = this.g;
        Bundle extras2 = intent.getExtras();
        String string = extras2.getString("KEY_WORKSPEC_ID");
        if (extras2.containsKey("KEY_WORKSPEC_GENERATION")) {
            int i7 = extras2.getInt("KEY_WORKSPEC_GENERATION");
            ArrayList arrayList2 = new ArrayList(1);
            pz1 pz1VarLl = l11Var.ll(new di2(string, i7));
            listMm = arrayList2;
            if (pz1VarLl != null) {
                arrayList2.add(pz1VarLl);
                listMm = arrayList2;
            }
        } else {
            listMm = l11Var.mm(string);
        }
        for (pz1 pz1Var : listMm) {
            by0.c().getClass();
            fk1 fk1Var = g42Var.ll;
            fk1Var.getClass();
            pz1Var.getClass();
            fk1Var.b0(pz1Var, -512);
            di2 di2Var = pz1Var.a;
            Context context3 = this.c;
            WorkDatabase workDatabase2 = g42Var.g.c;
            int i8 = q1.a;
            q42 q42VarPp = workDatabase2.pp();
            o42 o42VarNn = q42VarPp.nn(di2Var);
            if (o42VarNn != null) {
                q1.a(context3, di2Var, o42VarNn.c);
                by0 by0VarC12 = by0.c();
                di2Var.toString();
                by0VarC12.getClass();
                String str2 = di2Var.a;
                int i9 = di2Var.b;
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q42VarPp.c;
                workDatabase_Impl.b();
                p42 p42Var = (p42) q42VarPp.e;
                fk0 fk0VarA = p42Var.a();
                if (str2 == null) {
                    fk0VarA.c(1);
                } else {
                    fk0VarA.jj(str2, 1);
                }
                fk0VarA.d(i9, 2);
                workDatabase_Impl.c();
                try {
                    fk0VarA.a();
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    p42Var.c(fk0VarA);
                } catch (Throwable th) {
                    workDatabase_Impl.kk();
                    p42Var.c(fk0VarA);
                    throw th;
                }
            }
            g42Var.d(di2Var, false);
        }
    }

    @Override // defpackage.xd0
    public final void d(di2 di2Var, boolean z) {
        synchronized (this.e) {
            u50 u50Var = (u50) this.d.remove(di2Var);
            this.g.ll(di2Var);
            if (u50Var != null) {
                u50Var.d(z);
            }
        }
    }
}
