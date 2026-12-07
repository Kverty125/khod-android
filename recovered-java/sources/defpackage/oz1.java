package defpackage;

import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oz1 extends f32 implements vk0 {
    public boolean g;
    public final /* synthetic */ pz1 h;
    public final /* synthetic */ boolean ii;
    public final /* synthetic */ Integer jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz1(pz1 pz1Var, boolean z, Integer num, s10 s10Var) {
        super(2, s10Var);
        this.h = pz1Var;
        this.ii = z;
        this.jj = num;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((oz1) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new oz1(this.h, this.ii, this.jj, s10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        pz1 pz1Var = this.h;
        LinearLayout linearLayout = pz1Var.e;
        MainActivity mainActivity = pz1Var.a;
        boolean z = this.g;
        try {
            if (!z) {
                jk2.h3(obj);
                x40 x40Var = y60.b;
                fe feVar = new fe(pz1Var, this.ii, this.jj, (s10) null);
                this.g = true;
                obj = wr.e3(x40Var, feVar, this);
                w20 w20Var = w20.c;
                if (obj == w20Var) {
                    return w20Var;
                }
            } else {
                if (!z) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
            }
            List list = pz1.oo;
            pz1Var.jj((vz1) obj);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            pz1Var.nn = false;
            linearLayout.removeAllViews();
            LinearLayout linearLayoutQq = z90.qq(mainActivity, 18);
            String string = mainActivity.getString(R.string.stats_load_error);
            string.getClass();
            linearLayoutQq.addView(z90.X(mainActivity, string, 13.0f, 500, R.color.rb_sub));
            String string2 = mainActivity.getString(R.string.fb_try_again);
            string2.getClass();
            linearLayoutQq.addView(z90.mm(4, new oq(0, pz1Var, pz1.class, "refresh", "refresh()V", 0, (byte) 8), mainActivity, string2), z90.he(mainActivity, 8, 0, 0, 12));
            linearLayout.addView(linearLayoutQq);
        }
        return zb2.a;
    }
}
