package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yj implements Runnable {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ yj(int i, nk nkVar, c22 c22Var, String str) {
        this.d = i;
        this.e = nkVar;
        this.f = str;
        this.g = c22Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        hf1 hf1Var;
        switch (this.c) {
            case 0:
                int i2 = this.d;
                nk nkVar = (nk) this.e;
                String str = (String) this.f;
                c22 c22Var = (c22) this.g;
                if (i2 != nkVar.b0 || nkVar.b1 || !jq0.b(str, nkVar.ss) || nkVar.b2) {
                    return;
                }
                qg1 qg1Var = new qg1(pg1.f, nkVar.b1(R.string.calib_newdesign, new Object[0]), null, (char) 0, oy.a2(nkVar.h()), 12);
                ri riVar = (ri) c22Var.f;
                nkVar.b2 = true;
                nkVar.ii.xx(qg1Var, riVar, null);
                nkVar.c3 = nkVar.b(20000L, nkVar.b0, new uj(nkVar, (byte) 5));
                return;
            case 1:
                CaptureService captureService = (CaptureService) this.e;
                int i3 = this.d;
                ej1 ej1Var = (ej1) this.f;
                af1 af1Var = (af1) this.g;
                if (captureService.M || !captureService.jj()) {
                    return;
                }
                ph1 ph1Var = captureService.vv;
                synchronized (ph1Var) {
                    i = ph1Var.g;
                }
                if (i != i3 || (hf1Var = captureService.p4) == null) {
                    return;
                }
                ph1 ph1Var2 = captureService.vv;
                String str2 = ej1Var.a;
                synchronized (ph1Var2) {
                    str2.getClass();
                    if (ph1Var2.a.length() > 0) {
                        ph1Var2.e = str2;
                    }
                    break;
                }
                hf1Var.C = af1Var;
                hf1Var.invalidate();
                return;
            default:
                final il ilVar = (il) this.e;
                final bc bcVar = (bc) this.f;
                final int i4 = this.d;
                Runnable runnable = (Runnable) this.g;
                fr1 fr1Var = (fr1) ilVar.f;
                try {
                    try {
                        fr1 fr1Var2 = (fr1) ilVar.c;
                        Objects.requireNonNull(fr1Var2);
                        fr1Var.ll(new ma2(fr1Var2, (byte) 1));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) ilVar.a).getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            fr1Var.ll(new p12() { // from class: na2
                                @Override // defpackage.p12
                                public final Object c() {
                                    ((rf2) ilVar.d).f3(bcVar, i4 + 1, false);
                                    return null;
                                }
                            });
                        } else {
                            ilVar.c(bcVar, i4);
                        }
                        break;
                    } catch (o12 unused) {
                        ((rf2) ilVar.d).f3(bcVar, i4 + 1, false);
                    }
                    return;
                } finally {
                    runnable.run();
                }
        }
    }

    public /* synthetic */ yj(il ilVar, bc bcVar, int i, Runnable runnable) {
        this.e = ilVar;
        this.f = bcVar;
        this.d = i;
        this.g = runnable;
    }

    public /* synthetic */ yj(CaptureService captureService, int i, ej1 ej1Var, af1 af1Var) {
        this.e = captureService;
        this.d = i;
        this.f = ej1Var;
        this.g = af1Var;
    }
}
