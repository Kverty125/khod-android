package defpackage;

import android.content.Context;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k40 extends v32 implements wk0 {
    public final /* synthetic */ byte g = 1;
    public /* synthetic */ Object h;
    public final /* synthetic */ Context ii;
    public final /* synthetic */ long jj;
    public final /* synthetic */ d40 kk;
    public final /* synthetic */ String ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k40(d40 d40Var, String str, Context context, long j, t10 t10Var) {
        super(2, t10Var);
        this.kk = d40Var;
        this.ll = str;
        this.ii = context;
        this.jj = j;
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
        return ((k40) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        switch (this.g) {
            case 0:
                k40 k40Var = new k40(this.kk, this.ll, this.ii, this.jj, t10Var);
                k40Var.h = obj;
                return k40Var;
            default:
                k40 k40Var2 = new k40(this.ii, this.jj, this.kk, this.ll, t10Var);
                k40Var2.h = obj;
                return k40Var2;
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws JSONException {
        Object ur1Var;
        b40 b40VarF1;
        Object ur1Var2;
        Object ur1Var3;
        byte b = this.g;
        String str = this.ll;
        d40 d40Var = this.kk;
        long j = this.jj;
        Context context = this.ii;
        switch (b) {
            case 0:
                dl2.h3(obj);
                if (d40Var != null && str != null) {
                    b40 b40VarT = aa0.T(context, j, d40Var, str);
                    if (b40VarT != null) {
                        return b40VarT;
                    }
                    try {
                        wq1 wq1Var = od2.ww;
                        ur1Var2 = (String) wq1.kk(context).c;
                    } catch (Throwable th) {
                        ur1Var2 = new ur1(th);
                    }
                    b40VarF1 = aa0.f1((String) (ur1Var2 instanceof ur1 ? null : ur1Var2));
                    break;
                } else {
                    try {
                        wq1 wq1Var2 = od2.ww;
                        ur1Var = (String) wq1.kk(context).c;
                    } catch (Throwable th2) {
                        ur1Var = new ur1(th2);
                    }
                    b40VarF1 = aa0.f1((String) (ur1Var instanceof ur1 ? null : ur1Var));
                    break;
                }
                return b40VarF1;
            default:
                dl2.h3(obj);
                try {
                    ur1Var3 = aa0.T(context, j, d40Var, str);
                    break;
                } catch (Throwable th3) {
                    ur1Var3 = new ur1(th3);
                }
                return new vr1(ur1Var3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k40(Context context, long j, d40 d40Var, String str, t10 t10Var) {
        super(2, t10Var);
        this.ii = context;
        this.jj = j;
        this.kk = d40Var;
        this.ll = str;
    }
}
