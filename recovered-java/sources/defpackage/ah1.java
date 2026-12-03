package defpackage;

import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ah1 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ bh1 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ah1(bh1 bh1Var, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = bh1Var;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                ((ah1) jj(m10Var, n20Var)).kk(da2Var);
                return o20.c;
            case 1:
                return ((ah1) jj(m10Var, n20Var)).kk(da2Var);
            default:
                return ((ah1) jj(m10Var, n20Var)).kk(da2Var);
        }
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        bh1 bh1Var = this.ii;
        switch (b) {
            case 0:
                return new ah1(bh1Var, m10Var, (byte) 0);
            case 1:
                return new ah1(bh1Var, m10Var, (byte) 1);
            default:
                return new ah1(bh1Var, m10Var, (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x012d  */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objD2;
        Object objE2;
        byte b = this.g;
        da2 da2Var = da2.a;
        o20 o20Var = o20.c;
        bh1 bh1Var = this.ii;
        m10 m10Var = null;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (z) {
                    if (!z) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    throw new lz();
                }
                iq0.d2(obj);
                zm1 zm1Var = w72.c;
                zg1 zg1Var = new zg1(bh1Var);
                this.h = true;
                zm1Var.a.a(zg1Var, this);
                return o20Var;
            case 1:
                boolean z2 = this.h;
                if (z2) {
                    if (z2) {
                        iq0.d2(obj);
                        return da2Var;
                    }
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                MainActivity mainActivity = bh1Var.a;
                ah1 ah1Var = new ah1(bh1Var, m10Var, (byte) 0);
                this.h = true;
                vt0 vt0Var = mainActivity.c;
                if (vt0Var.c != mt0.c) {
                    qc qcVar = new qc(vt0Var, ah1Var, m10Var, (byte) 11);
                    e20 e20Var = this.d;
                    e20Var.getClass();
                    es1 es1Var = new es1(this, e20Var);
                    objD2 = hl2.d2(es1Var, es1Var, qcVar);
                    if (objD2 != o20Var) {
                        objD2 = da2Var;
                    }
                } else {
                    objD2 = da2Var;
                }
                if (objD2 != o20Var) {
                    objD2 = da2Var;
                }
                return objD2 == o20Var ? o20Var : da2Var;
            default:
                LinearLayout linearLayout = bh1Var.ll;
                MainActivity mainActivity2 = bh1Var.b;
                boolean z3 = this.h;
                if (!z3) {
                    iq0.d2(obj);
                    p40 p40Var = r60.b;
                    wd0 wd0Var = new wd0(bh1Var, m10Var, (byte) 6);
                    this.h = true;
                    objE2 = sh2.e2(p40Var, wd0Var, this);
                    if (objE2 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z3) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE2 = obj;
                }
                jl0 jl0Var = (jl0) objE2;
                linearLayout.removeAllViews();
                if (jl0Var == null) {
                    return da2Var;
                }
                String str = jl0Var.b;
                String string = mainActivity2.getString(R.string.rb_continue);
                string.getClass();
                linearLayout.addView(uq1.I(mainActivity2, string));
                String string2 = mainActivity2.getString(jq0.b(str, "chess") ? R.string.native_chess : R.string.native_draughts);
                string2.getClass();
                String string3 = jq0.b(jl0Var.ii, "computer") ? mainActivity2.getString(R.string.rb_vs_computer, new Integer(jl0Var.g)) : mainActivity2.getString(R.string.rb_vs_people);
                string3.getClass();
                int size = (jl0Var.e.size() + 1) / 2;
                LinearLayout linearLayoutI2 = uq1.i2(mainActivity2);
                LinearLayout linearLayout2 = uq1.E(mainActivity2, jq0.b(str, "chess") ? R.drawable.lc_knight : R.drawable.lc_disc, string2, null, mainActivity2.getString(R.string.rb_continue_sub, string3, new Integer(size)), jq0.b(str, "chess") ? xm1.c : xm1.f, null, null, null, null, null, new j8(bh1Var, jl0Var, (byte) 21), 1992).a;
                linearLayout2.setTag("rb.continue");
                linearLayoutI2.addView(linearLayout2);
                linearLayout.addView(linearLayoutI2);
                return da2Var;
        }
    }
}
