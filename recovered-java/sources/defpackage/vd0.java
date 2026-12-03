package defpackage;

import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vd0 extends h12 implements jk0 {
    public boolean g;
    public final /* synthetic */ fe0 h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ od0 kk;
    public final /* synthetic */ Integer ll;
    public final /* synthetic */ ie0 mm;
    public final /* synthetic */ String nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd0(fe0 fe0Var, String str, String str2, od0 od0Var, Integer num, ie0 ie0Var, String str3, m10 m10Var) {
        super(2, m10Var);
        this.h = fe0Var;
        this.ii = str;
        this.jj = str2;
        this.kk = od0Var;
        this.ll = num;
        this.mm = ie0Var;
        this.nn = str3;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((vd0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new vd0(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, m10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        boolean z = this.g;
        if (!z) {
            iq0.d2(obj);
            p40 p40Var = r60.b;
            ud0 ud0Var = new ud0(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, null);
            this.g = true;
            obj = sh2.e2(p40Var, ud0Var, this);
            o20 o20Var = o20.c;
            if (obj == o20Var) {
                return o20Var;
            }
        } else {
            if (!z) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(obj);
        }
        nd0 nd0Var = (nd0) obj;
        fe0 fe0Var = this.h;
        boolean zBooleanValue = ((Boolean) fe0Var.a.f.a()).booleanValue();
        da2 da2Var = da2.a;
        if (!zBooleanValue) {
            return da2Var;
        }
        if (nd0Var != null) {
            fe0Var.pp(nd0Var, false);
            return da2Var;
        }
        String string = fe0Var.a.a.getString(R.string.study_empty);
        string.getClass();
        fe0Var.oo(string);
        return da2Var;
    }
}
