package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fq extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fq(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        switch (this.a) {
            case 0:
                network.getClass();
                CaptureService captureService = (CaptureService) this.b;
                if (captureService.e == null || captureService.f == null || captureService.u) {
                    return;
                }
                bb2 bb2VarI3 = ((CaptureService) this.b).i3();
                synchronized (bb2VarI3.jj) {
                    bb2VarI3.nn = 0L;
                }
                bb2VarI3.d();
                return;
            case 1:
                network.getClass();
                MainActivity mainActivity = (MainActivity) this.b;
                mainActivity.runOnUiThread(new ey0(mainActivity, (byte) 20));
                return;
            default:
                super.onAvailable(network);
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.a) {
            case 2:
                network.getClass();
                networkCapabilities.getClass();
                ix0 ix0VarC = ix0.c();
                String str = y61.a;
                networkCapabilities.toString();
                ix0VarC.getClass();
                x61 x61Var = (x61) this.b;
                x61Var.b(y61.a(x61Var.f));
                break;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        switch (this.a) {
            case 2:
                network.getClass();
                ix0 ix0VarC = ix0.c();
                String str = y61.a;
                ix0VarC.getClass();
                x61 x61Var = (x61) this.b;
                x61Var.b(y61.a(x61Var.f));
                break;
            default:
                super.onLost(network);
                break;
        }
    }
}
