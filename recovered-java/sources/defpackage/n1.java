package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n1 implements Runnable {
    public final /* synthetic */ byte c;

    private final void a() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        AccessibilityServiceInfo serviceInfo;
        switch (this.c) {
            case 0:
                int i = AlarmManagerSchedulerBroadcastReceiver.a;
                break;
            case 1:
                boolean z = CaptureService.y5;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                ChessAccessibilityService.d1 = false;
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
            case 2:
                boolean z2 = CaptureService.y5;
                ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.c3;
                uq1.to();
                break;
        }
    }
}
