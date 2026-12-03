package defpackage;

import android.os.SystemClock;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fb1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xb1 d;

    public /* synthetic */ fb1(xb1 xb1Var, byte b) {
        this.c = b;
        this.d = xb1Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.c) {
            case 0:
                xb1 xb1Var = this.d;
                jl0 jl0Var = xb1Var.no;
                if (jl0Var == null || !xb1Var.j3 || this.d.f1() != uh.OPENING || this.d.up >= jl0Var.e.size()) {
                    return;
                }
                xb1 xb1Var2 = this.d;
                xb1Var2.u(xb1Var2.up + 1);
                this.d.i.postDelayed(this, 650L);
                return;
            case 1:
                xb1 xb1Var3 = this.d;
                if (xb1Var3.F) {
                    xb1Var3.of();
                    xb1Var3.i.postDelayed(this, 500L);
                    return;
                }
                return;
            case 2:
                if (this.d.j3) {
                    xb1 xb1Var4 = this.d;
                    if (xb1Var4.qq != null) {
                        xb1Var4.ww();
                        this.d.E();
                        xb1 xb1Var5 = this.d;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (xb1Var5.in != null && jElapsedRealtime - xb1Var5.of >= 5000) {
                            xb1Var5.of = jElapsedRealtime;
                            if (!xb1Var5.go && xb1Var5.at == null && xb1Var5.no == null && xb1Var5.uu() == null) {
                                xb1Var5.x();
                            }
                        }
                    }
                    this.d.i.postDelayed(this, 250L);
                    return;
                }
                return;
            default:
                xb1 xb1Var6 = this.d;
                LinearLayout linearLayout = xb1Var6.ll;
                if (linearLayout == null) {
                    jq0.c3("content");
                    throw null;
                }
                linearLayout.setVisibility(0);
                LinearLayout linearLayout2 = xb1Var6.mm;
                if (linearLayout2 != null) {
                    linearLayout2.setVisibility(0);
                    return;
                } else {
                    jq0.c3("boardBlock");
                    throw null;
                }
        }
    }
}
