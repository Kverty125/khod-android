package defpackage;

import android.database.sqlite.SQLiteProgram;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class dk0 implements d32 {
    public final SQLiteProgram c;

    public dk0(SQLiteProgram sQLiteProgram) {
        this.c = sQLiteProgram;
    }

    @Override // defpackage.d32
    public final void b(double d, int i) {
        this.c.bindDouble(i, d);
    }

    @Override // defpackage.d32
    public final void c(int i) {
        this.c.bindNull(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    @Override // defpackage.d32
    public final void d(long j, int i) {
        this.c.bindLong(i, j);
    }

    @Override // defpackage.d32
    public final void ii(int i, byte[] bArr) {
        this.c.bindBlob(i, bArr);
    }

    @Override // defpackage.d32
    public final void jj(String str, int i) {
        str.getClass();
        this.c.bindString(i, str);
    }
}
