package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o1 implements Runnable {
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
                boolean z = CaptureService.M5;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                ChessAccessibilityService.e0 = false;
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
            case 2:
                boolean z2 = CaptureService.M5;
                ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                qs1.g1();
                break;
        }
    }
}
