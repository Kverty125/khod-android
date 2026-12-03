package defpackage;

import android.os.SystemClock;
import com.chess.assistant.play.FeedbackStudyActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uf0 implements uj0 {
    public final /* synthetic */ int c;
    public final /* synthetic */ FeedbackStudyActivity d;
    public final /* synthetic */ long e;

    public /* synthetic */ uf0(int i, FeedbackStudyActivity feedbackStudyActivity, long j) {
        this.c = i;
        this.d = feedbackStudyActivity;
        this.e = j;
    }

    @Override // defpackage.uj0
    public final Object a() {
        return Boolean.valueOf(this.c == this.d.a3 && SystemClock.elapsedRealtime() - this.e < 12000);
    }
}
