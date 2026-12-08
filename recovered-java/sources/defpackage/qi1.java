package defpackage;

import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qi1 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ ri1 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qi1(ri1 ri1Var, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = ri1Var;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                ((qi1) jj(t10Var, w20Var)).kk(qc2Var);
                return x20.c;
            case 1:
                return ((qi1) jj(t10Var, w20Var)).kk(qc2Var);
            default:
                return ((qi1) jj(t10Var, w20Var)).kk(qc2Var);
        }
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        ri1 ri1Var = this.ii;
        switch (b) {
            case 0:
                return new qi1(ri1Var, t10Var, (byte) 0);
            case 1:
                return new qi1(ri1Var, t10Var, (byte) 1);
            default:
                return new qi1(ri1Var, t10Var, (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x012d  */
    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Object objE0;
        Object objE3;
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        x20 x20Var = x20.c;
        ri1 ri1Var = this.ii;
        t10 t10Var = null;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (z) {
                    if (!z) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    throw new sz();
                }
                dl2.h3(obj);
                vo1 vo1Var = ja2.c;
                pi1 pi1Var = new pi1(ri1Var);
                this.h = true;
                vo1Var.a.a(pi1Var, this);
                return x20Var;
            case 1:
                boolean z2 = this.h;
                if (z2) {
                    if (z2) {
                        dl2.h3(obj);
                        return qc2Var;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                MainActivity mainActivity = ri1Var.a;
                qi1 qi1Var = new qi1(ri1Var, t10Var, (byte) 0);
                this.h = true;
                nu0 nu0Var = mainActivity.c;
                if (nu0Var.c != eu0.c) {
                    sc scVar = new sc(nu0Var, qi1Var, t10Var, (byte) 11);
                    n20 n20Var = this.d;
                    n20Var.getClass();
                    au1 au1Var = new au1(this, n20Var);
                    objE0 = a51.e0(au1Var, au1Var, scVar);
                    if (objE0 != x20Var) {
                        objE0 = qc2Var;
                    }
                } else {
                    objE0 = qc2Var;
                }
                if (objE0 != x20Var) {
                    objE0 = qc2Var;
                }
                return objE0 == x20Var ? x20Var : qc2Var;
            default:
                LinearLayout linearLayout = ri1Var.ll;
                MainActivity mainActivity2 = ri1Var.b;
                boolean z3 = this.h;
                if (!z3) {
                    dl2.h3(obj);
                    y40 y40Var = z60.b;
                    je0 je0Var = new je0(ri1Var, t10Var, (byte) 6);
                    this.h = true;
                    objE3 = yr.e3(y40Var, je0Var, this);
                    if (objE3 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z3) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE3 = obj;
                }
                wl0 wl0Var = (wl0) objE3;
                linearLayout.removeAllViews();
                if (wl0Var == null) {
                    return qc2Var;
                }
                String str = wl0Var.b;
                String string = mainActivity2.getString(R.string.rb_continue);
                string.getClass();
                linearLayout.addView(aa0.J(mainActivity2, string));
                String string2 = mainActivity2.getString(zq0.a(str, "chess") ? R.string.native_chess : R.string.native_draughts);
                string2.getClass();
                String string3 = zq0.a(wl0Var.ii, "computer") ? mainActivity2.getString(R.string.rb_vs_computer, new Integer(wl0Var.g)) : mainActivity2.getString(R.string.rb_vs_people);
                string3.getClass();
                int size = (wl0Var.e.size() + 1) / 2;
                LinearLayout linearLayoutUp = aa0.up(mainActivity2);
                LinearLayout linearLayout2 = aa0.E(mainActivity2, zq0.a(str, "chess") ? R.drawable.lc_knight : R.drawable.lc_disc, string2, null, mainActivity2.getString(R.string.rb_continue_sub, string3, new Integer(size)), zq0.a(str, "chess") ? to1.c : to1.f, null, null, null, null, null, new l8(ri1Var, wl0Var, (byte) 23), 1992).a;
                linearLayout2.setTag("rb.continue");
                linearLayoutUp.addView(linearLayout2);
                linearLayout.addView(linearLayoutUp);
                return qc2Var;
        }
    }
}
