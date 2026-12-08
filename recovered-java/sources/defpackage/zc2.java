package defpackage;

import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zc2 implements d42 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bt1 d;

    public /* synthetic */ zc2(bt1 bt1Var, byte b) {
        this.c = b;
        this.d = bt1Var;
    }

    @Override // defpackage.d42
    public final Object d() {
        byte b = this.c;
        bt1 bt1Var = this.d;
        switch (b) {
            case 0:
                bt1Var.getClass();
                int i = ny.e;
                q42 q42Var = new q42();
                q42Var.c = null;
                q42Var.d = new ArrayList();
                q42Var.e = null;
                q42Var.f = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseA = bt1Var.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    ny nyVar = (ny) bt1.nn(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new j50((Object) bt1Var, (Object) map, (Object) q42Var, (byte) 4));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return nyVar;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                Integer num = (Integer) bt1Var.f(new gs1(bt1Var, bt1Var.d.b() - bt1Var.f.d));
                num.getClass();
                return num;
        }
    }
}
