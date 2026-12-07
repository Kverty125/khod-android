package defpackage;

import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteQuery;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wj0 extends gs0 implements xk0 {
    public final /* synthetic */ e32 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wj0(e32 e32Var) {
        super(4);
        this.d = e32Var;
    }

    @Override // defpackage.xk0
    public final Object ii(Object obj, Object obj2, Object obj3, Object obj4) {
        SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
        sQLiteQuery.getClass();
        this.d.e(new dk0(sQLiteQuery));
        return new SQLiteCursor((SQLiteCursorDriver) obj2, (String) obj3, sQLiteQuery);
    }
}
