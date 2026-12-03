package defpackage;

import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wx1 extends h12 implements jk0 {
    public boolean g;
    public final /* synthetic */ xx1 h;
    public final /* synthetic */ boolean ii;
    public final /* synthetic */ Integer jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx1(xx1 xx1Var, boolean z, Integer num, m10 m10Var) {
        super(2, m10Var);
        this.h = xx1Var;
        this.ii = z;
        this.jj = num;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((wx1) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new wx1(this.h, this.ii, this.jj, m10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        xx1 xx1Var = this.h;
        LinearLayout linearLayout = xx1Var.e;
        MainActivity mainActivity = xx1Var.a;
        boolean z = this.g;
        try {
            if (!z) {
                iq0.d2(obj);
                p40 p40Var = r60.b;
                fe feVar = new fe(xx1Var, this.ii, this.jj, (m10) null);
                this.g = true;
                obj = sh2.e2(p40Var, feVar, this);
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
            List list = xx1.oo;
            xx1Var.jj((dy1) obj);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            xx1Var.nn = false;
            linearLayout.removeAllViews();
            LinearLayout linearLayoutNn = uq1.nn(mainActivity, 18);
            String string = mainActivity.getString(R.string.stats_load_error);
            string.getClass();
            linearLayoutNn.addView(uq1.Z(mainActivity, string, 13.0f, 500, R.color.rb_sub));
            String string2 = mainActivity.getString(R.string.fb_try_again);
            string2.getClass();
            linearLayoutNn.addView(uq1.jj(4, new iu(0, xx1Var, xx1.class, "refresh", "refresh()V", 0, (byte) 7), mainActivity, string2), uq1.j1(mainActivity, 8, 0, 0, 12));
            linearLayout.addView(linearLayoutNn);
        }
        return da2.a;
    }
}
