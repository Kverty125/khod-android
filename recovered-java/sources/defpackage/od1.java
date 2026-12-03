package defpackage;

import com.chess.assistant.home.OpeningsActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class od1 extends h12 implements jk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ OpeningsActivity h;
    public final /* synthetic */ int ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od1(OpeningsActivity openingsActivity, int i, m10 m10Var) {
        super(2, m10Var);
        this.h = openingsActivity;
        this.ii = i;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((od1) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        od1 od1Var = new od1(this.h, this.ii, m10Var);
        od1Var.g = obj;
        return od1Var;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        iq0.d2(obj);
        OpeningsActivity openingsActivity = this.h;
        int i = this.ii;
        try {
            int i2 = OpeningsActivity.b1;
            yp1Var = openingsActivity.uu(i);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            return null;
        }
        return yp1Var;
    }
}
