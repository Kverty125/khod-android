package defpackage;

import android.content.Context;
import android.widget.Button;
import com.aero.khod.R;
import com.chess.assistant.play.FeedbackStudyActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wf0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ FeedbackStudyActivity d;

    public /* synthetic */ wf0(FeedbackStudyActivity feedbackStudyActivity, byte b) {
        this.c = b;
        this.d = feedbackStudyActivity;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        FeedbackStudyActivity feedbackStudyActivity = this.d;
        switch (b) {
            case 0:
                int i = FeedbackStudyActivity.e2;
                Context applicationContext = feedbackStudyActivity.getApplicationContext();
                applicationContext.getClass();
                return new j51(applicationContext);
            case 1:
                int i2 = FeedbackStudyActivity.e2;
                feedbackStudyActivity.xx();
                int i3 = feedbackStudyActivity.c0 - 1;
                feedbackStudyActivity.c0 = i3 >= 0 ? i3 : 0;
                feedbackStudyActivity.ww();
                return da2Var;
            case 2:
                if (feedbackStudyActivity.c2) {
                    feedbackStudyActivity.uu();
                } else if (feedbackStudyActivity.c1) {
                    feedbackStudyActivity.xx();
                } else {
                    feedbackStudyActivity.c1 = true;
                    Button button = feedbackStudyActivity.d2;
                    if (button == null) {
                        jq0.c3("play");
                        throw null;
                    }
                    button.setText(feedbackStudyActivity.getString(R.string.bf_stop));
                    feedbackStudyActivity.a2.post(feedbackStudyActivity.e1);
                }
                return da2Var;
            default:
                int i4 = FeedbackStudyActivity.e2;
                feedbackStudyActivity.xx();
                int i5 = feedbackStudyActivity.c0 + 1;
                zv zvVar = feedbackStudyActivity.b3;
                int iYy = zvVar != null ? zvVar.yy() : 0;
                if (i5 > iYy) {
                    i5 = iYy;
                }
                feedbackStudyActivity.c0 = i5;
                feedbackStudyActivity.ww();
                return da2Var;
        }
    }
}
