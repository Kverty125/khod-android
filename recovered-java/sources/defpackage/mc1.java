package defpackage;

import android.os.SystemClock;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mc1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gd1 d;

    public /* synthetic */ mc1(gd1 gd1Var, byte b) {
        this.c = b;
        this.d = gd1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                gd1 gd1Var = this.d;
                wl0 wl0Var = gd1Var.no;
                if (wl0Var == null || !gd1Var.j3 || this.d.f1() != bi.OPENING || this.d.up >= wl0Var.e.size()) {
                    return;
                }
                gd1 gd1Var2 = this.d;
                gd1Var2.w(gd1Var2.up + 1);
                this.d.i.postDelayed(this, 650L);
                return;
            case 1:
                gd1 gd1Var3 = this.d;
                if (gd1Var3.F) {
                    gd1Var3.i();
                    gd1Var3.i.postDelayed(this, 500L);
                    return;
                }
                return;
            case 2:
                if (this.d.j3) {
                    gd1 gd1Var4 = this.d;
                    if (gd1Var4.qq != null) {
                        gd1Var4.ww();
                        this.d.G();
                        gd1 gd1Var5 = this.d;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (gd1Var5.in != null && jElapsedRealtime - gd1Var5.of >= 5000) {
                            gd1Var5.of = jElapsedRealtime;
                            if (!gd1Var5.go && gd1Var5.at == null && gd1Var5.no == null && gd1Var5.uu() == null) {
                                gd1Var5.z();
                            }
                        }
                    }
                    this.d.i.postDelayed(this, 250L);
                    return;
                }
                return;
            default:
                gd1 gd1Var6 = this.d;
                LinearLayout linearLayout = gd1Var6.ll;
                if (linearLayout == null) {
                    zq0.d2("content");
                    throw null;
                }
                linearLayout.setVisibility(0);
                LinearLayout linearLayout2 = gd1Var6.mm;
                if (linearLayout2 != null) {
                    linearLayout2.setVisibility(0);
                    return;
                } else {
                    zq0.d2("boardBlock");
                    throw null;
                }
        }
    }
}
