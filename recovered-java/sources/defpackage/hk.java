package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hk implements Runnable {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ hk(int i, wk wkVar, a42 a42Var, String str) {
        this.d = i;
        this.e = wkVar;
        this.f = str;
        this.g = a42Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        sg1 sg1Var;
        switch (this.c) {
            case 0:
                int i2 = this.d;
                wk wkVar = (wk) this.e;
                String str = (String) this.f;
                a42 a42Var = (a42) this.g;
                if (i2 != wkVar.c0 || wkVar.c1 || !yq0.a(str, wkVar.ss) || wkVar.c2) {
                    return;
                }
                bi1 bi1Var = new bi1(ai1.f, wkVar.b3(R.string.calib_newdesign, new Object[0]), null, (char) 0, r40.b3(wkVar.h()), 12);
                xi xiVar = (xi) a42Var.f;
                wkVar.c2 = true;
                wkVar.ii.xx(bi1Var, xiVar, null);
                wkVar.d3 = wkVar.b(20000L, wkVar.c0, new ck(wkVar, (byte) 5));
                return;
            case 1:
                CaptureService captureService = (CaptureService) this.e;
                int i3 = this.d;
                tk1 tk1Var = (tk1) this.f;
                lg1 lg1Var = (lg1) this.g;
                if (captureService.Q || !captureService.ll()) {
                    return;
                }
                zi1 zi1Var = captureService.yy;
                synchronized (zi1Var) {
                    i = zi1Var.g;
                }
                if (i != i3 || (sg1Var = captureService.u4) == null) {
                    return;
                }
                zi1 zi1Var2 = captureService.yy;
                String str2 = tk1Var.a;
                synchronized (zi1Var2) {
                    str2.getClass();
                    if (zi1Var2.a.length() > 0) {
                        zi1Var2.e = str2;
                    }
                    break;
                }
                sg1Var.F = lg1Var;
                sg1Var.invalidate();
                return;
            default:
                final sl slVar = (sl) this.e;
                final bc bcVar = (bc) this.f;
                final int i4 = this.d;
                Runnable runnable = (Runnable) this.g;
                vs1 vs1Var = (vs1) slVar.f;
                try {
                    try {
                        vs1 vs1Var2 = (vs1) slVar.c;
                        Objects.requireNonNull(vs1Var2);
                        vs1Var.ll(new ic2(vs1Var2, (byte) 1));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) slVar.a).getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            vs1Var.ll(new n32() { // from class: jc2
                                @Override // defpackage.n32
                                public final Object d() {
                                    ((ph2) slVar.d).g2(bcVar, i4 + 1, false);
                                    return null;
                                }
                            });
                        } else {
                            slVar.c(bcVar, i4);
                        }
                        break;
                    } catch (m32 unused) {
                        ((ph2) slVar.d).g2(bcVar, i4 + 1, false);
                        break;
                    }
                    return;
                } finally {
                    runnable.run();
                }
        }
    }

    public /* synthetic */ hk(sl slVar, bc bcVar, int i, Runnable runnable) {
        this.e = slVar;
        this.f = bcVar;
        this.d = i;
        this.g = runnable;
    }

    public /* synthetic */ hk(CaptureService captureService, int i, tk1 tk1Var, lg1 lg1Var) {
        this.e = captureService;
        this.d = i;
        this.f = tk1Var;
        this.g = lg1Var;
    }
}
