package defpackage;

import android.database.sqlite.SQLiteProgram;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ek0 implements t32 {
    public final SQLiteProgram c;

    public ek0(SQLiteProgram sQLiteProgram) {
        this.c = sQLiteProgram;
    }

    @Override // defpackage.t32
    public final void b(double d, int i) {
        this.c.bindDouble(i, d);
    }

    @Override // defpackage.t32
    public final void c(int i) {
        this.c.bindNull(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    @Override // defpackage.t32
    public final void d(long j, int i) {
        this.c.bindLong(i, j);
    }

    @Override // defpackage.t32
    public final void ii(int i, byte[] bArr) {
        this.c.bindBlob(i, bArr);
    }

    @Override // defpackage.t32
    public final void jj(String str, int i) {
        str.getClass();
        this.c.bindString(i, str);
    }
}
