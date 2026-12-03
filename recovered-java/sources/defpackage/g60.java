package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g60 {
    public static final /* synthetic */ int a = 0;

    static {
        ix0.d("DiagnosticsWrkr");
    }

    public static final void a(qf2 qf2Var, zf2 zf2Var, c22 c22Var, ArrayList arrayList) {
        String str;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            wf2 wf2Var = (wf2) obj;
            lf2 lf2VarRr = sh2.rr(wf2Var);
            String str2 = wf2Var.a;
            a22 a22VarNn = c22Var.nn(lf2VarRr);
            Integer numValueOf = a22VarNn != null ? Integer.valueOf(a22VarNn.c) : null;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) qf2Var.c;
            tq1 tq1VarF = tq1.f("SELECT name FROM workname WHERE work_spec_id=?", 1);
            if (str2 == null) {
                tq1VarF.c(1);
            } else {
                tq1VarF.jj(str2, 1);
            }
            workDatabase_Impl.b();
            Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
            try {
                ArrayList arrayList2 = new ArrayList(cursorMm.getCount());
                while (cursorMm.moveToNext()) {
                    arrayList2.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
                }
                cursorMm.close();
                tq1VarF.g();
                String strO = ny.o(arrayList2, ",", null, null, null, 62);
                String strO2 = ny.o(zf2Var.c(str2), ",", null, null, null, 62);
                StringBuilder sb = new StringBuilder("\n");
                sb.append(str2);
                sb.append("\t ");
                sb.append(wf2Var.c);
                sb.append("\t ");
                sb.append(numValueOf);
                sb.append("\t ");
                switch (wf2Var.b) {
                    case 1:
                        str = "ENQUEUED";
                        break;
                    case 2:
                        str = "RUNNING";
                        break;
                    case 3:
                        str = "SUCCEEDED";
                        break;
                    case 4:
                        str = "FAILED";
                        break;
                    case 5:
                        str = "BLOCKED";
                        break;
                    case 6:
                        str = "CANCELLED";
                        break;
                    default:
                        throw null;
                }
                sb.append(str);
                sb.append("\t ");
                sb.append(strO);
                sb.append("\t ");
                sb.append(strO2);
                sb.append('\t');
            } catch (Throwable th) {
                cursorMm.close();
                tq1VarF.g();
                throw th;
            }
        }
    }
}
