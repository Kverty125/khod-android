package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rt1 {
    public static final /* synthetic */ int a = 0;

    static {
        xx0.d("Schedulers");
    }

    public static void a(vh2 vh2Var, qq1 qq1Var, ArrayList arrayList) {
        if (arrayList.size() > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                vh2Var.kk(jCurrentTimeMillis, ((uh2) obj).a);
            }
        }
    }

    public static void b(g00 g00Var, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        vh2 vh2VarTt = workDatabase.tt();
        workDatabase.c();
        try {
            ArrayList arrayListD = vh2VarTt.d();
            a(vh2VarTt, (qq1) g00Var.e, arrayListD);
            ArrayList arrayListC = vh2VarTt.c();
            a(vh2VarTt, (qq1) g00Var.e, arrayListC);
            arrayListC.addAll(arrayListD);
            ArrayList arrayListB = vh2VarTt.b();
            workDatabase.oo();
            workDatabase.kk();
            if (arrayListC.size() > 0) {
                uh2[] uh2VarArr = (uh2[]) arrayListC.toArray(new uh2[arrayListC.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ot1 ot1Var = (ot1) it.next();
                    if (ot1Var.e()) {
                        ot1Var.c(uh2VarArr);
                    }
                }
            }
            if (arrayListB.size() > 0) {
                uh2[] uh2VarArr2 = (uh2[]) arrayListB.toArray(new uh2[arrayListB.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ot1 ot1Var2 = (ot1) it2.next();
                    if (!ot1Var2.e()) {
                        ot1Var2.c(uh2VarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.kk();
            throw th;
        }
    }
}
