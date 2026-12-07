package defpackage;

import android.view.View;
import com.chess.assistant.CaptureService;
import com.chess.assistant.play.FeedbackStudyActivity;
import com.chess.assistant.play.StudyTreeActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nl implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gk0 d;

    public /* synthetic */ nl(gk0 gk0Var, byte b) {
        this.c = b;
        this.d = gk0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        gk0 gk0Var = this.d;
        switch (b) {
            case 0:
                gk0Var.a();
                break;
            case 1:
                boolean z = CaptureService.M5;
                gk0Var.a();
                break;
            case 2:
                gk0Var.a();
                break;
            case 3:
                int i = FeedbackStudyActivity.e2;
                gk0Var.a();
                break;
            case 4:
                gk0Var.a();
                break;
            case 5:
                gk0Var.a();
                break;
            case 6:
                gk0Var.a();
                break;
            case 7:
                gk0Var.a();
                break;
            case 8:
                gk0Var.a();
                break;
            case 9:
                gk0Var.a();
                break;
            case 10:
                gk0Var.a();
                break;
            case 11:
                int i2 = StudyTreeActivity.d2;
                gk0Var.a();
                break;
            case 12:
                gk0Var.a();
                break;
            case 13:
                gk0Var.a();
                break;
            case 14:
                gk0Var.a();
                break;
            case 15:
                gk0Var.a();
                break;
            case 16:
                gk0Var.a();
                break;
            default:
                gk0Var.a();
                break;
        }
    }
}
