package defpackage;

import android.widget.HorizontalScrollView;
import android.widget.TextView;
import com.aero.khod.R;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ca1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;

    public /* synthetic */ ca1(bd1 bd1Var, byte b) {
        this.c = b;
        this.d = bd1Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.c;
        bd1 bd1Var = this.d;
        switch (b) {
            case 0:
                l4 l4Var = bd1Var.a;
                if (l4Var.isDestroyed() || l4Var.isFinishing()) {
                    return;
                }
                bd1Var.Y(R.string.native_save_failed);
                return;
            case 1:
                try {
                    bd1Var.f1.awaitTermination(8L, TimeUnit.SECONDS);
                    break;
                } catch (Throwable unused) {
                }
                try {
                    ((q2) bd1Var.e3.a()).b();
                    break;
                } catch (Throwable unused2) {
                }
                try {
                    bd1Var.b3().c.mm();
                    return;
                } catch (Throwable unused3) {
                    return;
                }
            case 2:
                TextView textView = bd1Var.c2;
                if (textView == null) {
                    yq0.d2("successBanner");
                    throw null;
                }
                textView.setVisibility(8);
                TextView textView2 = bd1Var.c2;
                if (textView2 != null) {
                    textView2.setAlpha(1.0f);
                    return;
                } else {
                    yq0.d2("successBanner");
                    throw null;
                }
            case 3:
                bd1Var.f2(new mz0((byte) 5));
                return;
            case 4:
                HorizontalScrollView horizontalScrollView = bd1Var.zz;
                if (horizontalScrollView != null) {
                    horizontalScrollView.fullScroll(66);
                    return;
                } else {
                    yq0.d2("moveScroll");
                    throw null;
                }
            case 5:
                TextView textView3 = bd1Var.c2;
                if (textView3 != null) {
                    textView3.animate().cancel();
                    TextView textView4 = bd1Var.c2;
                    if (textView4 != null) {
                        textView4.animate().alpha(0.0f).setDuration(220L).withEndAction(new ca1(bd1Var, (byte) 2)).start();
                        return;
                    } else {
                        yq0.d2("successBanner");
                        throw null;
                    }
                }
                return;
            default:
                ic1.setText$lambda$0(bd1Var);
                return;
        }
    }
}
