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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bt1 implements Closeable {
    public static final qb0 h = new qb0("proto");
    public final zt1 c;
    public final oy d;
    public final oy e;
    public final ub f;
    public final bn1 g;

    public bt1(oy oyVar, oy oyVar2, ub ubVar, zt1 zt1Var, bn1 bn1Var) {
        this.c = zt1Var;
        this.d = oyVar;
        this.e = oyVar2;
        this.f = ubVar;
        this.g = bn1Var;
    }

    public static Long e(SQLiteDatabase sQLiteDatabase, dc dcVar) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(dcVar.a, String.valueOf(vl1.a(dcVar.c))));
        byte[] bArr = dcVar.b;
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
            sb.append(((ac) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object nn(Cursor cursor, zs1 zs1Var) {
        try {
            return zs1Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        zt1 zt1Var = this.c;
        Objects.requireNonNull(zt1Var);
        oy oyVar = this.e;
        long jB = oyVar.b();
        while (true) {
            try {
                return zt1Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (oyVar.b() >= ((long) this.f.c) + jB) {
                    throw new c42("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    public final Object f(zs1 zs1Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Object objApply = zs1Var.apply(sQLiteDatabaseA);
            sQLiteDatabaseA.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    public final ArrayList g(SQLiteDatabase sQLiteDatabase, dc dcVar, int i) {
        ArrayList arrayList = new ArrayList();
        Long lE = e(sQLiteDatabase, dcVar);
        if (lE == null) {
            return arrayList;
        }
        nn(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lE.toString()}, null, null, null, String.valueOf(i)), new j50(this, (Object) arrayList, dcVar, (byte) 3));
        return arrayList;
    }

    public final void h(long j, wx0 wx0Var, String str) {
        f(new ys1(j, str, wx0Var));
    }

    public final Object ll(d42 d42Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        oy oyVar = this.e;
        long jB = oyVar.b();
        while (true) {
            try {
                sQLiteDatabaseA.beginTransaction();
                try {
                    Object objD = d42Var.d();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return objD;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (oyVar.b() >= ((long) this.f.c) + jB) {
                    throw new c42("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
