package defpackage;

import android.content.Context;
import java.net.HttpURLConnection;
import java.time.LocalDate;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h02 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ h02(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                LocalDate localDate = (LocalDate) obj3;
                LocalDate localDate2 = (LocalDate) obj2;
                dh1 dh1Var = (dh1) obj;
                dh1Var.getClass();
                LocalDate localDate3 = (LocalDate) dh1Var.d;
                localDate.getClass();
                localDate3.getClass();
                return Boolean.valueOf(localDate3.compareTo((Object) localDate) >= 0 && localDate3.compareTo((Object) localDate2) <= 0);
            case 1:
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                List list = n02.a;
                return n02.c(jSONObject, (String) obj3, System.currentTimeMillis(), ((HttpURLConnection) obj2).getDate(), 48);
            default:
                Context context = (Context) obj3;
                String str = (String) obj2;
                ld2 ld2Var = (ld2) obj;
                ld2Var.getClass();
                wq1 wq1Var = od2.ww;
                String str2 = zq0.a(str, "draughts") ? "usage_draughts" : "usage_chess";
                m02 m02Var = ld2Var.oo;
                if (m02Var != null) {
                    List list2 = n02.a;
                    n02.e(context, m02Var, str2);
                } else {
                    String str3 = ld2Var.pp;
                    if (str3 != null) {
                        zx1 zx1Var = zx1.a;
                        zx1.ii(zx1.mm(context), "status", str3, System.currentTimeMillis());
                        if (str == null) {
                            str = "chess";
                        }
                        zx1.jj(context, str, str3);
                    }
                    sn0.v(context, ld2Var.ii, ld2Var.h, ld2Var.e, ld2Var.jj, ld2Var.kk, ld2Var.ll, str2);
                    Object obj4 = ja2.a;
                    ja2.f(ld2Var.f, ld2Var.e, ld2Var.nn, context, ld2Var.b);
                    zx1 zx1Var2 = zx1.a;
                    aa0.be(context, aa0.h2(ld2Var.mm, ld2Var.ll, ld2Var.kk, ld2Var.ii));
                }
                return qc2.a;
        }
    }
}
