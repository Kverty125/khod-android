package defpackage;

import com.chess.assistant.home.OpeningsActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class df1 extends v32 implements wk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ OpeningsActivity h;
    public final /* synthetic */ int ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public df1(OpeningsActivity openingsActivity, int i, t10 t10Var) {
        super(2, t10Var);
        this.h = openingsActivity;
        this.ii = i;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((df1) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        df1 df1Var = new df1(this.h, this.ii, t10Var);
        df1Var.g = obj;
        return df1Var;
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        Object ur1Var;
        dl2.h3(obj);
        OpeningsActivity openingsActivity = this.h;
        int i = this.ii;
        try {
            int i2 = OpeningsActivity.b1;
            ur1Var = openingsActivity.uu(i);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            return null;
        }
        return ur1Var;
    }
}
