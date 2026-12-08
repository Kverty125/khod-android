package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import com.aero.khod.R;
import com.chess.assistant.play.NativeGameActivity;
import com.chess.assistant.study.StudyActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oe1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Activity d;
    public final /* synthetic */ xe1 e;

    public /* synthetic */ oe1(xe1 xe1Var, Activity activity) {
        this.e = xe1Var;
        this.d = activity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        gd1 gd1Var;
        switch (this.c) {
            case 0:
                String strIi = new yg().ii();
                strIi.getClass();
                yg ygVar = new yg();
                String strMm = o02.mm(strIi);
                if (strMm == null) {
                    n40.qq("Invalid chess position");
                } else {
                    ygVar.vv(strMm);
                    vy.i1(ygVar.ii());
                    xe1 xe1Var = this.e;
                    wl0 wl0Var = new wl0(null, "chess", "standard", strIi, xe1Var.d, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017);
                    String str = xe1Var.b;
                    ArrayList arrayList = m72.a;
                    String str2 = xe1Var.c;
                    Activity activity = this.d;
                    String strYy = ty1.yy(str, " ", m72.a(activity, str2));
                    WeakReference weakReference = qq0.qq;
                    if (!((weakReference == null || (gd1Var = (gd1) weakReference.get()) == null) ? false : gd1Var.O(xe1Var, strYy))) {
                        wq1 wq1Var = StudyActivity.e3;
                        new j61(activity).e(wl0Var);
                        activity.startActivity(new Intent(activity, (Class<?>) NativeGameActivity.class).putExtra("study", true).putExtra("record", wl0Var.a));
                    }
                }
                break;
            default:
                Activity activity2 = this.d;
                ag agVar = new ag(activity2, (byte) 5);
                String[] strArr = {activity2.getString(R.string.native_light), activity2.getString(R.string.native_dark)};
                w1 w1Var = new w1(activity2);
                w1Var.mm(R.string.study_repertoire);
                w1Var.h(strArr, new g8(agVar, this.e, activity2, strArr, (byte) 4));
                w1Var.jj(R.string.native_cancel, null);
                w1Var.nn();
                break;
        }
    }

    public /* synthetic */ oe1(Activity activity, xe1 xe1Var) {
        this.d = activity;
        this.e = xe1Var;
    }
}
