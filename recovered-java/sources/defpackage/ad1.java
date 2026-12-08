package defpackage;

import android.net.Uri;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ad1 extends v32 implements wk0 {
    public int g;
    public boolean h;
    public final /* synthetic */ gd1 ii;
    public final /* synthetic */ Uri jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ad1(gd1 gd1Var, Uri uri, t10 t10Var) {
        super(2, t10Var);
        this.ii = gd1Var;
        this.jj = uri;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((ad1) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new ad1(this.ii, this.jj, t10Var);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        int i;
        x20 x20Var = x20.c;
        boolean z = this.h;
        if (!z) {
            dl2.h3(obj);
            gd1 gd1Var = this.ii;
            ls0 ls0Var = gd1.t0;
            gd1Var.ll();
            int i2 = this.ii.j1;
            y40 y40Var = z60.b;
            zc1 zc1Var = new zc1(this.ii, this.jj, null, (byte) 0);
            this.g = i2;
            this.h = true;
            Object objE3 = yr.e3(y40Var, zc1Var, this);
            if (objE3 == x20Var) {
                return x20Var;
            }
            i = i2;
            obj = objE3;
        } else {
            if (!z) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.g;
            dl2.h3(obj);
        }
        Object obj2 = ((vr1) obj).c;
        if (i == this.ii.j1) {
            gd1 gd1Var2 = this.ii;
            if (!(obj2 instanceof ur1)) {
                gd1Var2.d0((String) obj2, null);
            }
            gd1 gd1Var3 = this.ii;
            if (vr1.a(obj2) != null) {
                gd1Var3.Y(R.string.native_invalid);
                gd1Var3.M();
            }
        }
        return qc2.a;
    }
}
