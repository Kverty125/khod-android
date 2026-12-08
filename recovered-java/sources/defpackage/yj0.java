package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import java.io.Closeable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yj0 implements Closeable {
    public static final String[] e = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    public static final String[] f = new String[0];
    public final SQLiteDatabase c;
    public final List d;

    public yj0(SQLiteDatabase sQLiteDatabase) {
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

    public final fk0 f(String str) {
        SQLiteStatement sQLiteStatementCompileStatement = this.c.compileStatement(str);
        sQLiteStatementCompileStatement.getClass();
        return new fk0(sQLiteStatementCompileStatement);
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

    public final Cursor oo(u32 u32Var) {
        final xj0 xj0Var = new xj0(u32Var);
        Cursor cursorRawQueryWithFactory = this.c.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: wj0
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                return (Cursor) xj0Var.ii(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, u32Var.a(), f, null);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    public final void pp() {
        this.c.setTransactionSuccessful();
    }
}
