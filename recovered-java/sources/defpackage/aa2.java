package defpackage;

import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.play.TrainingActivity;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aa2 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ TrainingActivity d;

    public /* synthetic */ aa2(w20 w20Var, TrainingActivity trainingActivity) {
        this.c = (byte) 2;
        this.d = trainingActivity;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        me2 me2Var;
        Object ur1Var;
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        TrainingActivity trainingActivity = this.d;
        switch (b) {
            case 0:
                ow0 ow0Var = (ow0) obj;
                int i = TrainingActivity.e2;
                ow0Var.getClass();
                TrainingActivity trainingActivity2 = this.d;
                ma2 ma2Var = trainingActivity2.c3;
                if (ma2Var != null) {
                    String str = ow0Var.a;
                    str.getClass();
                    if (ma2Var.h.contains(str)) {
                        me2Var = me2.c;
                    } else {
                        me2Var = str.equals(ma2Var.ii) ? me2.d : me2.e;
                    }
                    if (me2Var != me2.e) {
                        trainingActivity2.ww(ma2Var, ow0Var, me2Var, false);
                    } else {
                        trainingActivity2.d2 = true;
                        TextView textView = trainingActivity2.b0;
                        if (textView == null) {
                            zq0.d2("feedback");
                            throw null;
                        }
                        textView.setText(trainingActivity2.getString(R.string.train_checking));
                        yr.vv(sb2.ss(trainingActivity2), null, new sc(trainingActivity2, ma2Var, ow0Var, (t10) null, (byte) 12), 3);
                    }
                }
                return qc2Var;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                fi fiVar = trainingActivity.a2;
                if (fiVar != null) {
                    fiVar.c(iIntValue);
                    return qc2Var;
                }
                zq0.d2("input");
                throw null;
            default:
                try {
                    ur1Var = trainingActivity.getAssets().open((String) obj);
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                return (InputStream) (ur1Var instanceof ur1 ? null : ur1Var);
        }
    }

    public /* synthetic */ aa2(TrainingActivity trainingActivity, byte b) {
        this.c = b;
        this.d = trainingActivity;
    }
}
