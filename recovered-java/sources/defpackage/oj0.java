package defpackage;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oj0 extends SQLiteOpenHelper {
    public static final /* synthetic */ int jj = 0;
    public final Context c;
    public final ag d;
    public final v5 e;
    public final boolean f;
    public boolean g;
    public final jk1 h;
    public boolean ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oj0(Context context, String str, final ag agVar, final v5 v5Var, boolean z) {
        String string;
        super(context, str, null, v5Var.a, new DatabaseErrorHandler() { // from class: mj0
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                v5Var.getClass();
                int i = oj0.jj;
                sQLiteDatabase.getClass();
                ag agVar2 = agVar;
                lj0 lj0Var = (lj0) agVar2.d;
                if (lj0Var == null || !lj0Var.c.equals(sQLiteDatabase)) {
                    lj0Var = new lj0(sQLiteDatabase);
                    agVar2.d = lj0Var;
                }
                SQLiteDatabase sQLiteDatabase2 = lj0Var.c;
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + lj0Var + ".path");
                if (!sQLiteDatabase2.isOpen()) {
                    String path = sQLiteDatabase2.getPath();
                    if (path != null) {
                        v5.c(path);
                        return;
                    }
                    return;
                }
                List list = null;
                try {
                    try {
                        list = lj0Var.d;
                    } finally {
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                Object obj = ((Pair) it.next()).second;
                                obj.getClass();
                                v5.c((String) obj);
                            }
                        } else {
                            String path2 = sQLiteDatabase2.getPath();
                            if (path2 != null) {
                                v5.c(path2);
                            }
                        }
                    }
                } catch (SQLiteException unused) {
                }
                try {
                    lj0Var.close();
                } catch (IOException unused2) {
                }
                if (list != null) {
                    return;
                }
            }
        });
        v5Var.getClass();
        this.c = context;
        this.d = agVar;
        this.e = v5Var;
        this.f = z;
        if (str == null) {
            string = UUID.randomUUID().toString();
            string.getClass();
        } else {
            string = str;
        }
        File cacheDir = context.getCacheDir();
        cacheDir.getClass();
        this.h = new jk1(string, cacheDir, false);
    }

    public final lj0 a(boolean z) {
        lj0 lj0VarE;
        jk1 jk1Var = this.h;
        try {
            jk1Var.a((this.ii || getDatabaseName() == null) ? false : true);
            this.g = false;
            SQLiteDatabase sQLiteDatabaseF = f(z);
            if (this.g) {
                close();
                lj0VarE = a(z);
            } else {
                lj0VarE = e(sQLiteDatabaseF);
            }
            return lj0VarE;
        } finally {
            jk1Var.b();
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        jk1 jk1Var = this.h;
        try {
            jk1Var.a(jk1Var.a);
            super.close();
            this.d.d = null;
            this.ii = false;
        } finally {
            jk1Var.b();
        }
    }

    public final lj0 e(SQLiteDatabase sQLiteDatabase) {
        ag agVar = this.d;
        agVar.getClass();
        lj0 lj0Var = (lj0) agVar.d;
        if (lj0Var != null && lj0Var.c.equals(sQLiteDatabase)) {
            return lj0Var;
        }
        lj0 lj0Var2 = new lj0(sQLiteDatabase);
        agVar.d = lj0Var2;
        return lj0Var2;
    }

    public final SQLiteDatabase f(boolean z) throws Throwable {
        SQLiteDatabase readableDatabase;
        SQLiteDatabase readableDatabase2;
        File parentFile;
        String databaseName = getDatabaseName();
        Context context = this.c;
        if (databaseName != null && (parentFile = context.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                parentFile.toString();
            }
        }
        try {
            if (z) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                writableDatabase.getClass();
                return writableDatabase;
            }
            SQLiteDatabase readableDatabase3 = getReadableDatabase();
            readableDatabase3.getClass();
            return readableDatabase3;
        } catch (Throwable unused) {
            super.close();
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                if (z) {
                    readableDatabase2 = getWritableDatabase();
                    readableDatabase2.getClass();
                } else {
                    readableDatabase2 = getReadableDatabase();
                    readableDatabase2.getClass();
                }
                return readableDatabase2;
            } catch (Throwable th) {
                super.close();
                if (th instanceof nj0) {
                    nj0 nj0Var = th;
                    int iA2 = ow1.a2(nj0Var.c);
                    Throwable th2 = nj0Var.d;
                    if (iA2 == 0 || iA2 == 1 || iA2 == 2 || iA2 == 3 || !(th2 instanceof SQLiteException)) {
                        throw th2;
                    }
                } else if (!(th instanceof SQLiteException) || databaseName == null || !this.f) {
                    throw th;
                }
                context.deleteDatabase(databaseName);
                try {
                    if (z) {
                        readableDatabase = getWritableDatabase();
                        readableDatabase.getClass();
                    } else {
                        readableDatabase = getReadableDatabase();
                        readableDatabase.getClass();
                    }
                    return readableDatabase;
                } catch (nj0 e) {
                    throw e.d;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            v5 v5Var = this.e;
            e(sQLiteDatabase);
            v5Var.getClass();
        } catch (Throwable th) {
            throw new nj0(1, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            this.e.g(e(sQLiteDatabase));
        } catch (Throwable th) {
            throw new nj0(2, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.g = true;
        try {
            this.e.ii(e(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new nj0(4, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        if (!this.g) {
            try {
                this.e.h(e(sQLiteDatabase));
            } catch (Throwable th) {
                throw new nj0(5, th);
            }
        }
        this.ii = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.g = true;
        try {
            this.e.ii(e(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new nj0(3, th);
        }
    }
}
