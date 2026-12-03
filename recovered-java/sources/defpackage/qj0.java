package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qj0 implements e12 {
    public final Context c;
    public final String d;
    public final v5 e;
    public final boolean f;
    public final boolean g;
    public final q12 h;
    public boolean ii;

    public qj0(Context context, String str, v5 v5Var, boolean z, boolean z2) {
        v5Var.getClass();
        this.c = context;
        this.d = str;
        this.e = v5Var;
        this.f = z;
        this.g = z2;
        this.h = new q12(new pj0(this, (byte) 0));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        q12 q12Var = this.h;
        if (q12Var.b()) {
            ((oj0) q12Var.a()).close();
        }
    }

    @Override // defpackage.e12
    public final lj0 kk() {
        return ((oj0) this.h.a()).a(true);
    }

    @Override // defpackage.e12
    public final void setWriteAheadLoggingEnabled(boolean z) {
        q12 q12Var = this.h;
        if (q12Var.b()) {
            oj0 oj0Var = (oj0) q12Var.a();
            oj0Var.getClass();
            oj0Var.setWriteAheadLoggingEnabled(z);
        }
        this.ii = z;
    }
}
