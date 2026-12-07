package defpackage;

import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ic2 implements n32 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ vs1 d;

    public /* synthetic */ ic2(vs1 vs1Var, byte b) {
        this.c = b;
        this.d = vs1Var;
    }

    @Override // defpackage.n32
    public final Object d() {
        byte b = this.c;
        vs1 vs1Var = this.d;
        switch (b) {
            case 0:
                vs1Var.getClass();
                int i = my.e;
                a42 a42Var = new a42();
                a42Var.c = null;
                a42Var.d = new ArrayList();
                a42Var.e = null;
                a42Var.f = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseA = vs1Var.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    my myVar = (my) vs1.nn(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new i50((Object) vs1Var, (Object) map, (Object) a42Var, (byte) 4));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return myVar;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                Integer num = (Integer) vs1Var.f(new as1(vs1Var, vs1Var.d.b() - vs1Var.f.d));
                num.getClass();
                return num;
        }
    }
}
