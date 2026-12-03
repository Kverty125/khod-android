package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cr1 implements dr1, p12 {
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ cr1(long j, Object obj, Object obj2) {
        this.d = obj;
        this.e = obj2;
        this.c = j;
    }

    @Override // defpackage.dr1
    public final Object apply(Object obj) {
        String str = (String) this.d;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        byte b = ((dx0) this.e).c;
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

    @Override // defpackage.p12
    public final Object c() {
        il ilVar = (il) this.d;
        bc bcVar = (bc) this.e;
        fr1 fr1Var = (fr1) ilVar.c;
        long jB = ((hy) ilVar.g).b() + this.c;
        fr1Var.getClass();
        fr1Var.f(new kq1((byte) 2, jB, bcVar));
        return null;
    }
}
