package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o60 {
    public static final /* synthetic */ int a = 0;

    static {
        by0.d("DiagnosticsWrkr");
    }

    public static final void a(ii2 ii2Var, ri2 ri2Var, q42 q42Var, ArrayList arrayList) {
        String str;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            oi2 oi2Var = (oi2) obj;
            di2 di2VarPp = qq0.pp(oi2Var);
            String str2 = oi2Var.a;
            o42 o42VarNn = q42Var.nn(di2VarPp);
            Integer numValueOf = o42VarNn != null ? Integer.valueOf(o42VarNn.c) : null;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ii2Var.c;
            ps1 ps1VarF = ps1.f("SELECT name FROM workname WHERE work_spec_id=?", 1);
            if (str2 == null) {
                ps1VarF.c(1);
            } else {
                ps1VarF.jj(str2, 1);
            }
            workDatabase_Impl.b();
            Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
            try {
                ArrayList arrayList2 = new ArrayList(cursorMm.getCount());
                while (cursorMm.moveToNext()) {
                    arrayList2.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
                }
                cursorMm.close();
                ps1VarF.g();
                String strAs = uy.as(arrayList2, ",", null, null, null, 62);
                String strAs2 = uy.as(ri2Var.e(str2), ",", null, null, null, 62);
                StringBuilder sb = new StringBuilder("\n");
                sb.append(str2);
                sb.append("\t ");
                sb.append(oi2Var.c);
                sb.append("\t ");
                sb.append(numValueOf);
                sb.append("\t ");
                switch (oi2Var.b) {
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
                ps1VarF.g();
                throw th;
            }
        }
    }
}
