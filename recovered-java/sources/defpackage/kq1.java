package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kq1 implements mc1, dr1 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    public /* synthetic */ kq1(fr1 fr1Var, long j) {
        this.c = (byte) 1;
        this.e = fr1Var;
        this.d = j;
    }

    @Override // defpackage.mc1
    public final void a(cs2 cs2Var) {
        yx0 yx0Var = (yx0) this.e;
        lt1 lt1Var = lt1.a;
        lt1.d(this.d);
        jq0.d = false;
        if (cs2Var.d()) {
            yx0Var.g("completed", "unknown_outcome");
        } else {
            jq0.pp(yx0Var, "launch", cs2Var.b());
        }
    }

    @Override // defpackage.dr1
    public final Object apply(Object obj) {
        byte b = this.c;
        Object obj2 = this.e;
        long j = this.d;
        switch (b) {
            case 1:
                fr1 fr1Var = (fr1) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                fr1Var.getClass();
                String[] strArr = {String.valueOf(j)};
                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        fr1Var.h(cursorRawQuery.getInt(0), dx0.e, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                return Integer.valueOf(sQLiteDatabase.delete("events", "timestamp_ms < ?", strArr));
            default:
                bc bcVar = (bc) obj2;
                SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) obj;
                ContentValues contentValues = new ContentValues();
                contentValues.put("next_request_ms", Long.valueOf(j));
                String str = bcVar.a;
                zj1 zj1Var = bcVar.c;
                if (sQLiteDatabase2.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(ak1.a(zj1Var))}) < 1) {
                    contentValues.put("backend_name", str);
                    contentValues.put("priority", Integer.valueOf(ak1.a(zj1Var)));
                    sQLiteDatabase2.insert("transport_contexts", null, contentValues);
                }
                return null;
        }
    }

    public /* synthetic */ kq1(byte b, long j, Object obj) {
        this.c = b;
        this.d = j;
        this.e = obj;
    }
}
