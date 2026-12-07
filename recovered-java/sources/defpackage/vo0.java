package defpackage;

import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vo0 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bp0 d;

    public /* synthetic */ vo0(bp0 bp0Var, byte b) {
        this.c = b;
        this.d = bp0Var;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        bp0 bp0Var = this.d;
        switch (b) {
            case 0:
                qz0 qz0Var = bp0Var.c;
                int iIntValue = ((Integer) obj).intValue();
                if ((iIntValue == 1) != qz0Var.c()) {
                    boolean z = iIntValue == 1;
                    MainActivity mainActivity = qz0Var.a;
                    LinkedHashMap linkedHashMap = MainActivity.J;
                    mainActivity.g1().uu.ll(z ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                    bp0Var.e.post(new wo0(bp0Var, (byte) 1));
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                qz0 qz0Var2 = bp0Var.c;
                if (zBooleanValue != qz0Var2.b()) {
                    MainActivity mainActivity2 = qz0Var2.a;
                    LinkedHashMap linkedHashMap2 = MainActivity.J;
                    ho1.c0(mainActivity2);
                }
                break;
        }
        return zb2Var;
    }
}
