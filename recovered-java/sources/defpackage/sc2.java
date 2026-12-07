package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sc2 implements bl0 {
    public final /* synthetic */ Context c;
    public final /* synthetic */ String d;

    public /* synthetic */ sc2(Context context, String str) {
        this.c = context;
        this.d = str;
    }

    public final void c(String str, Long l, Integer num, Long l2, Object obj) {
        String str2 = (String) obj;
        boolean zEquals = str.equals("ok");
        Context context = this.c;
        g71 g71VarXx = zEquals ? null : km2.xx(context);
        g72 g72VarC = g72.ii.c(context);
        String str3 = this.d;
        if (str3 == null) {
            str3 = "chess";
        }
        g72VarC.d("sync_result", new yg1("game", str3), new yg1("result", str), new yg1("ms", l), new yg1("failures", num), new yg1("pending", l2), new yg1("err", str2), new yg1("net", g71VarXx != null ? g71VarXx.a : null), new yg1("net_ok", g71VarXx != null ? g71VarXx.b : null), new yg1("saver", g71VarXx != null ? g71VarXx.c : null));
    }
}
