package defpackage;

import android.content.Context;
import com.aero.khod.R;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class me0 extends v32 implements wk0 {
    public final /* synthetic */ byte g = 1;
    public boolean h;
    public final /* synthetic */ long ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ Object kk;
    public final /* synthetic */ Object ll;
    public final /* synthetic */ Object mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public me0(se0 se0Var, d40 d40Var, Context context, long j, String str, t10 t10Var) {
        super(2, t10Var);
        this.kk = se0Var;
        this.ll = d40Var;
        this.mm = context;
        this.ii = j;
        this.jj = str;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((me0) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.mm;
        Object obj3 = this.ll;
        Object obj4 = this.kk;
        switch (b) {
            case 0:
                return new me0((se0) obj4, (d40) obj3, (Context) obj2, this.ii, this.jj, t10Var);
            default:
                return new me0((k32) obj4, this.ii, this.jj, (JSONObject) obj3, (String) obj2, t10Var);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Object objE3;
        Integer num;
        Object objG0;
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        Object obj2 = this.mm;
        x20 x20Var = x20.c;
        Object obj3 = this.kk;
        Object obj4 = this.ll;
        switch (b) {
            case 0:
                d40 d40Var = (d40) obj4;
                boolean z = this.h;
                if (!z) {
                    dl2.h3(obj);
                    y40 y40Var = z60.b;
                    k40 k40Var = new k40((Context) obj2, this.ii, d40Var, this.jj, (t10) null);
                    this.h = true;
                    objE3 = yr.e3(y40Var, k40Var, this);
                    if (objE3 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE3 = obj;
                }
                Object obj5 = ((vr1) objE3).c;
                b40 b40Var = (b40) (obj5 instanceof ur1 ? null : obj5);
                se0 se0Var = (se0) obj3;
                boolean z2 = b40Var != null;
                int iIntValue = (b40Var == null || (num = b40Var.d) == null) ? 0 : num.intValue();
                int i = b40Var != null ? b40Var.b : 0;
                long j = d40Var.b;
                dh1 dh1Var = new dh1("target", "daily_result");
                dh1 dh1Var2 = new dh1("ok", Boolean.valueOf(z2));
                dh1 dh1Var3 = new dh1("rank", Integer.valueOf(a51.jj(iIntValue, 0, 999999)));
                dh1 dh1Var4 = new dh1("total", Integer.valueOf(a51.jj(i, 0, 999999)));
                if (j < 0) {
                    j = 0;
                }
                long j2 = (j + 500) / 1000;
                if (j2 > 3600) {
                    j2 = 3600;
                }
                se0Var.ss(vy.h3(dh1Var, dh1Var2, dh1Var3, dh1Var4, new dh1("sec", Integer.valueOf((int) j2))));
                return qc2Var;
            default:
                JSONObject jSONObject = (JSONObject) obj4;
                k32 k32Var = (k32) obj3;
                boolean z3 = this.h;
                try {
                    if (!z3) {
                        dl2.h3(obj);
                        ji2 ji2Var = k32Var.d;
                        JSONObject jSONObjectPut = new JSONObject().put("seq", this.ii).put("emoji", this.jj);
                        this.h = true;
                        objG0 = ji2Var.g0("reactions", jSONObjectPut, this);
                        if (objG0 == x20Var) {
                            return x20Var;
                        }
                    } else {
                        if (!z3) {
                            n40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        dl2.h3(obj);
                        objG0 = obj;
                    }
                    String strOptString = ((JSONObject) objG0).optString("emoji", "");
                    if (ft.b(jSONObject, "player").equals(strOptString)) {
                        return qc2Var;
                    }
                    strOptString.getClass();
                    ft.c(jSONObject, "player", strOptString);
                    k32Var.h();
                    return qc2Var;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    List list = ft.a;
                    ft.c(jSONObject, "player", (String) obj2);
                    k32Var.h();
                    ys ysVar = e2 instanceof ys ? (ys) e2 : null;
                    k32Var.d(zq0.a(ysVar != null ? ysVar.c : null, "rate_limit") ? R.string.chat_rate_error : R.string.chat_connection_error);
                    return qc2Var;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public me0(k32 k32Var, long j, String str, JSONObject jSONObject, String str2, t10 t10Var) {
        super(2, t10Var);
        this.kk = k32Var;
        this.ii = j;
        this.jj = str;
        this.ll = jSONObject;
        this.mm = str2;
    }
}
