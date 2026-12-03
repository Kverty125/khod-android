package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import java.io.Closeable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lj0 implements Closeable {
    public static final String[] e = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    public static final String[] f = new String[0];
    public final SQLiteDatabase c;
    public final List d;

    public lj0(SQLiteDatabase sQLiteDatabase) {
        this.c = sQLiteDatabase;
        this.d = sQLiteDatabase.getAttachedDbs();
    }

    public final void a() {
        this.c.beginTransaction();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    public final void e() {
        this.c.beginTransactionNonExclusive();
    }

    public final sj0 f(String str) {
        SQLiteStatement sQLiteStatementCompileStatement = this.c.compileStatement(str);
        sQLiteStatementCompileStatement.getClass();
        return new sj0(sQLiteStatementCompileStatement);
    }

    public final void g() {
        this.c.endTransaction();
    }

    public final void h(String str) {
        this.c.execSQL(str);
    }

    public final void ll(Object[] objArr) {
        this.c.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    public final boolean mm() {
        return this.c.inTransaction();
    }

    public final boolean nn() {
        return this.c.isWriteAheadLoggingEnabled();
    }

    public final Cursor oo(g12 g12Var) {
        final kj0 kj0Var = new kj0(g12Var);
        Cursor cursorRawQueryWithFactory = this.c.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: jj0
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                return (Cursor) kj0Var.ii(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, g12Var.a(), f, null);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    public final void pp() {
        this.c.setTransactionSuccessful();
    }
}
