package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wa2 implements pk0 {
    public final /* synthetic */ Context c;
    public final /* synthetic */ String d;

    public /* synthetic */ wa2(Context context, String str) {
        this.c = context;
        this.d = str;
    }

    public final void c(String str, Long l, Integer num, Long l2, Object obj) {
        String str2 = (String) obj;
        boolean zEquals = str.equals("ok");
        Context context = this.c;
        n61 n61VarB0 = zEquals ? null : rm1.b0(context);
        j52 j52VarC = j52.ii.c(context);
        String str3 = this.d;
        if (str3 == null) {
            str3 = "chess";
        }
        j52VarC.c("sync_result", new nf1("game", str3), new nf1("result", str), new nf1("ms", l), new nf1("failures", num), new nf1("pending", l2), new nf1("err", str2), new nf1("net", n61VarB0 != null ? n61VarB0.a : null), new nf1("net_ok", n61VarB0 != null ? n61VarB0.b : null), new nf1("saver", n61VarB0 != null ? n61VarB0.c : null));
    }
}
