package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bs1 {
    public static final /* synthetic */ int a = 0;

    static {
        ix0.d("Schedulers");
    }

    public static void a(xf2 xf2Var, ap1 ap1Var, ArrayList arrayList) {
        if (arrayList.size() > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                xf2Var.kk(jCurrentTimeMillis, ((wf2) obj).a);
            }
        }
    }

    public static void b(a00 a00Var, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        xf2 xf2VarTt = workDatabase.tt();
        workDatabase.c();
        try {
            ArrayList arrayListD = xf2VarTt.d();
            a(xf2VarTt, (ap1) a00Var.e, arrayListD);
            ArrayList arrayListC = xf2VarTt.c();
            a(xf2VarTt, (ap1) a00Var.e, arrayListC);
            arrayListC.addAll(arrayListD);
            ArrayList arrayListB = xf2VarTt.b();
            workDatabase.oo();
            workDatabase.kk();
            if (arrayListC.size() > 0) {
                wf2[] wf2VarArr = (wf2[]) arrayListC.toArray(new wf2[arrayListC.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    yr1 yr1Var = (yr1) it.next();
                    if (yr1Var.e()) {
                        yr1Var.c(wf2VarArr);
                    }
                }
            }
            if (arrayListB.size() > 0) {
                wf2[] wf2VarArr2 = (wf2[]) arrayListB.toArray(new wf2[arrayListB.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    yr1 yr1Var2 = (yr1) it2.next();
                    if (!yr1Var2.e()) {
                        yr1Var2.c(wf2VarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.kk();
            throw th;
        }
    }
}
