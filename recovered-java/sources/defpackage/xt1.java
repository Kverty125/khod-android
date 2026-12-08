package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xt1 {
    public static final /* synthetic */ int a = 0;

    static {
        by0.d("Schedulers");
    }

    public static void a(pi2 pi2Var, wq1 wq1Var, ArrayList arrayList) {
        if (arrayList.size() > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                pi2Var.kk(jCurrentTimeMillis, ((oi2) obj).a);
            }
        }
    }

    public static void b(h00 h00Var, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        pi2 pi2VarTt = workDatabase.tt();
        workDatabase.c();
        try {
            ArrayList arrayListD = pi2VarTt.d();
            a(pi2VarTt, (wq1) h00Var.e, arrayListD);
            ArrayList arrayListC = pi2VarTt.c();
            a(pi2VarTt, (wq1) h00Var.e, arrayListC);
            arrayListC.addAll(arrayListD);
            ArrayList arrayListB = pi2VarTt.b();
            workDatabase.oo();
            workDatabase.kk();
            if (arrayListC.size() > 0) {
                oi2[] oi2VarArr = (oi2[]) arrayListC.toArray(new oi2[arrayListC.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ut1 ut1Var = (ut1) it.next();
                    if (ut1Var.e()) {
                        ut1Var.c(oi2VarArr);
                    }
                }
            }
            if (arrayListB.size() > 0) {
                oi2[] oi2VarArr2 = (oi2[]) arrayListB.toArray(new oi2[arrayListB.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ut1 ut1Var2 = (ut1) it2.next();
                    if (!ut1Var2.e()) {
                        ut1Var2.c(oi2VarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.kk();
            throw th;
        }
    }
}
