package defpackage;

import android.content.Context;
import android.widget.Button;
import com.aero.khod.R;
import com.chess.assistant.play.FeedbackStudyActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ig0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ FeedbackStudyActivity d;

    public /* synthetic */ ig0(FeedbackStudyActivity feedbackStudyActivity, byte b) {
        this.c = b;
        this.d = feedbackStudyActivity;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        FeedbackStudyActivity feedbackStudyActivity = this.d;
        switch (b) {
            case 0:
                int i = FeedbackStudyActivity.e2;
                Context applicationContext = feedbackStudyActivity.getApplicationContext();
                applicationContext.getClass();
                return new b61(applicationContext);
            case 1:
                int i2 = FeedbackStudyActivity.e2;
                feedbackStudyActivity.xx();
                int i3 = feedbackStudyActivity.c0 - 1;
                feedbackStudyActivity.c0 = i3 >= 0 ? i3 : 0;
                feedbackStudyActivity.ww();
                return zb2Var;
            case 2:
                if (feedbackStudyActivity.c2) {
                    feedbackStudyActivity.uu();
                } else if (feedbackStudyActivity.c1) {
                    feedbackStudyActivity.xx();
                } else {
                    feedbackStudyActivity.c1 = true;
                    Button button = feedbackStudyActivity.d2;
                    if (button == null) {
                        yq0.d2("play");
                        throw null;
                    }
                    button.setText(feedbackStudyActivity.getString(R.string.bf_stop));
                    feedbackStudyActivity.a2.post(feedbackStudyActivity.e1);
                }
                return zb2Var;
            default:
                int i4 = FeedbackStudyActivity.e2;
                feedbackStudyActivity.xx();
                int i5 = feedbackStudyActivity.c0 + 1;
                gw gwVar = feedbackStudyActivity.b3;
                int iA1 = gwVar != null ? gwVar.a1() : 0;
                if (i5 > iA1) {
                    i5 = iA1;
                }
                feedbackStudyActivity.c0 = i5;
                feedbackStudyActivity.ww();
                return zb2Var;
        }
    }
}
