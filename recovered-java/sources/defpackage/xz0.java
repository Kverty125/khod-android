package defpackage;

import android.app.AlertDialog;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xz0 extends f32 implements vk0 {
    public cq1 g;
    public yy1 h;
    public boolean ii;
    public /* synthetic */ Object jj;
    public final /* synthetic */ MainActivity kk;
    public final /* synthetic */ String ll;
    public final /* synthetic */ int mm;
    public final /* synthetic */ int nn;
    public final /* synthetic */ gk0 oo;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xz0(MainActivity mainActivity, String str, int i, int i2, gk0 gk0Var, s10 s10Var) {
        super(2, s10Var);
        this.kk = mainActivity;
        this.ll = str;
        this.mm = i;
        this.nn = i2;
        this.oo = gk0Var;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((xz0) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        xz0 xz0Var = new xz0(this.kk, this.ll, this.mm, this.nn, this.oo, s10Var);
        xz0Var.jj = obj;
        return xz0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [v20] */
    /* JADX WARN: Type inference failed for: r0v2, types: [vr0] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v4, types: [vr0] */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v1, types: [cq1] */
    /* JADX WARN: Type inference failed for: r1v3, types: [cq1] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // defpackage.gd
    public final Object kk(Object obj) {
        ?? r0 = (v20) this.jj;
        ?? r1 = this.ii;
        byte b = 0;
        s10 s10Var = null;
        MainActivity mainActivity = this.kk;
        try {
            if (r1 == 0) {
                jk2.h3(obj);
                cq1 cq1Var = new cq1();
                yy1 yy1VarVv = wr.vv(r0, null, new wz0(cq1Var, mainActivity, s10Var, b), 3);
                x40 x40Var = y60.b;
                vz0 vz0Var = new vz0(mainActivity, s10Var, b);
                this.jj = null;
                this.g = cq1Var;
                this.h = yy1VarVv;
                this.ii = true;
                obj = wr.e3(x40Var, vz0Var, this);
                w20 w20Var = w20.c;
                r0 = yy1VarVv;
                r1 = cq1Var;
                if (obj == w20Var) {
                    return w20Var;
                }
            } else {
                if (r1 != 1) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yy1 yy1Var = this.h;
                cq1 cq1Var2 = this.g;
                jk2.h3(obj);
                r0 = yy1Var;
                r1 = cq1Var2;
            }
            q02 q02Var = (q02) obj;
            r0.kk(null);
            AlertDialog alertDialog = (AlertDialog) r1.c;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            mainActivity.p = false;
            boolean zIsFinishing = mainActivity.isFinishing();
            zb2 zb2Var = zb2.a;
            if (zIsFinishing || mainActivity.isDestroyed() || mainActivity.d1) {
                return zb2Var;
            }
            boolean z = q02Var instanceof o02;
            String str = this.ll;
            if (!z) {
                if (yq0.a(q02Var, n02.a)) {
                    mainActivity.u(true);
                    return zb2Var;
                }
                if (!(q02Var instanceof p02)) {
                    m40.oo();
                    return null;
                }
                i41 i41Var = i41.a;
                i41.a(mainActivity, "stripe", new yg1("state", "not_offered"), new yg1("why", ((p02) q02Var).a), new yg1("source", str));
                this.oo.a();
                return zb2Var;
            }
            i41 i41Var2 = i41.a;
            i41.a(mainActivity, "stripe", new yg1("state", "offered"), new yg1("source", str));
            return zb2Var;
        } catch (Throwable th) {
            r0.kk(null);
            AlertDialog alertDialog2 = (AlertDialog) r1.c;
            if (alertDialog2 != null) {
                alertDialog2.dismiss();
            }
            mainActivity.p = false;
            throw th;
        }
    }
}
