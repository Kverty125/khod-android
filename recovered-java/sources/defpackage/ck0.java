package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ck0 implements c32 {
    public final Context c;
    public final String d;
    public final v5 e;
    public final boolean f;
    public final boolean g;
    public final o32 h;
    public boolean ii;

    public ck0(Context context, String str, v5 v5Var, boolean z, boolean z2) {
        v5Var.getClass();
        this.c = context;
        this.d = str;
        this.e = v5Var;
        this.f = z;
        this.g = z2;
        this.h = new o32(new bk0(this, (byte) 0));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        o32 o32Var = this.h;
        if (o32Var.b()) {
            ((ak0) o32Var.a()).close();
        }
    }

    @Override // defpackage.c32
    public final xj0 kk() {
        return ((ak0) this.h.a()).a(true);
    }

    @Override // defpackage.c32
    public final void setWriteAheadLoggingEnabled(boolean z) {
        o32 o32Var = this.h;
        if (o32Var.b()) {
            ak0 ak0Var = (ak0) o32Var.a();
            ak0Var.getClass();
            ak0Var.setWriteAheadLoggingEnabled(z);
        }
        this.ii = z;
    }
}
