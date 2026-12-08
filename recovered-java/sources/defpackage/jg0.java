package defpackage;

import android.content.Context;
import android.widget.Button;
import com.aero.khod.R;
import com.chess.assistant.play.FeedbackStudyActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jg0 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ FeedbackStudyActivity d;

    public /* synthetic */ jg0(FeedbackStudyActivity feedbackStudyActivity, byte b) {
        this.c = b;
        this.d = feedbackStudyActivity;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        FeedbackStudyActivity feedbackStudyActivity = this.d;
        switch (b) {
            case 0:
                int i = FeedbackStudyActivity.e2;
                Context applicationContext = feedbackStudyActivity.getApplicationContext();
                applicationContext.getClass();
                return new g61(applicationContext);
            case 1:
                int i2 = FeedbackStudyActivity.e2;
                feedbackStudyActivity.xx();
                int i3 = feedbackStudyActivity.c0 - 1;
                feedbackStudyActivity.c0 = i3 >= 0 ? i3 : 0;
                feedbackStudyActivity.ww();
                return qc2Var;
            case 2:
                if (feedbackStudyActivity.c2) {
                    feedbackStudyActivity.uu();
                } else if (feedbackStudyActivity.c1) {
                    feedbackStudyActivity.xx();
                } else {
                    feedbackStudyActivity.c1 = true;
                    Button button = feedbackStudyActivity.d2;
                    if (button == null) {
                        zq0.d2("play");
                        throw null;
                    }
                    button.setText(feedbackStudyActivity.getString(R.string.bf_stop));
                    feedbackStudyActivity.a2.post(feedbackStudyActivity.e1);
                }
                return qc2Var;
            default:
                int i4 = FeedbackStudyActivity.e2;
                feedbackStudyActivity.xx();
                int i5 = feedbackStudyActivity.c0 + 1;
                hw hwVar = feedbackStudyActivity.b3;
                int iA1 = hwVar != null ? hwVar.a1() : 0;
                if (i5 > iA1) {
                    i5 = iA1;
                }
                feedbackStudyActivity.c0 = i5;
                feedbackStudyActivity.ww();
                return qc2Var;
        }
    }
}
