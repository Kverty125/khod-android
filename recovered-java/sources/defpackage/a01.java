package defpackage;

import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class a01 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ iq1 ii;
    public final /* synthetic */ MainActivity jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a01(iq1 iq1Var, MainActivity mainActivity, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = iq1Var;
        this.jj = mainActivity;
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
            case 1:
                break;
        }
        return ((a01) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        MainActivity mainActivity = this.jj;
        iq1 iq1Var = this.ii;
        switch (b) {
            case 0:
                return new a01(iq1Var, mainActivity, t10Var, (byte) 0);
            case 1:
                return new a01(iq1Var, mainActivity, t10Var, (byte) 1);
            default:
                return new a01(iq1Var, mainActivity, t10Var, (byte) 2);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        MainActivity mainActivity = this.jj;
        iq1 iq1Var = this.ii;
        x20 x20Var = x20.c;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    dl2.h3(obj);
                    this.h = true;
                    if (zq0.ii(400L, this) == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                LinkedHashMap linkedHashMap = MainActivity.I;
                iq1Var.c = mainActivity.d3(R.string.stripe_checking);
                return qc2Var;
            case 1:
                boolean z2 = this.h;
                if (!z2) {
                    dl2.h3(obj);
                    this.h = true;
                    if (zq0.ii(400L, this) == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z2) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                iq1Var.c = mainActivity.d3(R.string.stripe_opening);
                return qc2Var;
            default:
                boolean z3 = this.h;
                if (!z3) {
                    dl2.h3(obj);
                    this.h = true;
                    if (zq0.ii(400L, this) == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z3) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                iq1Var.c = mainActivity.d3(R.string.billing_connecting);
                return qc2Var;
        }
    }
}
