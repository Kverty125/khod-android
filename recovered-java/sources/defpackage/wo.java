package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.ContextWrapper;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wo implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ wo(CaptureService captureService, boolean z) {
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
                boolean z2 = CaptureService.M5;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                ChessAccessibilityService.e0 = z && !captureService.on();
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                if (chessAccessibilityService2 != null && (serviceInfo = chessAccessibilityService2.getServiceInfo()) != null) {
                    long j = ChessAccessibilityService.e0 ? 0L : 100L;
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
                xg1 xg1Var = captureService2.u4;
                if (xg1Var != null) {
                    xg1Var.setTurbo(z3);
                }
                break;
            default:
                MainActivity mainActivity = (MainActivity) this.d;
                boolean z4 = this.e;
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.b0(z4);
                break;
        }
    }

    public /* synthetic */ wo(ContextWrapper contextWrapper, boolean z, byte b) {
        this.c = b;
        this.d = contextWrapper;
        this.e = z;
    }
}
