package defpackage;

import android.widget.HorizontalScrollView;
import android.widget.TextView;
import com.aero.khod.R;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ha1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gd1 d;

    public /* synthetic */ ha1(gd1 gd1Var, byte b) {
        this.c = b;
        this.d = gd1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        byte b2 = 8;
        gd1 gd1Var = this.d;
        switch (b) {
            case 0:
                m4 m4Var = gd1Var.a;
                if (m4Var.isDestroyed() || m4Var.isFinishing()) {
                    return;
                }
                gd1Var.Y(R.string.native_save_failed);
                return;
            case 1:
                try {
                    gd1Var.f1.awaitTermination(8L, TimeUnit.SECONDS);
                    break;
                } catch (Throwable unused) {
                }
                try {
                    ((r2) gd1Var.e3.a()).b();
                    break;
                } catch (Throwable unused2) {
                }
                try {
                    gd1Var.b3().c.mm();
                    return;
                } catch (Throwable unused3) {
                    return;
                }
            case 2:
                TextView textView = gd1Var.c2;
                if (textView == null) {
                    zq0.d2("successBanner");
                    throw null;
                }
                textView.setVisibility(8);
                TextView textView2 = gd1Var.c2;
                if (textView2 != null) {
                    textView2.setAlpha(1.0f);
                    return;
                } else {
                    zq0.d2("successBanner");
                    throw null;
                }
            case 3:
                gd1Var.f2(new fz0(b2));
                return;
            case 4:
                HorizontalScrollView horizontalScrollView = gd1Var.zz;
                if (horizontalScrollView != null) {
                    horizontalScrollView.fullScroll(66);
                    return;
                } else {
                    zq0.d2("moveScroll");
                    throw null;
                }
            case 5:
                TextView textView3 = gd1Var.c2;
                if (textView3 != null) {
                    textView3.animate().cancel();
                    TextView textView4 = gd1Var.c2;
                    if (textView4 != null) {
                        textView4.animate().alpha(0.0f).setDuration(220L).withEndAction(new ha1(gd1Var, (byte) 2)).start();
                        return;
                    } else {
                        zq0.d2("successBanner");
                        throw null;
                    }
                }
                return;
            default:
                nc1.setText$lambda$0(gd1Var);
                return;
        }
    }
}
