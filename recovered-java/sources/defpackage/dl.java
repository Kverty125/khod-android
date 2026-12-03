package defpackage;

import android.view.View;
import com.chess.assistant.CaptureService;
import com.chess.assistant.play.FeedbackStudyActivity;
import com.chess.assistant.play.StudyTreeActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dl implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ uj0 d;

    public /* synthetic */ dl(uj0 uj0Var, byte b) {
        this.c = b;
        this.d = uj0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        uj0 uj0Var = this.d;
        switch (b) {
            case 0:
                uj0Var.a();
                break;
            case 1:
                boolean z = CaptureService.y5;
                uj0Var.a();
                break;
            case 2:
                uj0Var.a();
                break;
            case 3:
                int i = FeedbackStudyActivity.e2;
                uj0Var.a();
                break;
            case 4:
                uj0Var.a();
                break;
            case 5:
                uj0Var.a();
                break;
            case 6:
                uj0Var.a();
                break;
            case 7:
                uj0Var.a();
                break;
            case 8:
                uj0Var.a();
                break;
            case 9:
                uj0Var.a();
                break;
            case 10:
                uj0Var.a();
                break;
            case 11:
                int i2 = StudyTreeActivity.d2;
                uj0Var.a();
                break;
            case 12:
                uj0Var.a();
                break;
            case 13:
                uj0Var.a();
                break;
            case 14:
                uj0Var.a();
                break;
            case 15:
                uj0Var.a();
                break;
            case 16:
                uj0Var.a();
                break;
            default:
                uj0Var.a();
                break;
        }
    }
}
