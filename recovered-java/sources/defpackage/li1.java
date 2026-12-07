package defpackage;

import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class li1 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ mi1 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ li1(mi1 mi1Var, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = mi1Var;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                ((li1) jj(s10Var, v20Var)).kk(zb2Var);
                return w20.c;
            case 1:
                return ((li1) jj(s10Var, v20Var)).kk(zb2Var);
            default:
                return ((li1) jj(s10Var, v20Var)).kk(zb2Var);
        }
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        mi1 mi1Var = this.ii;
        switch (b) {
            case 0:
                return new li1(mi1Var, s10Var, (byte) 0);
            case 1:
                return new li1(mi1Var, s10Var, (byte) 1);
            default:
                return new li1(mi1Var, s10Var, (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x012d  */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE0;
        Object objE3;
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        w20 w20Var = w20.c;
        mi1 mi1Var = this.ii;
        s10 s10Var = null;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (z) {
                    if (!z) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    throw new rz();
                }
                jk2.h3(obj);
                po1 po1Var = s92.c;
                ki1 ki1Var = new ki1(mi1Var);
                this.h = true;
                po1Var.a.a(ki1Var, this);
                return w20Var;
            case 1:
                boolean z2 = this.h;
                if (z2) {
                    if (z2) {
                        jk2.h3(obj);
                        return zb2Var;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                MainActivity mainActivity = mi1Var.a;
                li1 li1Var = new li1(mi1Var, s10Var, (byte) 0);
                this.h = true;
                ku0 ku0Var = mainActivity.c;
                if (ku0Var.c != bu0.c) {
                    qc qcVar = new qc(ku0Var, li1Var, s10Var, (byte) 11);
                    m20 m20Var = this.d;
                    m20Var.getClass();
                    ut1 ut1Var = new ut1(this, m20Var);
                    objE0 = v41.e0(ut1Var, ut1Var, qcVar);
                    if (objE0 != w20Var) {
                        objE0 = zb2Var;
                    }
                } else {
                    objE0 = zb2Var;
                }
                if (objE0 != w20Var) {
                    objE0 = zb2Var;
                }
                return objE0 == w20Var ? w20Var : zb2Var;
            default:
                LinearLayout linearLayout = mi1Var.ll;
                MainActivity mainActivity2 = mi1Var.b;
                boolean z3 = this.h;
                if (!z3) {
                    jk2.h3(obj);
                    x40 x40Var = y60.b;
                    ie0 ie0Var = new ie0(mi1Var, s10Var, (byte) 6);
                    this.h = true;
                    objE3 = wr.e3(x40Var, ie0Var, this);
                    if (objE3 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z3) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE3 = obj;
                }
                vl0 vl0Var = (vl0) objE3;
                linearLayout.removeAllViews();
                if (vl0Var == null) {
                    return zb2Var;
                }
                String str = vl0Var.b;
                String string = mainActivity2.getString(R.string.rb_continue);
                string.getClass();
                linearLayout.addView(z90.K(mainActivity2, string));
                String string2 = mainActivity2.getString(yq0.a(str, "chess") ? R.string.native_chess : R.string.native_draughts);
                string2.getClass();
                String string3 = yq0.a(vl0Var.ii, "computer") ? mainActivity2.getString(R.string.rb_vs_computer, new Integer(vl0Var.g)) : mainActivity2.getString(R.string.rb_vs_people);
                string3.getClass();
                int size = (vl0Var.e.size() + 1) / 2;
                LinearLayout linearLayoutSo = z90.so(mainActivity2);
                LinearLayout linearLayout2 = z90.F(mainActivity2, yq0.a(str, "chess") ? R.drawable.lc_knight : R.drawable.lc_disc, string2, null, mainActivity2.getString(R.string.rb_continue_sub, string3, new Integer(size)), yq0.a(str, "chess") ? no1.c : no1.f, null, null, null, null, null, new j8(mi1Var, vl0Var, (byte) 23), 1992).a;
                linearLayout2.setTag("rb.continue");
                linearLayoutSo.addView(linearLayout2);
                linearLayout.addView(linearLayoutSo);
                return zb2Var;
        }
    }
}
