package defpackage;

import android.content.Context;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j40 extends f32 implements vk0 {
    public final /* synthetic */ byte g = 1;
    public /* synthetic */ Object h;
    public final /* synthetic */ Context ii;
    public final /* synthetic */ long jj;
    public final /* synthetic */ c40 kk;
    public final /* synthetic */ String ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j40(c40 c40Var, String str, Context context, long j, s10 s10Var) {
        super(2, s10Var);
        this.kk = c40Var;
        this.ll = str;
        this.ii = context;
        this.jj = j;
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
        return ((j40) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        switch (this.g) {
            case 0:
                j40 j40Var = new j40(this.kk, this.ll, this.ii, this.jj, s10Var);
                j40Var.h = obj;
                return j40Var;
            default:
                j40 j40Var2 = new j40(this.ii, this.jj, this.kk, this.ll, s10Var);
                j40Var2.h = obj;
                return j40Var2;
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws JSONException {
        Object or1Var;
        a40 a40VarF1;
        Object or1Var2;
        Object or1Var3;
        byte b = this.g;
        String str = this.ll;
        c40 c40Var = this.kk;
        long j = this.jj;
        Context context = this.ii;
        switch (b) {
            case 0:
                jk2.h3(obj);
                if (c40Var != null && str != null) {
                    a40 a40VarU = z90.U(context, j, c40Var, str);
                    if (a40VarU != null) {
                        return a40VarU;
                    }
                    try {
                        qq1 qq1Var = wc2.vv;
                        or1Var2 = (String) qq1.kk(context).c;
                    } catch (Throwable th) {
                        or1Var2 = new or1(th);
                    }
                    a40VarF1 = z90.f1((String) (or1Var2 instanceof or1 ? null : or1Var2));
                    break;
                } else {
                    try {
                        qq1 qq1Var2 = wc2.vv;
                        or1Var = (String) qq1.kk(context).c;
                    } catch (Throwable th2) {
                        or1Var = new or1(th2);
                    }
                    a40VarF1 = z90.f1((String) (or1Var instanceof or1 ? null : or1Var));
                    break;
                }
                return a40VarF1;
            default:
                jk2.h3(obj);
                try {
                    or1Var3 = z90.U(context, j, c40Var, str);
                    break;
                } catch (Throwable th3) {
                    or1Var3 = new or1(th3);
                }
                return new pr1(or1Var3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j40(Context context, long j, c40 c40Var, String str, s10 s10Var) {
        super(2, s10Var);
        this.ii = context;
        this.jj = j;
        this.kk = c40Var;
        this.ll = str;
    }
}
