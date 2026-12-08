package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jk implements Runnable {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ jk(int i, yk ykVar, q42 q42Var, String str) {
        this.d = i;
        this.e = ykVar;
        this.f = str;
        this.g = q42Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        xg1 xg1Var;
        switch (this.c) {
            case 0:
                int i2 = this.d;
                yk ykVar = (yk) this.e;
                String str = (String) this.f;
                q42 q42Var = (q42) this.g;
                if (i2 != ykVar.c0 || ykVar.c1 || !zq0.a(str, ykVar.ss) || ykVar.c2) {
                    return;
                }
                gi1 gi1Var = new gi1(fi1.f, ykVar.b3(R.string.calib_newdesign, new Object[0]), null, (char) 0, s40.b3(ykVar.h()), 12);
                zi ziVar = (zi) q42Var.f;
                ykVar.c2 = true;
                ykVar.ii.xx(gi1Var, ziVar, null);
                ykVar.d3 = ykVar.b(20000L, ykVar.c0, new ek(ykVar, (byte) 5));
                return;
            case 1:
                CaptureService captureService = (CaptureService) this.e;
                int i3 = this.d;
                zk1 zk1Var = (zk1) this.f;
                qg1 qg1Var = (qg1) this.g;
                if (captureService.Q || !captureService.ll()) {
                    return;
                }
                ej1 ej1Var = captureService.yy;
                synchronized (ej1Var) {
                    i = ej1Var.g;
                }
                if (i != i3 || (xg1Var = captureService.u4) == null) {
                    return;
                }
                ej1 ej1Var2 = captureService.yy;
                String str2 = zk1Var.a;
                synchronized (ej1Var2) {
                    str2.getClass();
                    if (ej1Var2.a.length() > 0) {
                        ej1Var2.e = str2;
                    }
                    break;
                }
                xg1Var.F = qg1Var;
                xg1Var.invalidate();
                return;
            default:
                final ul ulVar = (ul) this.e;
                final dc dcVar = (dc) this.f;
                final int i4 = this.d;
                Runnable runnable = (Runnable) this.g;
                bt1 bt1Var = (bt1) ulVar.f;
                try {
                    try {
                        bt1 bt1Var2 = (bt1) ulVar.c;
                        Objects.requireNonNull(bt1Var2);
                        bt1Var.ll(new zc2(bt1Var2, (byte) 1));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) ulVar.a).getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            bt1Var.ll(new d42() { // from class: ad2
                                @Override // defpackage.d42
                                public final Object d() {
                                    ((ji2) ulVar.d).g2(dcVar, i4 + 1, false);
                                    return null;
                                }
                            });
                        } else {
                            ulVar.c(dcVar, i4);
                        }
                        break;
                    } catch (c42 unused) {
                        ((ji2) ulVar.d).g2(dcVar, i4 + 1, false);
                        break;
                    }
                    return;
                } finally {
                    runnable.run();
                }
        }
    }

    public /* synthetic */ jk(ul ulVar, dc dcVar, int i, Runnable runnable) {
        this.e = ulVar;
        this.f = dcVar;
        this.d = i;
        this.g = runnable;
    }

    public /* synthetic */ jk(CaptureService captureService, int i, zk1 zk1Var, qg1 qg1Var) {
        this.e = captureService;
        this.d = i;
        this.f = zk1Var;
        this.g = qg1Var;
    }
}
