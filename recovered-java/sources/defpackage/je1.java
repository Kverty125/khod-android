package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import com.aero.khod.R;
import com.chess.assistant.play.NativeGameActivity;
import com.chess.assistant.study.StudyActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class je1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Activity d;
    public final /* synthetic */ se1 e;

    public /* synthetic */ je1(se1 se1Var, Activity activity) {
        this.e = se1Var;
        this.d = activity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        bd1 bd1Var;
        switch (this.c) {
            case 0:
                String strIi = new wg().ii();
                strIi.getClass();
                wg wgVar = new wg();
                String strMm = yz1.mm(strIi);
                if (strMm == null) {
                    m40.qq("Invalid chess position");
                } else {
                    wgVar.vv(strMm);
                    uy.i1(wgVar.ii());
                    se1 se1Var = this.e;
                    vl0 vl0Var = new vl0(null, "chess", "standard", strIi, se1Var.d, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017);
                    String str = se1Var.b;
                    ArrayList arrayList = w62.a;
                    String str2 = se1Var.c;
                    Activity activity = this.d;
                    String strYy = fy1.yy(str, " ", w62.a(activity, str2));
                    WeakReference weakReference = pq0.qq;
                    if (!((weakReference == null || (bd1Var = (bd1) weakReference.get()) == null) ? false : bd1Var.O(se1Var, strYy))) {
                        qq1 qq1Var = StudyActivity.e3;
                        new e61(activity).e(vl0Var);
                        activity.startActivity(new Intent(activity, (Class<?>) NativeGameActivity.class).putExtra("study", true).putExtra("record", vl0Var.a));
                    }
                }
                break;
            default:
                Activity activity2 = this.d;
                yf yfVar = new yf(activity2, (byte) 5);
                String[] strArr = {activity2.getString(R.string.native_light), activity2.getString(R.string.native_dark)};
                v1 v1Var = new v1(activity2);
                v1Var.mm(R.string.study_repertoire);
                v1Var.h(strArr, new e8(yfVar, this.e, activity2, strArr, (byte) 4));
                v1Var.jj(R.string.native_cancel, null);
                v1Var.nn();
                break;
        }
    }

    public /* synthetic */ je1(Activity activity, se1 se1Var) {
        this.d = activity;
        this.e = se1Var;
    }
}
