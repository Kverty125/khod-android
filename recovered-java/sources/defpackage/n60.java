package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n60 {
    public static final /* synthetic */ int a = 0;

    static {
        xx0.d("DiagnosticsWrkr");
    }

    public static final void a(oh2 oh2Var, xh2 xh2Var, a42 a42Var, ArrayList arrayList) {
        String str;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uh2 uh2Var = (uh2) obj;
            jh2 jh2VarPp = pq0.pp(uh2Var);
            String str2 = uh2Var.a;
            y32 y32VarNn = a42Var.nn(jh2VarPp);
            Integer numValueOf = y32VarNn != null ? Integer.valueOf(y32VarNn.c) : null;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) oh2Var.c;
            js1 js1VarF = js1.f("SELECT name FROM workname WHERE work_spec_id=?", 1);
            if (str2 == null) {
                js1VarF.c(1);
            } else {
                js1VarF.jj(str2, 1);
            }
            workDatabase_Impl.b();
            Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
            try {
                ArrayList arrayList2 = new ArrayList(cursorMm.getCount());
                while (cursorMm.moveToNext()) {
                    arrayList2.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
                }
                cursorMm.close();
                js1VarF.g();
                String strAs = ty.as(arrayList2, ",", null, null, null, 62);
                String strAs2 = ty.as(xh2Var.g(str2), ",", null, null, null, 62);
                StringBuilder sb = new StringBuilder("\n");
                sb.append(str2);
                sb.append("\t ");
                sb.append(uh2Var.c);
                sb.append("\t ");
                sb.append(numValueOf);
                sb.append("\t ");
                switch (uh2Var.b) {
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
                sb.append(strAs);
                sb.append("\t ");
                sb.append(strAs2);
                sb.append('\t');
            } catch (Throwable th) {
                cursorMm.close();
                js1VarF.g();
                throw th;
            }
        }
    }
}
