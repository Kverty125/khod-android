package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.ContextWrapper;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ fo(boolean z, CaptureService captureService) {
        this.c = (byte) 0;
        this.e = z;
        this.d = captureService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AccessibilityServiceInfo serviceInfo;
        switch (this.c) {
            case 0:
                boolean z = this.e;
                CaptureService captureService = (CaptureService) this.d;
                boolean z2 = CaptureService.y5;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                ChessAccessibilityService.d1 = z && !captureService.j2();
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
                if (chessAccessibilityService2 != null && (serviceInfo = chessAccessibilityService2.getServiceInfo()) != null) {
                    long j = ChessAccessibilityService.d1 ? 0L : 100L;
                    if (serviceInfo.notificationTimeout != j) {
                        serviceInfo.notificationTimeout = j;
                        chessAccessibilityService2.setServiceInfo(serviceInfo);
                    }
                    break;
                }
                break;
            case 1:
                CaptureService captureService2 = (CaptureService) this.d;
                boolean z3 = this.e;
                hf1 hf1Var = captureService2.p4;
                if (hf1Var != null) {
                    hf1Var.setTurbo(z3);
                }
                break;
            default:
                MainActivity mainActivity = (MainActivity) this.d;
                boolean z4 = this.e;
                Map map = MainActivity.D;
                mainActivity.b0(z4);
                break;
        }
    }

    public /* synthetic */ fo(ContextWrapper contextWrapper, boolean z, byte b) {
        this.c = b;
        this.d = contextWrapper;
        this.e = z;
    }
}
