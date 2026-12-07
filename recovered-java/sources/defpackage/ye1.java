package defpackage;

import com.chess.assistant.home.OpeningsActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ye1 extends f32 implements vk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ OpeningsActivity h;
    public final /* synthetic */ int ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ye1(OpeningsActivity openingsActivity, int i, s10 s10Var) {
        super(2, s10Var);
        this.h = openingsActivity;
        this.ii = i;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((ye1) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        ye1 ye1Var = new ye1(this.h, this.ii, s10Var);
        ye1Var.g = obj;
        return ye1Var;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        Object or1Var;
        jk2.h3(obj);
        OpeningsActivity openingsActivity = this.h;
        int i = this.ii;
        try {
            int i2 = OpeningsActivity.b1;
            or1Var = openingsActivity.uu(i);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            return null;
        }
        return or1Var;
    }
}
