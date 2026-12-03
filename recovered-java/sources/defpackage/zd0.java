package defpackage;

import android.content.Context;
import com.aero.khod.R;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zd0 extends h12 implements jk0 {
    public final /* synthetic */ byte g = 0;
    public boolean h;
    public final /* synthetic */ long ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ Object kk;
    public final /* synthetic */ Object ll;
    public final /* synthetic */ Object mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zd0(fe0 fe0Var, u30 u30Var, Context context, long j, String str, m10 m10Var) {
        super(2, m10Var);
        this.kk = fe0Var;
        this.ll = u30Var;
        this.mm = context;
        this.ii = j;
        this.jj = str;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((zd0) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.mm;
        Object obj3 = this.ll;
        Object obj4 = this.kk;
        switch (b) {
            case 0:
                return new zd0((fe0) obj4, (u30) obj3, (Context) obj2, this.ii, this.jj, m10Var);
            default:
                return new zd0((w02) obj4, this.ii, this.jj, (JSONObject) obj3, (String) obj2, m10Var);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE2;
        Integer num;
        Object objF1;
        byte b = this.g;
        da2 da2Var = da2.a;
        Object obj2 = this.mm;
        o20 o20Var = o20.c;
        Object obj3 = this.kk;
        Object obj4 = this.ll;
        switch (b) {
            case 0:
                u30 u30Var = (u30) obj4;
                boolean z = this.h;
                if (!z) {
                    iq0.d2(obj);
                    p40 p40Var = r60.b;
                    b40 b40Var = new b40((Context) obj2, this.ii, u30Var, this.jj, (m10) null);
                    this.h = true;
                    objE2 = sh2.e2(p40Var, b40Var, this);
                    if (objE2 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE2 = obj;
                }
                Object obj5 = ((zp1) objE2).c;
                s30 s30Var = (s30) (obj5 instanceof yp1 ? null : obj5);
                fe0 fe0Var = (fe0) obj3;
                boolean z2 = s30Var != null;
                int iIntValue = (s30Var == null || (num = s30Var.d) == null) ? 0 : num.intValue();
                int i = s30Var != null ? s30Var.b : 0;
                long j = u30Var.b;
                nf1 nf1Var = new nf1("target", "daily_result");
                nf1 nf1Var2 = new nf1("ok", Boolean.valueOf(z2));
                nf1 nf1Var3 = new nf1("rank", Integer.valueOf(lr.ll(iIntValue, 0, 999999)));
                nf1 nf1Var4 = new nf1("total", Integer.valueOf(lr.ll(i, 0, 999999)));
                if (j < 0) {
                    j = 0;
                }
                long j2 = (j + 500) / 1000;
                if (j2 > 3600) {
                    j2 = 3600;
                }
                fe0Var.ss(oy.a3(nf1Var, nf1Var2, nf1Var3, nf1Var4, new nf1("sec", Integer.valueOf((int) j2))));
                return da2Var;
            default:
                JSONObject jSONObject = (JSONObject) obj4;
                w02 w02Var = (w02) obj3;
                boolean z3 = this.h;
                try {
                    if (!z3) {
                        iq0.d2(obj);
                        rf2 rf2Var = w02Var.d;
                        JSONObject jSONObjectPut = new JSONObject().put("seq", this.ii).put("emoji", this.jj);
                        this.h = true;
                        objF1 = rf2Var.f1("reactions", jSONObjectPut, this);
                        if (objF1 == o20Var) {
                            return o20Var;
                        }
                    } else {
                        if (!z3) {
                            e40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iq0.d2(obj);
                        objF1 = obj;
                    }
                    String strOptString = ((JSONObject) objF1).optString("emoji", "");
                    if (us.b(jSONObject, "player").equals(strOptString)) {
                        return da2Var;
                    }
                    strOptString.getClass();
                    us.c(jSONObject, "player", strOptString);
                    w02Var.h();
                    return da2Var;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    List list = us.a;
                    us.c(jSONObject, "player", (String) obj2);
                    w02Var.h();
                    ns nsVar = e2 instanceof ns ? (ns) e2 : null;
                    w02Var.d(jq0.b(nsVar != null ? nsVar.c : null, "rate_limit") ? R.string.chat_rate_error : R.string.chat_connection_error);
                    return da2Var;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zd0(w02 w02Var, long j, String str, JSONObject jSONObject, String str2, m10 m10Var) {
        super(2, m10Var);
        this.kk = w02Var;
        this.ii = j;
        this.jj = str;
        this.ll = jSONObject;
        this.mm = str2;
    }
}
