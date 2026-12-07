package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ap2 {
    public static final /* synthetic */ int a = 0;

    static {
        int i = bp2.b;
    }

    public static String a(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            String str = simpleName + ":" + message;
            int i = wn2.a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable unused) {
            wn2.h("BillingLogger");
            return null;
        }
    }

    public static xr2 b(int i, int i2, cg cgVar, String str, js2 js2Var) {
        try {
            gs2 gs2VarPp = hs2.pp();
            int i3 = cgVar.a;
            gs2VarPp.b();
            hs2.uu((hs2) gs2VarPp.d, i3);
            String str2 = cgVar.c;
            gs2VarPp.b();
            hs2.rr((hs2) gs2VarPp.d, str2);
            int i4 = cgVar.b;
            if (i4 != 0) {
                gs2VarPp.b();
                hs2.ss((hs2) gs2VarPp.d, i4);
            }
            if (i != 0) {
                gs2VarPp.c(i);
            }
            if (str != null) {
                gs2VarPp.b();
                hs2.qq((hs2) gs2VarPp.d, str);
            }
            wr2 wr2VarSs = xr2.ss();
            wr2VarSs.c(gs2VarPp);
            wr2VarSs.e(i2);
            if (!js2Var.equals(js2.d)) {
                wr2VarSs.b();
                xr2.vv((xr2) wr2VarSs.d, js2Var);
            }
            return (xr2) wr2VarSs.a();
        } catch (Throwable unused) {
            wn2.h("BillingLogger");
            return null;
        }
    }

    public static fs2 c(int i, js2 js2Var) {
        try {
            yr2 yr2VarQq = fs2.qq();
            yr2VarQq.b();
            fs2.pp((fs2) yr2VarQq.d, i);
            if (!js2Var.equals(js2.d)) {
                yr2VarQq.b();
                fs2.ss((fs2) yr2VarQq.d, js2Var);
            }
            return (fs2) yr2VarQq.a();
        } catch (Exception unused) {
            wn2.h("BillingLogger");
            return null;
        }
    }
}
