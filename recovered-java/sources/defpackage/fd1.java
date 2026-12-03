package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import com.aero.khod.R;
import com.chess.assistant.play.NativeGameActivity;
import com.chess.assistant.study.StudyActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fd1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Activity d;
    public final /* synthetic */ hd1 e;

    public /* synthetic */ fd1(hd1 hd1Var, Activity activity) {
        this.e = hd1Var;
        this.d = activity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        xb1 xb1Var;
        switch (this.c) {
            case 0:
                String strIi = new vg().ii();
                strIi.getClass();
                vg vgVar = new vg();
                String strTt = gy1.tt(strIi);
                if (strTt == null) {
                    e40.qq("Invalid chess position");
                } else {
                    vgVar.vv(strTt);
                    oy.b3(vgVar.ii());
                    hd1 hd1Var = this.e;
                    jl0 jl0Var = new jl0(null, "chess", "standard", strIi, hd1Var.d, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017);
                    String str = hd1Var.b;
                    ArrayList arrayList = z42.a;
                    String str2 = hd1Var.c;
                    Activity activity = this.d;
                    String strA0 = ow1.a0(str, " ", z42.a(activity, str2));
                    WeakReference weakReference = sh2.g;
                    if (!((weakReference == null || (xb1Var = (xb1) weakReference.get()) == null) ? false : xb1Var.M(hd1Var, strA0))) {
                        ap1 ap1Var = StudyActivity.e3;
                        new m51(activity).e(jl0Var);
                        activity.startActivity(new Intent(activity, (Class<?>) NativeGameActivity.class).putExtra("study", true).putExtra("record", jl0Var.a));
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

    public /* synthetic */ fd1(Activity activity, hd1 hd1Var) {
        this.d = activity;
        this.e = hd1Var;
    }
}
