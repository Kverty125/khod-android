package defpackage;

import com.chess.assistant.CaptureService;
import com.chess.assistant.play.FeedbackStudyActivity;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i7 implements ThreadFactory {
    public final /* synthetic */ byte a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Thread thread = new Thread(runnable, "app-icons");
                thread.setDaemon(true);
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable, "board-diag");
                thread2.setDaemon(true);
                return thread2;
            case 2:
                Thread thread3 = new Thread(runnable, "board-image-encode");
                thread3.setDaemon(true);
                return thread3;
            case 3:
                Thread thread4 = new Thread(runnable, "calib-worker");
                thread4.setDaemon(true);
                thread4.setPriority(4);
                return thread4;
            case 4:
                Thread thread5 = new Thread(runnable, "calib-sync");
                thread5.setDaemon(true);
                thread5.setPriority(1);
                return thread5;
            case 5:
                boolean z = CaptureService.M5;
                Thread thread6 = new Thread(runnable, "draughts-ponder");
                thread6.setPriority(1);
                thread6.setDaemon(true);
                return thread6;
            case 6:
                Thread thread7 = new Thread(runnable, uj0.nn("calib-par-", r30.c.incrementAndGet()));
                thread7.setDaemon(true);
                return thread7;
            case 7:
                Thread thread8 = new Thread(runnable, "engine-download");
                thread8.setDaemon(true);
                return thread8;
            case 8:
                int i = FeedbackStudyActivity.e2;
                Thread thread9 = new Thread(runnable, "feedback-study");
                thread9.setDaemon(true);
                thread9.setPriority(1);
                return thread9;
            case 9:
                Thread thread10 = new Thread(runnable, "setting-telemetry");
                thread10.setDaemon(true);
                return thread10;
            case 10:
                Thread thread11 = new Thread(runnable, "offline-game-save");
                thread11.setDaemon(true);
                return thread11;
            case 11:
                Thread thread12 = new Thread(runnable, "offline-review-save");
                thread12.setDaemon(true);
                return thread12;
            case 12:
                Thread thread13 = new Thread(runnable, "observed-archive");
                thread13.setDaemon(true);
                return thread13;
            case 13:
                Thread thread14 = new Thread(runnable, "offline-engine-close");
                thread14.setDaemon(true);
                return thread14;
            case 14:
                Thread thread15 = new Thread(runnable, "offline-restore");
                thread15.setDaemon(true);
                return thread15;
            case 15:
                Thread thread16 = new Thread(runnable, "other-app-icons");
                thread16.setDaemon(true);
                return thread16;
            case 16:
                Thread thread17 = new Thread(runnable, "premium-check");
                thread17.setDaemon(true);
                return thread17;
            case 17:
                Thread thread18 = new Thread(runnable, "profile-report");
                thread18.setDaemon(true);
                return thread18;
            default:
                Thread thread19 = new Thread(runnable, "stripe-billing");
                thread19.setDaemon(true);
                return thread19;
        }
    }
}
