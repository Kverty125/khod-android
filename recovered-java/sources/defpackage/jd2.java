package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jd2 implements cl0 {
    public final /* synthetic */ Context c;
    public final /* synthetic */ String d;

    public /* synthetic */ jd2(Context context, String str) {
        this.c = context;
        this.d = str;
    }

    public final void c(String str, Long l, Integer num, Long l2, Object obj) {
        String str2 = (String) obj;
        boolean zEquals = str.equals("ok");
        Context context = this.c;
        l71 l71VarXx = zEquals ? null : en2.xx(context);
        w72 w72VarC = w72.ii.c(context);
        String str3 = this.d;
        if (str3 == null) {
            str3 = "chess";
        }
        w72VarC.d("sync_result", new dh1("game", str3), new dh1("result", str), new dh1("ms", l), new dh1("failures", num), new dh1("pending", l2), new dh1("err", str2), new dh1("net", l71VarXx != null ? l71VarXx.a : null), new dh1("net_ok", l71VarXx != null ? l71VarXx.b : null), new dh1("saver", l71VarXx != null ? l71VarXx.c : null));
    }
}
