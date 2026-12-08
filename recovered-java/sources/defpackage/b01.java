package defpackage;

import android.app.AlertDialog;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class b01 extends v32 implements wk0 {
    public iq1 g;
    public mz1 h;
    public boolean ii;
    public /* synthetic */ Object jj;
    public final /* synthetic */ MainActivity kk;
    public final /* synthetic */ String ll;
    public final /* synthetic */ int mm;
    public final /* synthetic */ int nn;
    public final /* synthetic */ hk0 oo;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b01(MainActivity mainActivity, String str, int i, int i2, hk0 hk0Var, t10 t10Var) {
        super(2, t10Var);
        this.kk = mainActivity;
        this.ll = str;
        this.mm = i;
        this.nn = i2;
        this.oo = hk0Var;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((b01) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        b01 b01Var = new b01(this.kk, this.ll, this.mm, this.nn, this.oo, t10Var);
        b01Var.jj = obj;
        return b01Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [w20] */
    /* JADX WARN: Type inference failed for: r0v2, types: [xr0] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v4, types: [xr0] */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v1, types: [iq1] */
    /* JADX WARN: Type inference failed for: r1v3, types: [iq1] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // defpackage.id
    public final Object kk(Object obj) {
        ?? r0 = (w20) this.jj;
        ?? r1 = this.ii;
        byte b = 0;
        t10 t10Var = null;
        MainActivity mainActivity = this.kk;
        try {
            if (r1 == 0) {
                dl2.h3(obj);
                iq1 iq1Var = new iq1();
                mz1 mz1VarVv = yr.vv(r0, null, new a01(iq1Var, mainActivity, t10Var, b), 3);
                y40 y40Var = z60.b;
                zz0 zz0Var = new zz0(mainActivity, t10Var, b);
                this.jj = null;
                this.g = iq1Var;
                this.h = mz1VarVv;
                this.ii = true;
                obj = yr.e3(y40Var, zz0Var, this);
                x20 x20Var = x20.c;
                r0 = mz1VarVv;
                r1 = iq1Var;
                if (obj == x20Var) {
                    return x20Var;
                }
            } else {
                if (r1 != 1) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mz1 mz1Var = this.h;
                iq1 iq1Var2 = this.g;
                dl2.h3(obj);
                r0 = mz1Var;
                r1 = iq1Var2;
            }
            g12 g12Var = (g12) obj;
            r0.kk(null);
            AlertDialog alertDialog = (AlertDialog) r1.c;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            mainActivity.o = false;
            boolean zIsFinishing = mainActivity.isFinishing();
            qc2 qc2Var = qc2.a;
            if (zIsFinishing || mainActivity.isDestroyed() || mainActivity.d1) {
                return qc2Var;
            }
            boolean z = g12Var instanceof e12;
            String str = this.ll;
            if (!z) {
                if (zq0.a(g12Var, d12.a)) {
                    mainActivity.u(true);
                    return qc2Var;
                }
                if (!(g12Var instanceof f12)) {
                    n40.oo();
                    return null;
                }
                n41 n41Var = n41.a;
                n41.a(mainActivity, "stripe", new dh1("state", "not_offered"), new dh1("why", ((f12) g12Var).a), new dh1("source", str));
                this.oo.a();
                return qc2Var;
            }
            n41 n41Var2 = n41.a;
            n41.a(mainActivity, "stripe", new dh1("state", "offered"), new dh1("source", str));
            return qc2Var;
        } catch (Throwable th) {
            r0.kk(null);
            AlertDialog alertDialog2 = (AlertDialog) r1.c;
            if (alertDialog2 != null) {
                alertDialog2.dismiss();
            }
            mainActivity.o = false;
            throw th;
        }
    }
}
