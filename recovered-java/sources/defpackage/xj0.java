package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import java.io.Closeable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xj0 implements Closeable {
    public static final String[] e = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    public static final String[] f = new String[0];
    public final SQLiteDatabase c;
    public final List d;

    public xj0(SQLiteDatabase sQLiteDatabase) {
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

    public final ek0 f(String str) {
        SQLiteStatement sQLiteStatementCompileStatement = this.c.compileStatement(str);
        sQLiteStatementCompileStatement.getClass();
        return new ek0(sQLiteStatementCompileStatement);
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

    public final Cursor oo(e32 e32Var) {
        final wj0 wj0Var = new wj0(e32Var);
        Cursor cursorRawQueryWithFactory = this.c.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: vj0
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                return (Cursor) wj0Var.ii(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, e32Var.a(), f, null);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    public final void pp() {
        this.c.setTransactionSuccessful();
    }
}
