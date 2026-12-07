package defpackage;

import android.os.SystemClock;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hc1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;

    public /* synthetic */ hc1(bd1 bd1Var, byte b) {
        this.c = b;
        this.d = bd1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                bd1 bd1Var = this.d;
                vl0 vl0Var = bd1Var.no;
                if (vl0Var == null || !bd1Var.j3 || this.d.f1() != zh.OPENING || this.d.up >= vl0Var.e.size()) {
                    return;
                }
                bd1 bd1Var2 = this.d;
                bd1Var2.w(bd1Var2.up + 1);
                this.d.i.postDelayed(this, 650L);
                return;
            case 1:
                bd1 bd1Var3 = this.d;
                if (bd1Var3.F) {
                    bd1Var3.i();
                    bd1Var3.i.postDelayed(this, 500L);
                    return;
                }
                return;
            case 2:
                if (this.d.j3) {
                    bd1 bd1Var4 = this.d;
                    if (bd1Var4.qq != null) {
                        bd1Var4.ww();
                        this.d.G();
                        bd1 bd1Var5 = this.d;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (bd1Var5.in != null && jElapsedRealtime - bd1Var5.of >= 5000) {
                            bd1Var5.of = jElapsedRealtime;
                            if (!bd1Var5.go && bd1Var5.at == null && bd1Var5.no == null && bd1Var5.uu() == null) {
                                bd1Var5.z();
                            }
                        }
                    }
                    this.d.i.postDelayed(this, 250L);
                    return;
                }
                return;
            default:
                bd1 bd1Var6 = this.d;
                LinearLayout linearLayout = bd1Var6.ll;
                if (linearLayout == null) {
                    yq0.d2("content");
                    throw null;
                }
                linearLayout.setVisibility(0);
                LinearLayout linearLayout2 = bd1Var6.mm;
                if (linearLayout2 != null) {
                    linearLayout2.setVisibility(0);
                    return;
                } else {
                    yq0.d2("boardBlock");
                    throw null;
                }
        }
    }
}
