package defpackage;

import android.os.SystemClock;
import com.chess.assistant.play.FeedbackStudyActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hg0 implements hk0 {
    public final /* synthetic */ int c;
    public final /* synthetic */ FeedbackStudyActivity d;
    public final /* synthetic */ long e;

    public /* synthetic */ hg0(int i, FeedbackStudyActivity feedbackStudyActivity, long j) {
        this.c = i;
        this.d = feedbackStudyActivity;
        this.e = j;
    }

    @Override // defpackage.hk0
    public final Object a() {
        return Boolean.valueOf(this.c == this.d.a3 && SystemClock.elapsedRealtime() - this.e < 12000);
    }
}
