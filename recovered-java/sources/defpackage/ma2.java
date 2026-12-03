package defpackage;

import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ma2 implements p12 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ fr1 d;

    public /* synthetic */ ma2(fr1 fr1Var, byte b) {
        this.c = b;
        this.d = fr1Var;
    }

    @Override // defpackage.p12
    public final Object c() {
        byte b = this.c;
        fr1 fr1Var = this.d;
        switch (b) {
            case 0:
                fr1Var.getClass();
                int i = gy.e;
                c22 c22Var = new c22();
                c22Var.c = null;
                c22Var.d = new ArrayList();
                c22Var.e = null;
                c22Var.f = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseA = fr1Var.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    gy gyVar = (gy) fr1.nn(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new a50((Object) fr1Var, (Object) map, (Object) c22Var, (byte) 4));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return gyVar;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                Integer num = (Integer) fr1Var.f(new kq1(fr1Var, fr1Var.d.b() - fr1Var.f.d));
                num.getClass();
                return num;
        }
    }
}
