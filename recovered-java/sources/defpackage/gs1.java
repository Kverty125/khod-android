package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gs1 implements vd1, zs1 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gs1(bt1 bt1Var, long j) {
        this.c = (byte) 1;
        this.e = bt1Var;
        this.d = j;
    }

    @Override // defpackage.vd1
    public final void a(vu2 vu2Var) {
        ry0 ry0Var = (ry0) this.e;
        jv1 jv1Var = jv1.a;
        jv1.d(this.d);
        en2.e = false;
        if (vu2Var.d()) {
            ry0Var.g("completed", "unknown_outcome");
        } else {
            en2.ss(ry0Var, "launch", vu2Var.b());
        }
    }

    @Override // defpackage.zs1
    public final Object apply(Object obj) {
        byte b = this.c;
        Object obj2 = this.e;
        long j = this.d;
        switch (b) {
            case 1:
                bt1 bt1Var = (bt1) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                bt1Var.getClass();
                String[] strArr = {String.valueOf(j)};
                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        bt1Var.h(cursorRawQuery.getInt(0), wx0.e, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                return Integer.valueOf(sQLiteDatabase.delete("events", "timestamp_ms < ?", strArr));
            default:
                dc dcVar = (dc) obj2;
                SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) obj;
                ContentValues contentValues = new ContentValues();
                contentValues.put("next_request_ms", Long.valueOf(j));
                String str = dcVar.a;
                ul1 ul1Var = dcVar.c;
                if (sQLiteDatabase2.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(vl1.a(ul1Var))}) < 1) {
                    contentValues.put("backend_name", str);
                    contentValues.put("priority", Integer.valueOf(vl1.a(ul1Var)));
                    sQLiteDatabase2.insert("transport_contexts", null, contentValues);
                }
                return null;
        }
    }

    public /* synthetic */ gs1(byte b, long j, Object obj) {
        this.c = b;
        this.d = j;
        this.e = obj;
    }
}
