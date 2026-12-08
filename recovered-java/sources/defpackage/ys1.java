package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ys1 implements zs1, d42 {
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ys1(long j, Object obj, Object obj2) {
        this.d = obj;
        this.e = obj2;
        this.c = j;
    }

    @Override // defpackage.zs1
    public final Object apply(Object obj) {
        String str = (String) this.d;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        byte b = ((wx0) this.e).c;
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

    @Override // defpackage.d42
    public final Object d() {
        ul ulVar = (ul) this.d;
        dc dcVar = (dc) this.e;
        bt1 bt1Var = (bt1) ulVar.c;
        long jB = ((oy) ulVar.g).b() + this.c;
        bt1Var.getClass();
        bt1Var.f(new gs1((byte) 2, jB, dcVar));
        return null;
    }
}
