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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bk0 extends SQLiteOpenHelper {
    public static final /* synthetic */ int jj = 0;
    public final Context c;
    public final cg d;
    public final w5 e;
    public final boolean f;
    public boolean g;
    public final em1 h;
    public boolean ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bk0(Context context, String str, final cg cgVar, final w5 w5Var, boolean z) {
        String string;
        super(context, str, null, w5Var.a, new DatabaseErrorHandler() { // from class: zj0
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                w5Var.getClass();
                int i = bk0.jj;
                sQLiteDatabase.getClass();
                cg cgVar2 = cgVar;
                yj0 yj0Var = (yj0) cgVar2.d;
                if (yj0Var == null || !yj0Var.c.equals(sQLiteDatabase)) {
                    yj0Var = new yj0(sQLiteDatabase);
                    cgVar2.d = yj0Var;
                }
                SQLiteDatabase sQLiteDatabase2 = yj0Var.c;
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + yj0Var + ".path");
                if (!sQLiteDatabase2.isOpen()) {
                    String path = sQLiteDatabase2.getPath();
                    if (path != null) {
                        w5.c(path);
                        return;
                    }
                    return;
                }
                List list = null;
                try {
                    try {
                        list = yj0Var.d;
                    } finally {
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                Object obj = ((Pair) it.next()).second;
                                obj.getClass();
                                w5.c((String) obj);
                            }
                        } else {
                            String path2 = sQLiteDatabase2.getPath();
                            if (path2 != null) {
                                w5.c(path2);
                            }
                        }
                    }
                } catch (SQLiteException unused) {
                }
                try {
                    yj0Var.close();
                } catch (IOException unused2) {
                }
                if (list != null) {
                    return;
                }
            }
        });
        w5Var.getClass();
        this.c = context;
        this.d = cgVar;
        this.e = w5Var;
        this.f = z;
        if (str == null) {
            string = UUID.randomUUID().toString();
            string.getClass();
        } else {
            string = str;
        }
        File cacheDir = context.getCacheDir();
        cacheDir.getClass();
        this.h = new em1(string, cacheDir, false);
    }

    public final yj0 a(boolean z) {
        yj0 yj0VarE;
        em1 em1Var = this.h;
        try {
            em1Var.a((this.ii || getDatabaseName() == null) ? false : true);
            this.g = false;
            SQLiteDatabase sQLiteDatabaseF = f(z);
            if (this.g) {
                close();
                yj0VarE = a(z);
            } else {
                yj0VarE = e(sQLiteDatabaseF);
            }
            return yj0VarE;
        } finally {
            em1Var.b();
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        em1 em1Var = this.h;
        try {
            em1Var.a(em1Var.a);
            super.close();
            this.d.d = null;
            this.ii = false;
        } finally {
            em1Var.b();
        }
    }

    public final yj0 e(SQLiteDatabase sQLiteDatabase) {
        cg cgVar = this.d;
        cgVar.getClass();
        yj0 yj0Var = (yj0) cgVar.d;
        if (yj0Var != null && yj0Var.c.equals(sQLiteDatabase)) {
            return yj0Var;
        }
        yj0 yj0Var2 = new yj0(sQLiteDatabase);
        cgVar.d = yj0Var2;
        return yj0Var2;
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
                if (th instanceof ak0) {
                    ak0 ak0Var = th;
                    int iA0 = ty1.a0(ak0Var.c);
                    Throwable th2 = ak0Var.d;
                    if (iA0 == 0 || iA0 == 1 || iA0 == 2 || iA0 == 3 || !(th2 instanceof SQLiteException)) {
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
                } catch (ak0 e) {
                    throw e.d;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            w5 w5Var = this.e;
            e(sQLiteDatabase);
            w5Var.getClass();
        } catch (Throwable th) {
            throw new ak0(1, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            this.e.g(e(sQLiteDatabase));
        } catch (Throwable th) {
            throw new ak0(2, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.g = true;
        try {
            this.e.ii(e(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new ak0(4, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        if (!this.g) {
            try {
                this.e.h(e(sQLiteDatabase));
            } catch (Throwable th) {
                throw new ak0(5, th);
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
            throw new ak0(3, th);
        }
    }
}
