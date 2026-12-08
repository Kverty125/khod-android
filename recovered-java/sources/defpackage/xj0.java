package defpackage;

import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteQuery;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xj0 extends js0 implements yk0 {
    public final /* synthetic */ u32 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj0(u32 u32Var) {
        super(4);
        this.d = u32Var;
    }

    @Override // defpackage.yk0
    public final Object ii(Object obj, Object obj2, Object obj3, Object obj4) {
        SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
        sQLiteQuery.getClass();
        this.d.e(new ek0(sQLiteQuery));
        return new SQLiteCursor((SQLiteCursorDriver) obj2, (String) obj3, sQLiteQuery);
    }
}
