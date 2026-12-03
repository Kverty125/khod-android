package defpackage;

import android.database.sqlite.SQLiteProgram;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class rj0 implements f12 {
    public final SQLiteProgram c;

    public rj0(SQLiteProgram sQLiteProgram) {
        this.c = sQLiteProgram;
    }

    @Override // defpackage.f12
    public final void b(double d, int i) {
        this.c.bindDouble(i, d);
    }

    @Override // defpackage.f12
    public final void c(int i) {
        this.c.bindNull(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    @Override // defpackage.f12
    public final void d(long j, int i) {
        this.c.bindLong(i, j);
    }

    @Override // defpackage.f12
    public final void ii(int i, byte[] bArr) {
        this.c.bindBlob(i, bArr);
    }

    @Override // defpackage.f12
    public final void jj(String str, int i) {
        str.getClass();
        this.c.bindString(i, str);
    }
}
