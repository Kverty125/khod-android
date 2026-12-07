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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i50 implements n32, ts1 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ i50(vs1 vs1Var, Object obj, bc bcVar, byte b) {
        this.c = b;
        this.d = vs1Var;
        this.f = obj;
        this.e = bcVar;
    }

    @Override // defpackage.ts1
    public final Object apply(Object obj) throws Throwable {
        long jInsert;
        Cursor cursor;
        vs1 vs1Var;
        sx0 sx0Var;
        byte b = this.c;
        int i = 6;
        int i2 = 5;
        int i3 = 4;
        int i4 = 3;
        sx0 sx0Var2 = sx0.f;
        int i5 = 1;
        byte b2 = 2;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        int i6 = 0;
        switch (b) {
            case 2:
                vs1 vs1Var2 = (vs1) obj4;
                rb rbVar = (rb) obj2;
                mb0 mb0Var = rbVar.c;
                String str = rbVar.a;
                bc bcVar = (bc) obj3;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = vs1Var2.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * vs1Var2.a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                sb sbVar = vs1Var2.f;
                if (jSimpleQueryForLong >= sbVar.a) {
                    vs1Var2.h(1L, sx0Var2, str);
                    return -1L;
                }
                Long lE = vs1.e(sQLiteDatabase, bcVar);
                if (lE != null) {
                    jInsert = lE.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", bcVar.a);
                    contentValues.put("priority", Integer.valueOf(pl1.a(bcVar.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = bcVar.b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i7 = sbVar.e;
                byte[] bArr2 = mb0Var.b;
                boolean z = bArr2.length <= i7;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(rbVar.d));
                contentValues2.put("uptime_ms", Long.valueOf(rbVar.e));
                contentValues2.put("payload_encoding", mb0Var.a.a);
                contentValues2.put("code", rbVar.b);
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
                for (Map.Entry entry : Collections.unmodifiableMap(rbVar.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 3:
                vs1 vs1Var3 = (vs1) obj4;
                ArrayList arrayList = (ArrayList) obj2;
                bc bcVar2 = (bc) obj3;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    int i9 = cursor2.getInt(7) != 0 ? i5 : 0;
                    p5 p5Var = new p5(b2);
                    p5Var.g = new HashMap();
                    String string = cursor2.getString(i5);
                    if (string == null) {
                        m40.ss("Null transportName");
                        return null;
                    }
                    p5Var.b = string;
                    p5Var.e = Long.valueOf(cursor2.getLong(b2));
                    p5Var.f = Long.valueOf(cursor2.getLong(3));
                    if (i9 != 0) {
                        String string2 = cursor2.getString(4);
                        p5Var.d = new mb0(string2 == null ? vs1.h : new pb0(string2), cursor2.getBlob(5));
                        vs1Var = vs1Var3;
                    } else {
                        String string3 = cursor2.getString(4);
                        pb0 pb0Var = string3 == null ? vs1.h : new pb0(string3);
                        Cursor cursorQuery = vs1Var3.a().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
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
                                vs1 vs1Var4 = vs1Var3;
                                cursor = cursorQuery;
                                try {
                                    System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                    length2 += bArr4.length;
                                    i10++;
                                    cursorQuery = cursor;
                                    vs1Var3 = vs1Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            vs1Var = vs1Var3;
                            cursorQuery.close();
                            p5Var.d = new mb0(pb0Var, bArr3);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        p5Var.c = Integer.valueOf(cursor2.getInt(6));
                    }
                    arrayList.add(new yb(j, bcVar2, p5Var.c()));
                    vs1Var3 = vs1Var;
                    i5 = 1;
                    b2 = 2;
                }
                return null;
            default:
                vs1 vs1Var5 = (vs1) obj4;
                HashMap map = (HashMap) obj3;
                a42 a42Var = (a42) obj2;
                ArrayList arrayList3 = (ArrayList) a42Var.d;
                Cursor cursor3 = (Cursor) obj;
                vs1Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i6);
                    int i11 = cursor3.getInt(1);
                    sx0 sx0Var3 = sx0.d;
                    if (i11 != 0) {
                        if (i11 == 1) {
                            sx0Var3 = sx0.e;
                        } else if (i11 == 2) {
                            sx0Var = sx0Var2;
                        } else if (i11 == i4) {
                            sx0Var3 = sx0.g;
                        } else if (i11 == i3) {
                            sx0Var3 = sx0.h;
                        } else if (i11 == i2) {
                            sx0Var3 = sx0.ii;
                        } else if (i11 == i) {
                            sx0Var3 = sx0.jj;
                        } else {
                            r40.nn("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i11));
                        }
                        sx0Var = sx0Var3;
                    } else {
                        sx0Var = sx0Var3;
                    }
                    long j2 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new tx0(j2, sx0Var));
                    i = 6;
                    i2 = 5;
                    i3 = 4;
                    i4 = 3;
                    i6 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i12 = vx0.c;
                    arrayList3.add(new vx0((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jB = vs1Var5.d.b();
                SQLiteDatabase sQLiteDatabaseA = vs1Var5.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        g82 g82Var = new g82(cursorRawQuery.getLong(0), jB);
                        cursorRawQuery.close();
                        sQLiteDatabaseA.setTransactionSuccessful();
                        sQLiteDatabaseA.endTransaction();
                        a42Var.c = g82Var;
                        a42Var.e = new in0(new b02(vs1Var5.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * vs1Var5.a().compileStatement("PRAGMA page_count").simpleQueryForLong(), sb.f.a));
                        a42Var.f = (String) vs1Var5.g.get();
                        return new my((g82) a42Var.c, Collections.unmodifiableList(arrayList3), (in0) a42Var.e, (String) a42Var.f);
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

    @Override // defpackage.n32
    public final Object d() {
        k50 k50Var = (k50) this.d;
        bc bcVar = (bc) this.e;
        rb rbVar = (rb) this.f;
        vs1 vs1Var = k50Var.d;
        vs1Var.getClass();
        ol1 ol1Var = bcVar.c;
        if (Log.isLoggable("TRuntime.SQLiteEventStore", 3)) {
            new StringBuilder("Storing event with priority=").append(ol1Var);
        }
        ((Long) vs1Var.f(new i50(vs1Var, (Object) rbVar, bcVar, (byte) 2))).getClass();
        k50Var.a.g2(bcVar, 1, false);
        return null;
    }

    public /* synthetic */ i50(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
