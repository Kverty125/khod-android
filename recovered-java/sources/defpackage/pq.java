package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pq extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pq(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        switch (this.a) {
            case 0:
                network.getClass();
                CaptureService captureService = (CaptureService) this.b;
                if (captureService.e == null || captureService.f == null || captureService.y) {
                    return;
                }
                wc2 wc2VarGo = ((CaptureService) this.b).go();
                synchronized (wc2VarGo.jj) {
                    wc2VarGo.nn = 0L;
                }
                wc2VarGo.d();
                return;
            case 1:
                network.getClass();
                MainActivity mainActivity = (MainActivity) this.b;
                mainActivity.runOnUiThread(new uy0(mainActivity, (byte) 20));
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
                xx0 xx0VarC = xx0.c();
                String str = z71.a;
                networkCapabilities.toString();
                xx0VarC.getClass();
                y71 y71Var = (y71) this.b;
                y71Var.b(z71.a(y71Var.f));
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
                xx0 xx0VarC = xx0.c();
                String str = z71.a;
                xx0VarC.getClass();
                y71 y71Var = (y71) this.b;
                y71Var.b(z71.a(y71Var.f));
                break;
            default:
                super.onLost(network);
                break;
        }
    }
}
