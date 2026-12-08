package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class up2 {
    public static final /* synthetic */ int a = 0;

    static {
        int i = vp2.b;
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
            int i = qo2.a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable unused) {
            qo2.h("BillingLogger");
            return null;
        }
    }

    public static rs2 b(int i, int i2, eg egVar, String str, dt2 dt2Var) {
        try {
            at2 at2VarPp = bt2.pp();
            int i3 = egVar.a;
            at2VarPp.b();
            bt2.uu((bt2) at2VarPp.d, i3);
            String str2 = egVar.c;
            at2VarPp.b();
            bt2.rr((bt2) at2VarPp.d, str2);
            int i4 = egVar.b;
            if (i4 != 0) {
                at2VarPp.b();
                bt2.ss((bt2) at2VarPp.d, i4);
            }
            if (i != 0) {
                at2VarPp.c(i);
            }
            if (str != null) {
                at2VarPp.b();
                bt2.qq((bt2) at2VarPp.d, str);
            }
            qs2 qs2VarSs = rs2.ss();
            qs2VarSs.c(at2VarPp);
            qs2VarSs.e(i2);
            if (!dt2Var.equals(dt2.d)) {
                qs2VarSs.b();
                rs2.vv((rs2) qs2VarSs.d, dt2Var);
            }
            return (rs2) qs2VarSs.a();
        } catch (Throwable unused) {
            qo2.h("BillingLogger");
            return null;
        }
    }

    public static zs2 c(int i, dt2 dt2Var) {
        try {
            ss2 ss2VarQq = zs2.qq();
            ss2VarQq.b();
            zs2.pp((zs2) ss2VarQq.d, i);
            if (!dt2Var.equals(dt2.d)) {
                ss2VarQq.b();
                zs2.ss((zs2) ss2VarQq.d, dt2Var);
            }
            return (zs2) ss2VarQq.a();
        } catch (Exception unused) {
            qo2.h("BillingLogger");
            return null;
        }
    }
}
