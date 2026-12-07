package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vs1 implements Closeable {
    public static final pb0 h = new pb0("proto");
    public final tt1 c;
    public final ny d;
    public final ny e;
    public final sb f;
    public final vm1 g;

    public vs1(ny nyVar, ny nyVar2, sb sbVar, tt1 tt1Var, vm1 vm1Var) {
        this.c = tt1Var;
        this.d = nyVar;
        this.e = nyVar2;
        this.f = sbVar;
        this.g = vm1Var;
    }

    public static Long e(SQLiteDatabase sQLiteDatabase, bc bcVar) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(bcVar.a, String.valueOf(pl1.a(bcVar.c))));
        byte[] bArr = bcVar.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String mm(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((yb) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object nn(Cursor cursor, ts1 ts1Var) {
        try {
            return ts1Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        tt1 tt1Var = this.c;
        Objects.requireNonNull(tt1Var);
        ny nyVar = this.e;
        long jB = nyVar.b();
        while (true) {
            try {
                return tt1Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (nyVar.b() >= ((long) this.f.c) + jB) {
                    throw new m32("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    public final Object f(ts1 ts1Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Object objApply = ts1Var.apply(sQLiteDatabaseA);
            sQLiteDatabaseA.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    public final ArrayList g(SQLiteDatabase sQLiteDatabase, bc bcVar, int i) {
        ArrayList arrayList = new ArrayList();
        Long lE = e(sQLiteDatabase, bcVar);
        if (lE == null) {
            return arrayList;
        }
        nn(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lE.toString()}, null, null, null, String.valueOf(i)), new i50(this, (Object) arrayList, bcVar, (byte) 3));
        return arrayList;
    }

    public final void h(long j, sx0 sx0Var, String str) {
        f(new ss1(j, str, sx0Var));
    }

    public final Object ll(n32 n32Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        ny nyVar = this.e;
        long jB = nyVar.b();
        while (true) {
            try {
                sQLiteDatabaseA.beginTransaction();
                try {
                    Object objD = n32Var.d();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return objD;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (nyVar.b() >= ((long) this.f.c) + jB) {
                    throw new m32("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
