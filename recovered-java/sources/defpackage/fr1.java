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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fr1 implements Closeable {
    public static final gb0 h = new gb0("proto");
    public final ds1 c;
    public final hy d;
    public final hy e;
    public final sb f;
    public final gl1 g;

    public fr1(hy hyVar, hy hyVar2, sb sbVar, ds1 ds1Var, gl1 gl1Var) {
        this.c = ds1Var;
        this.d = hyVar;
        this.e = hyVar2;
        this.f = sbVar;
        this.g = gl1Var;
    }

    public static Long e(SQLiteDatabase sQLiteDatabase, bc bcVar) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(bcVar.a, String.valueOf(ak1.a(bcVar.c))));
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

    public static Object nn(Cursor cursor, dr1 dr1Var) {
        try {
            return dr1Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        ds1 ds1Var = this.c;
        Objects.requireNonNull(ds1Var);
        hy hyVar = this.e;
        long jB = hyVar.b();
        while (true) {
            try {
                return ds1Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (hyVar.b() >= ((long) this.f.c) + jB) {
                    throw new o12("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    public final Object f(dr1 dr1Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Object objApply = dr1Var.apply(sQLiteDatabaseA);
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
        nn(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lE.toString()}, null, null, null, String.valueOf(i)), new a50(this, (Object) arrayList, bcVar, (byte) 3));
        return arrayList;
    }

    public final void h(long j, dx0 dx0Var, String str) {
        f(new cr1(j, str, dx0Var));
    }

    public final Object ll(p12 p12Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        hy hyVar = this.e;
        long jB = hyVar.b();
        while (true) {
            try {
                sQLiteDatabaseA.beginTransaction();
                try {
                    Object objC = p12Var.c();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return objC;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (hyVar.b() >= ((long) this.f.c) + jB) {
                    throw new o12("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
