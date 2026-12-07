package defpackage;

import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wz0 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ cq1 ii;
    public final /* synthetic */ MainActivity jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wz0(cq1 cq1Var, MainActivity mainActivity, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = cq1Var;
        this.jj = mainActivity;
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
            case 1:
                break;
        }
        return ((wz0) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        MainActivity mainActivity = this.jj;
        cq1 cq1Var = this.ii;
        switch (b) {
            case 0:
                return new wz0(cq1Var, mainActivity, s10Var, (byte) 0);
            case 1:
                return new wz0(cq1Var, mainActivity, s10Var, (byte) 1);
            default:
                return new wz0(cq1Var, mainActivity, s10Var, (byte) 2);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        MainActivity mainActivity = this.jj;
        cq1 cq1Var = this.ii;
        w20 w20Var = w20.c;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    jk2.h3(obj);
                    this.h = true;
                    if (yq0.ii(400L, this) == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                LinkedHashMap linkedHashMap = MainActivity.J;
                cq1Var.c = mainActivity.d3(R.string.stripe_checking);
                return zb2Var;
            case 1:
                boolean z2 = this.h;
                if (!z2) {
                    jk2.h3(obj);
                    this.h = true;
                    if (yq0.ii(400L, this) == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z2) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                cq1Var.c = mainActivity.d3(R.string.stripe_opening);
                return zb2Var;
            default:
                boolean z3 = this.h;
                if (!z3) {
                    jk2.h3(obj);
                    this.h = true;
                    if (yq0.ii(400L, this) == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z3) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                cq1Var.c = mainActivity.d3(R.string.billing_connecting);
                return zb2Var;
        }
    }
}
