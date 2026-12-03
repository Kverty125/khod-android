package defpackage;

import android.widget.HorizontalScrollView;
import android.widget.TextView;
import com.aero.khod.R;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b91 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xb1 d;

    public /* synthetic */ b91(xb1 xb1Var, byte b) {
        this.c = b;
        this.d = xb1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        xb1 xb1Var = this.d;
        switch (b) {
            case 0:
                l4 l4Var = xb1Var.a;
                if (l4Var.isDestroyed() || l4Var.isFinishing()) {
                    return;
                }
                xb1Var.W(R.string.native_save_failed);
                return;
            case 1:
                try {
                    xb1Var.f1.awaitTermination(8L, TimeUnit.SECONDS);
                    break;
                } catch (Throwable unused) {
                }
                try {
                    ((q2) xb1Var.e3.a()).b();
                    break;
                } catch (Throwable unused2) {
                }
                try {
                    xb1Var.b3().c.ll();
                    return;
                } catch (Throwable unused3) {
                    return;
                }
            case 2:
                TextView textView = xb1Var.c2;
                if (textView == null) {
                    jq0.c3("successBanner");
                    throw null;
                }
                textView.setVisibility(8);
                TextView textView2 = xb1Var.c2;
                if (textView2 != null) {
                    textView2.setAlpha(1.0f);
                    return;
                } else {
                    jq0.c3("successBanner");
                    throw null;
                }
            case 3:
                xb1Var.f2(new xy0((byte) 5));
                return;
            case 4:
                HorizontalScrollView horizontalScrollView = xb1Var.zz;
                if (horizontalScrollView != null) {
                    horizontalScrollView.fullScroll(66);
                    return;
                } else {
                    jq0.c3("moveScroll");
                    throw null;
                }
            case 5:
                TextView textView3 = xb1Var.c2;
                if (textView3 != null) {
                    textView3.animate().cancel();
                    TextView textView4 = xb1Var.c2;
                    if (textView4 != null) {
                        textView4.animate().alpha(0.0f).setDuration(220L).withEndAction(new b91(xb1Var, (byte) 2)).start();
                        return;
                    } else {
                        jq0.c3("successBanner");
                        throw null;
                    }
                }
                return;
            default:
                gb1.setText$lambda$0(xb1Var);
                return;
        }
    }
}
