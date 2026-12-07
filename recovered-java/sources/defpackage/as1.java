package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class as1 implements qd1, ts1 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    public /* synthetic */ as1(vs1 vs1Var, long j) {
        this.c = (byte) 1;
        this.e = vs1Var;
        this.d = j;
    }

    @Override // defpackage.qd1
    public final void a(bu2 bu2Var) {
        ny0 ny0Var = (ny0) this.e;
        cv1 cv1Var = cv1.a;
        cv1.d(this.d);
        km2.e = false;
        if (bu2Var.d()) {
            ny0Var.g("completed", "unknown_outcome");
        } else {
            km2.ss(ny0Var, "launch", bu2Var.b());
        }
    }

    @Override // defpackage.ts1
    public final Object apply(Object obj) {
        byte b = this.c;
        Object obj2 = this.e;
        long j = this.d;
        switch (b) {
            case 1:
                vs1 vs1Var = (vs1) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                vs1Var.getClass();
                String[] strArr = {String.valueOf(j)};
                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        vs1Var.h(cursorRawQuery.getInt(0), sx0.e, cursorRawQuery.getString(1));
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
                ol1 ol1Var = bcVar.c;
                if (sQLiteDatabase2.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(pl1.a(ol1Var))}) < 1) {
                    contentValues.put("backend_name", str);
                    contentValues.put("priority", Integer.valueOf(pl1.a(ol1Var)));
                    sQLiteDatabase2.insert("transport_contexts", null, contentValues);
                }
                return null;
        }
    }

    public /* synthetic */ as1(byte b, long j, Object obj) {
        this.c = b;
        this.d = j;
        this.e = obj;
    }
}
