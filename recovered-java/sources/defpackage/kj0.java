package defpackage;

import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteQuery;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kj0 extends rr0 implements lk0 {
    public final /* synthetic */ g12 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kj0(g12 g12Var) {
        super(4);
        this.d = g12Var;
    }

    @Override // defpackage.lk0
    public final Object ii(Object obj, Object obj2, Object obj3, Object obj4) {
        SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
        sQLiteQuery.getClass();
        this.d.e(new rj0(sQLiteQuery));
        return new SQLiteCursor((SQLiteCursorDriver) obj2, (String) obj3, sQLiteQuery);
    }
}
