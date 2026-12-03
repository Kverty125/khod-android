package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class bn2 {
    public static final /* synthetic */ int a = 0;

    static {
        int i = cn2.b;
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
            int i = xl2.a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable unused) {
            xl2.h("BillingLogger");
            return null;
        }
    }

    public static yp2 b(int i, int i2, cg cgVar, String str, kq2 kq2Var) {
        try {
            hq2 hq2VarPp = iq2.pp();
            int i3 = cgVar.a;
            hq2VarPp.b();
            iq2.uu((iq2) hq2VarPp.d, i3);
            String str2 = cgVar.c;
            hq2VarPp.b();
            iq2.rr((iq2) hq2VarPp.d, str2);
            int i4 = cgVar.b;
            if (i4 != 0) {
                hq2VarPp.b();
                iq2.ss((iq2) hq2VarPp.d, i4);
            }
            if (i != 0) {
                hq2VarPp.c(i);
            }
            if (str != null) {
                hq2VarPp.b();
                iq2.qq((iq2) hq2VarPp.d, str);
            }
            xp2 xp2VarSs = yp2.ss();
            xp2VarSs.c(hq2VarPp);
            xp2VarSs.e(i2);
            if (!kq2Var.equals(kq2.d)) {
                xp2VarSs.b();
                yp2.vv((yp2) xp2VarSs.d, kq2Var);
            }
            return (yp2) xp2VarSs.a();
        } catch (Throwable unused) {
            xl2.h("BillingLogger");
            return null;
        }
    }

    public static gq2 c(int i, kq2 kq2Var) {
        try {
            zp2 zp2VarQq = gq2.qq();
            zp2VarQq.b();
            gq2.pp((gq2) zp2VarQq.d, i);
            if (!kq2Var.equals(kq2.d)) {
                zp2VarQq.b();
                gq2.ss((gq2) zp2VarQq.d, kq2Var);
            }
            return (gq2) zp2VarQq.a();
        } catch (Exception unused) {
            xl2.h("BillingLogger");
            return null;
        }
    }
}
