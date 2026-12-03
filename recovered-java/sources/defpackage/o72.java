package defpackage;

import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.play.TrainingActivity;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o72 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ TrainingActivity d;

    public /* synthetic */ o72(n20 n20Var, TrainingActivity trainingActivity) {
        this.c = (byte) 2;
        this.d = trainingActivity;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        xb2 xb2Var;
        Object yp1Var;
        byte b = this.c;
        da2 da2Var = da2.a;
        TrainingActivity trainingActivity = this.d;
        switch (b) {
            case 0:
                wv0 wv0Var = (wv0) obj;
                int i = TrainingActivity.e2;
                wv0Var.getClass();
                TrainingActivity trainingActivity2 = this.d;
                z72 z72Var = trainingActivity2.c3;
                if (z72Var != null) {
                    String str = wv0Var.a;
                    str.getClass();
                    if (z72Var.h.contains(str)) {
                        xb2Var = xb2.c;
                    } else {
                        xb2Var = str.equals(z72Var.ii) ? xb2.d : xb2.e;
                    }
                    if (xb2Var != xb2.e) {
                        trainingActivity2.ww(z72Var, wv0Var, xb2Var, false);
                    } else {
                        trainingActivity2.d2 = true;
                        TextView textView = trainingActivity2.b0;
                        if (textView == null) {
                            jq0.c3("feedback");
                            throw null;
                        }
                        textView.setText(trainingActivity2.getString(R.string.train_checking));
                        sh2.b1(iq0.ss(trainingActivity2), null, new qc(trainingActivity2, z72Var, wv0Var, (m10) null, (byte) 12), 3);
                    }
                }
                return da2Var;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                yh yhVar = trainingActivity.a2;
                if (yhVar != null) {
                    yhVar.c(iIntValue);
                    return da2Var;
                }
                jq0.c3("input");
                throw null;
            default:
                try {
                    yp1Var = trainingActivity.getAssets().open((String) obj);
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                return (InputStream) (yp1Var instanceof yp1 ? null : yp1Var);
        }
    }

    public /* synthetic */ o72(TrainingActivity trainingActivity, byte b) {
        this.c = b;
        this.d = trainingActivity;
    }
}
