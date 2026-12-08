package defpackage;

import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c02 extends v32 implements wk0 {
    public boolean g;
    public final /* synthetic */ d02 h;
    public final /* synthetic */ boolean ii;
    public final /* synthetic */ Integer jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c02(d02 d02Var, boolean z, Integer num, t10 t10Var) {
        super(2, t10Var);
        this.h = d02Var;
        this.ii = z;
        this.jj = num;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((c02) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new c02(this.h, this.ii, this.jj, t10Var);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        d02 d02Var = this.h;
        LinearLayout linearLayout = d02Var.e;
        MainActivity mainActivity = d02Var.a;
        boolean z = this.g;
        try {
            if (!z) {
                dl2.h3(obj);
                y40 y40Var = z60.b;
                ie ieVar = new ie(d02Var, this.ii, this.jj, (t10) null);
                this.g = true;
                obj = yr.e3(y40Var, ieVar, this);
                x20 x20Var = x20.c;
                if (obj == x20Var) {
                    return x20Var;
                }
            } else {
                if (!z) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
            }
            List list = d02.oo;
            d02Var.jj((j02) obj);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            d02Var.nn = false;
            linearLayout.removeAllViews();
            LinearLayout linearLayoutQq = aa0.qq(mainActivity, 18);
            String string = mainActivity.getString(R.string.stats_load_error);
            string.getClass();
            linearLayoutQq.addView(aa0.W(mainActivity, string, 13.0f, 500, R.color.rb_sub));
            String string2 = mainActivity.getString(R.string.fb_try_again);
            string2.getClass();
            linearLayoutQq.addView(aa0.mm(4, new rq(0, d02Var, d02.class, "refresh", "refresh()V", 0, (byte) 8), mainActivity, string2), aa0.we(mainActivity, 8, 0, 0, 12));
            linearLayout.addView(linearLayoutQq);
        }
        return qc2.a;
    }
}
