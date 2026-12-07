package defpackage;

import android.content.Context;
import com.aero.khod.R;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class le0 extends f32 implements vk0 {
    public final /* synthetic */ byte g = 0;
    public boolean h;
    public final /* synthetic */ long ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ Object kk;
    public final /* synthetic */ Object ll;
    public final /* synthetic */ Object mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public le0(re0 re0Var, c40 c40Var, Context context, long j, String str, s10 s10Var) {
        super(2, s10Var);
        this.kk = re0Var;
        this.ll = c40Var;
        this.mm = context;
        this.ii = j;
        this.jj = str;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((le0) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.mm;
        Object obj3 = this.ll;
        Object obj4 = this.kk;
        switch (b) {
            case 0:
                return new le0((re0) obj4, (c40) obj3, (Context) obj2, this.ii, this.jj, s10Var);
            default:
                return new le0((u22) obj4, this.ii, this.jj, (JSONObject) obj3, (String) obj2, s10Var);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE3;
        Integer num;
        Object objG0;
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        Object obj2 = this.mm;
        w20 w20Var = w20.c;
        Object obj3 = this.kk;
        Object obj4 = this.ll;
        switch (b) {
            case 0:
                c40 c40Var = (c40) obj4;
                boolean z = this.h;
                if (!z) {
                    jk2.h3(obj);
                    x40 x40Var = y60.b;
                    j40 j40Var = new j40((Context) obj2, this.ii, c40Var, this.jj, (s10) null);
                    this.h = true;
                    objE3 = wr.e3(x40Var, j40Var, this);
                    if (objE3 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE3 = obj;
                }
                Object obj5 = ((pr1) objE3).c;
                a40 a40Var = (a40) (obj5 instanceof or1 ? null : obj5);
                re0 re0Var = (re0) obj3;
                boolean z2 = a40Var != null;
                int iIntValue = (a40Var == null || (num = a40Var.d) == null) ? 0 : num.intValue();
                int i = a40Var != null ? a40Var.b : 0;
                long j = c40Var.b;
                yg1 yg1Var = new yg1("target", "daily_result");
                yg1 yg1Var2 = new yg1("ok", Boolean.valueOf(z2));
                yg1 yg1Var3 = new yg1("rank", Integer.valueOf(v41.jj(iIntValue, 0, 999999)));
                yg1 yg1Var4 = new yg1("total", Integer.valueOf(v41.jj(i, 0, 999999)));
                if (j < 0) {
                    j = 0;
                }
                long j2 = (j + 500) / 1000;
                if (j2 > 3600) {
                    j2 = 3600;
                }
                re0Var.ss(uy.h3(yg1Var, yg1Var2, yg1Var3, yg1Var4, new yg1("sec", Integer.valueOf((int) j2))));
                return zb2Var;
            default:
                JSONObject jSONObject = (JSONObject) obj4;
                u22 u22Var = (u22) obj3;
                boolean z3 = this.h;
                try {
                    if (!z3) {
                        jk2.h3(obj);
                        ph2 ph2Var = u22Var.d;
                        JSONObject jSONObjectPut = new JSONObject().put("seq", this.ii).put("emoji", this.jj);
                        this.h = true;
                        objG0 = ph2Var.g0("reactions", jSONObjectPut, this);
                        if (objG0 == w20Var) {
                            return w20Var;
                        }
                    } else {
                        if (!z3) {
                            m40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jk2.h3(obj);
                        objG0 = obj;
                    }
                    String strOptString = ((JSONObject) objG0).optString("emoji", "");
                    if (et.b(jSONObject, "player").equals(strOptString)) {
                        return zb2Var;
                    }
                    strOptString.getClass();
                    et.c(jSONObject, "player", strOptString);
                    u22Var.h();
                    return zb2Var;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    List list = et.a;
                    et.c(jSONObject, "player", (String) obj2);
                    u22Var.h();
                    xs xsVar = e2 instanceof xs ? (xs) e2 : null;
                    u22Var.d(yq0.a(xsVar != null ? xsVar.c : null, "rate_limit") ? R.string.chat_rate_error : R.string.chat_connection_error);
                    return zb2Var;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public le0(u22 u22Var, long j, String str, JSONObject jSONObject, String str2, s10 s10Var) {
        super(2, s10Var);
        this.kk = u22Var;
        this.ii = j;
        this.jj = str;
        this.ll = jSONObject;
        this.mm = str2;
    }
}
