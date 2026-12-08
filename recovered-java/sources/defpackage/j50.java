package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j50 implements d42, zs1 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ j50(bt1 bt1Var, Object obj, dc dcVar, byte b) {
        this.c = b;
        this.d = bt1Var;
        this.f = obj;
        this.e = dcVar;
    }

    @Override // defpackage.zs1
    public final Object apply(Object obj) throws Throwable {
        long jInsert;
        Cursor cursor;
        bt1 bt1Var;
        wx0 wx0Var;
        byte b = this.c;
        int i = 6;
        int i2 = 5;
        int i3 = 4;
        int i4 = 3;
        wx0 wx0Var2 = wx0.f;
        int i5 = 1;
        byte b2 = 2;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        int i6 = 0;
        switch (b) {
            case 2:
                bt1 bt1Var2 = (bt1) obj4;
                tb tbVar = (tb) obj2;
                nb0 nb0Var = tbVar.c;
                String str = tbVar.a;
                dc dcVar = (dc) obj3;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = bt1Var2.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * bt1Var2.a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                ub ubVar = bt1Var2.f;
                if (jSimpleQueryForLong >= ubVar.a) {
                    bt1Var2.h(1L, wx0Var2, str);
                    return -1L;
                }
                Long lE = bt1.e(sQLiteDatabase, dcVar);
                if (lE != null) {
                    jInsert = lE.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", dcVar.a);
                    contentValues.put("priority", Integer.valueOf(vl1.a(dcVar.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = dcVar.b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i7 = ubVar.e;
                byte[] bArr2 = nb0Var.b;
                boolean z = bArr2.length <= i7;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(tbVar.d));
                contentValues2.put("uptime_ms", Long.valueOf(tbVar.e));
                contentValues2.put("payload_encoding", nb0Var.a.a);
                contentValues2.put("code", tbVar.b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr2 : new byte[0]);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i7));
                    for (int i8 = 1; i8 <= iCeil; i8++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i8 - 1) * i7, Math.min(i8 * i7, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i8));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(tbVar.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 3:
                bt1 bt1Var3 = (bt1) obj4;
                ArrayList arrayList = (ArrayList) obj2;
                dc dcVar2 = (dc) obj3;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    int i9 = cursor2.getInt(7) != 0 ? i5 : 0;
                    q5 q5Var = new q5(b2);
                    q5Var.g = new HashMap();
                    String string = cursor2.getString(i5);
                    if (string == null) {
                        n40.ss("Null transportName");
                        return null;
                    }
                    q5Var.b = string;
                    q5Var.e = Long.valueOf(cursor2.getLong(b2));
                    q5Var.f = Long.valueOf(cursor2.getLong(3));
                    if (i9 != 0) {
                        String string2 = cursor2.getString(4);
                        q5Var.d = new nb0(string2 == null ? bt1.h : new qb0(string2), cursor2.getBlob(5));
                        bt1Var = bt1Var3;
                    } else {
                        String string3 = cursor2.getString(4);
                        qb0 qb0Var = string3 == null ? bt1.h : new qb0(string3);
                        Cursor cursorQuery = bt1Var3.a().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr3 = new byte[length];
                            int i10 = 0;
                            int length2 = 0;
                            while (i10 < arrayList2.size()) {
                                byte[] bArr4 = (byte[]) arrayList2.get(i10);
                                bt1 bt1Var4 = bt1Var3;
                                cursor = cursorQuery;
                                try {
                                    System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                    length2 += bArr4.length;
                                    i10++;
                                    cursorQuery = cursor;
                                    bt1Var3 = bt1Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            bt1Var = bt1Var3;
                            cursorQuery.close();
                            q5Var.d = new nb0(qb0Var, bArr3);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        q5Var.c = Integer.valueOf(cursor2.getInt(6));
                    }
                    arrayList.add(new ac(j, dcVar2, q5Var.c()));
                    bt1Var3 = bt1Var;
                    i5 = 1;
                    b2 = 2;
                }
                return null;
            default:
                bt1 bt1Var5 = (bt1) obj4;
                HashMap map = (HashMap) obj3;
                q42 q42Var = (q42) obj2;
                ArrayList arrayList3 = (ArrayList) q42Var.d;
                Cursor cursor3 = (Cursor) obj;
                bt1Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i6);
                    int i11 = cursor3.getInt(1);
                    wx0 wx0Var3 = wx0.d;
                    if (i11 != 0) {
                        if (i11 == 1) {
                            wx0Var3 = wx0.e;
                        } else if (i11 == 2) {
                            wx0Var = wx0Var2;
                        } else if (i11 == i4) {
                            wx0Var3 = wx0.g;
                        } else if (i11 == i3) {
                            wx0Var3 = wx0.h;
                        } else if (i11 == i2) {
                            wx0Var3 = wx0.ii;
                        } else if (i11 == i) {
                            wx0Var3 = wx0.jj;
                        } else {
                            s40.nn("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i11));
                        }
                        wx0Var = wx0Var3;
                    } else {
                        wx0Var = wx0Var3;
                    }
                    long j2 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new xx0(j2, wx0Var));
                    i = 6;
                    i2 = 5;
                    i3 = 4;
                    i4 = 3;
                    i6 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i12 = zx0.c;
                    arrayList3.add(new zx0((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jB = bt1Var5.d.b();
                SQLiteDatabase sQLiteDatabaseA = bt1Var5.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        w82 w82Var = new w82(cursorRawQuery.getLong(0), jB);
                        cursorRawQuery.close();
                        sQLiteDatabaseA.setTransactionSuccessful();
                        sQLiteDatabaseA.endTransaction();
                        q42Var.c = w82Var;
                        q42Var.e = new jn0(new r02(bt1Var5.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * bt1Var5.a().compileStatement("PRAGMA page_count").simpleQueryForLong(), ub.f.a));
                        q42Var.f = (String) bt1Var5.g.get();
                        return new ny((w82) q42Var.c, Collections.unmodifiableList(arrayList3), (jn0) q42Var.e, (String) q42Var.f);
                    } catch (Throwable th3) {
                        cursorRawQuery.close();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    sQLiteDatabaseA.endTransaction();
                    throw th4;
                }
        }
    }

    @Override // defpackage.d42
    public final Object d() {
        l50 l50Var = (l50) this.d;
        dc dcVar = (dc) this.e;
        tb tbVar = (tb) this.f;
        bt1 bt1Var = l50Var.d;
        bt1Var.getClass();
        ul1 ul1Var = dcVar.c;
        if (Log.isLoggable("TRuntime.SQLiteEventStore", 3)) {
            new StringBuilder("Storing event with priority=").append(ul1Var);
        }
        ((Long) bt1Var.f(new j50(bt1Var, (Object) tbVar, dcVar, (byte) 2))).getClass();
        l50Var.a.g2(dcVar, 1, false);
        return null;
    }

    public /* synthetic */ j50(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
