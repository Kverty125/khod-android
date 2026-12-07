package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ss1 implements ts1, n32 {
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ss1(long j, Object obj, Object obj2) {
        this.d = obj;
        this.e = obj2;
        this.c = j;
    }

    @Override // defpackage.ts1
    public final Object apply(Object obj) {
        String str = (String) this.d;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        byte b = ((sx0) this.e).c;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(b)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.c;
            if (z) {
                sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(b)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(b));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.n32
    public final Object d() {
        sl slVar = (sl) this.d;
        bc bcVar = (bc) this.e;
        vs1 vs1Var = (vs1) slVar.c;
        long jB = ((ny) slVar.g).b() + this.c;
        vs1Var.getClass();
        vs1Var.f(new as1((byte) 2, jB, bcVar));
        return null;
    }
}
