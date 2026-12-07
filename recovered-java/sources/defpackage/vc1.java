package defpackage;

import android.net.Uri;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vc1 extends f32 implements vk0 {
    public int g;
    public boolean h;
    public final /* synthetic */ bd1 ii;
    public final /* synthetic */ Uri jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc1(bd1 bd1Var, Uri uri, s10 s10Var) {
        super(2, s10Var);
        this.ii = bd1Var;
        this.jj = uri;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((vc1) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new vc1(this.ii, this.jj, s10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        int i;
        w20 w20Var = w20.c;
        boolean z = this.h;
        if (!z) {
            jk2.h3(obj);
            bd1 bd1Var = this.ii;
            is0 is0Var = bd1.t0;
            bd1Var.ll();
            int i2 = this.ii.j1;
            x40 x40Var = y60.b;
            uc1 uc1Var = new uc1(this.ii, this.jj, null, (byte) 0);
            this.g = i2;
            this.h = true;
            Object objE3 = wr.e3(x40Var, uc1Var, this);
            if (objE3 == w20Var) {
                return w20Var;
            }
            i = i2;
            obj = objE3;
        } else {
            if (!z) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.g;
            jk2.h3(obj);
        }
        Object obj2 = ((pr1) obj).c;
        if (i == this.ii.j1) {
            bd1 bd1Var2 = this.ii;
            if (!(obj2 instanceof or1)) {
                bd1Var2.d0((String) obj2, null);
            }
            bd1 bd1Var3 = this.ii;
            if (pr1.a(obj2) != null) {
                bd1Var3.Y(R.string.native_invalid);
                bd1Var3.M();
            }
        }
        return zb2.a;
    }
}
