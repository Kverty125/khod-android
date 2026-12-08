package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dk0 implements s32 {
    public final Context c;
    public final String d;
    public final w5 e;
    public final boolean f;
    public final boolean g;
    public final e42 h;
    public boolean ii;

    public dk0(Context context, String str, w5 w5Var, boolean z, boolean z2) {
        w5Var.getClass();
        this.c = context;
        this.d = str;
        this.e = w5Var;
        this.f = z;
        this.g = z2;
        this.h = new e42(new ck0(this, (byte) 0));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        e42 e42Var = this.h;
        if (e42Var.b()) {
            ((bk0) e42Var.a()).close();
        }
    }

    @Override // defpackage.s32
    public final yj0 kk() {
        return ((bk0) this.h.a()).a(true);
    }

    @Override // defpackage.s32
    public final void setWriteAheadLoggingEnabled(boolean z) {
        e42 e42Var = this.h;
        if (e42Var.b()) {
            bk0 bk0Var = (bk0) e42Var.a();
            bk0Var.getClass();
            bk0Var.setWriteAheadLoggingEnabled(z);
        }
        this.ii = z;
    }
}
