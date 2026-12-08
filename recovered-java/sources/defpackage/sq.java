package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sq extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sq(Object obj, byte b) {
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
                od2 od2VarGo = ((CaptureService) this.b).go();
                synchronized (od2VarGo.kk) {
                    od2VarGo.oo = 0L;
                }
                od2VarGo.d();
                return;
            case 1:
                network.getClass();
                MainActivity mainActivity = (MainActivity) this.b;
                mainActivity.runOnUiThread(new yy0(mainActivity, (byte) 20));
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
                by0 by0VarC = by0.c();
                String str = e81.a;
                networkCapabilities.toString();
                by0VarC.getClass();
                d81 d81Var = (d81) this.b;
                d81Var.b(e81.a(d81Var.f));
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
                by0 by0VarC = by0.c();
                String str = e81.a;
                by0VarC.getClass();
                d81 d81Var = (d81) this.b;
                d81Var.b(e81.a(d81Var.f));
                break;
            default:
                super.onLost(network);
                break;
        }
    }
}
