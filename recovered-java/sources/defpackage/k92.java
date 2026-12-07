package defpackage;

import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.play.TrainingActivity;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k92 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ TrainingActivity d;

    public /* synthetic */ k92(v20 v20Var, TrainingActivity trainingActivity) {
        this.c = (byte) 2;
        this.d = trainingActivity;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        sd2 sd2Var;
        Object or1Var;
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        TrainingActivity trainingActivity = this.d;
        switch (b) {
            case 0:
                lw0 lw0Var = (lw0) obj;
                int i = TrainingActivity.e2;
                lw0Var.getClass();
                TrainingActivity trainingActivity2 = this.d;
                v92 v92Var = trainingActivity2.c3;
                if (v92Var != null) {
                    String str = lw0Var.a;
                    str.getClass();
                    if (v92Var.h.contains(str)) {
                        sd2Var = sd2.c;
                    } else {
                        sd2Var = str.equals(v92Var.ii) ? sd2.d : sd2.e;
                    }
                    if (sd2Var != sd2.e) {
                        trainingActivity2.ww(v92Var, lw0Var, sd2Var, false);
                    } else {
                        trainingActivity2.d2 = true;
                        TextView textView = trainingActivity2.b0;
                        if (textView == null) {
                            yq0.d2("feedback");
                            throw null;
                        }
                        textView.setText(trainingActivity2.getString(R.string.train_checking));
                        wr.vv(bb2.ss(trainingActivity2), null, new qc(trainingActivity2, v92Var, lw0Var, (s10) null, (byte) 12), 3);
                    }
                }
                return zb2Var;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                di diVar = trainingActivity.a2;
                if (diVar != null) {
                    diVar.c(iIntValue);
                    return zb2Var;
                }
                yq0.d2("input");
                throw null;
            default:
                try {
                    or1Var = trainingActivity.getAssets().open((String) obj);
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                return (InputStream) (or1Var instanceof or1 ? null : or1Var);
        }
    }

    public /* synthetic */ k92(TrainingActivity trainingActivity, byte b) {
        this.c = b;
        this.d = trainingActivity;
    }
}
