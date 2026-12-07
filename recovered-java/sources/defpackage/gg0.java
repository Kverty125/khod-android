package defpackage;

import android.os.SystemClock;
import com.chess.assistant.play.FeedbackStudyActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gg0 implements gk0 {
    public final /* synthetic */ int c;
    public final /* synthetic */ FeedbackStudyActivity d;
    public final /* synthetic */ long e;

    public /* synthetic */ gg0(int i, FeedbackStudyActivity feedbackStudyActivity, long j) {
        this.c = i;
        this.d = feedbackStudyActivity;
        this.e = j;
    }

    @Override // defpackage.gk0
    public final Object a() {
        return Boolean.valueOf(this.c == this.d.a3 && SystemClock.elapsedRealtime() - this.e < 12000);
    }
}
