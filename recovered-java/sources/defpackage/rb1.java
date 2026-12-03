package defpackage;

import android.net.Uri;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rb1 extends h12 implements jk0 {
    public int g;
    public boolean h;
    public final /* synthetic */ xb1 ii;
    public final /* synthetic */ Uri jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rb1(xb1 xb1Var, Uri uri, m10 m10Var) {
        super(2, m10Var);
        this.ii = xb1Var;
        this.jj = uri;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((rb1) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new rb1(this.ii, this.jj, m10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        int i;
        o20 o20Var = o20.c;
        boolean z = this.h;
        if (!z) {
            iq0.d2(obj);
            xb1 xb1Var = this.ii;
            tr0 tr0Var = xb1.t0;
            xb1Var.ll();
            int i2 = this.ii.j1;
            p40 p40Var = r60.b;
            qb1 qb1Var = new qb1(this.ii, this.jj, null, (byte) 0);
            this.g = i2;
            this.h = true;
            Object objE2 = sh2.e2(p40Var, qb1Var, this);
            if (objE2 == o20Var) {
                return o20Var;
            }
            i = i2;
            obj = objE2;
        } else {
            if (!z) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.g;
            iq0.d2(obj);
        }
        Object obj2 = ((zp1) obj).c;
        if (i == this.ii.j1) {
            xb1 xb1Var2 = this.ii;
            if (!(obj2 instanceof yp1)) {
                xb1Var2.d0((String) obj2, null);
            }
            xb1 xb1Var3 = this.ii;
            if (zp1.a(obj2) != null) {
                xb1Var3.W(R.string.native_invalid);
                xb1Var3.K();
            }
        }
        return da2.a;
    }
}
