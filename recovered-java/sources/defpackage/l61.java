package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class l61 {
    public final gw0 a;
    public final rk0 b;
    public final gk0 c;
    public final String d;
    public final o32 e;

    public l61(Context context, gw0 gw0Var, rk0 rk0Var, gk0 gk0Var) {
        gw0Var.getClass();
        this.a = gw0Var;
        this.b = rk0Var;
        this.c = gk0Var;
        this.d = context.getApplicationInfo().nativeLibraryDir;
        this.e = new o32(new w((Object) this, (byte) 21));
    }

    public final String a(ib2 ib2Var) {
        if (ib2Var == null) {
            return (String) this.e.a();
        }
        String strReplace = ib2Var.b.replace(':', ' ');
        strReplace.getClass();
        return fy1.nn(strReplace, ":", ib2Var.a, ":native-review-v1");
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x015c, code lost:
    
        if ((r1 != null ? r1.intValue() : 0) >= r0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0244, code lost:
    
        if ((r1 != null ? r1.intValue() : 0) >= r0) goto L94;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.i61 b(defpackage.vl0 r27, int r28, defpackage.yb1 r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l61.b(vl0, int, yb1):i61");
    }
}
