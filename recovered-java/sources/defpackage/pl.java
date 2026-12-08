package defpackage;

import android.view.View;
import com.chess.assistant.CaptureService;
import com.chess.assistant.play.FeedbackStudyActivity;
import com.chess.assistant.play.StudyTreeActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pl implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ hk0 d;

    public /* synthetic */ pl(hk0 hk0Var, byte b) {
        this.c = b;
        this.d = hk0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        hk0 hk0Var = this.d;
        switch (b) {
            case 0:
                hk0Var.a();
                break;
            case 1:
                boolean z = CaptureService.M5;
                hk0Var.a();
                break;
            case 2:
                hk0Var.a();
                break;
            case 3:
                int i = FeedbackStudyActivity.e2;
                hk0Var.a();
                break;
            case 4:
                hk0Var.a();
                break;
            case 5:
                hk0Var.a();
                break;
            case 6:
                hk0Var.a();
                break;
            case 7:
                hk0Var.a();
                break;
            case 8:
                hk0Var.a();
                break;
            case 9:
                hk0Var.a();
                break;
            case 10:
                hk0Var.a();
                break;
            case 11:
                int i2 = StudyTreeActivity.d2;
                hk0Var.a();
                break;
            case 12:
                hk0Var.a();
                break;
            case 13:
                hk0Var.a();
                break;
            case 14:
                hk0Var.a();
                break;
            case 15:
                hk0Var.a();
                break;
            case 16:
                hk0Var.a();
                break;
            default:
                hk0Var.a();
                break;
        }
    }
}
