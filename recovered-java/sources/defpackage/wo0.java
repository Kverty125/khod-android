package defpackage;

import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wo0 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ cp0 d;

    public /* synthetic */ wo0(cp0 cp0Var, byte b) {
        this.c = b;
        this.d = cp0Var;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        cp0 cp0Var = this.d;
        switch (b) {
            case 0:
                uz0 uz0Var = cp0Var.c;
                int iIntValue = ((Integer) obj).intValue();
                if ((iIntValue == 1) != uz0Var.c()) {
                    boolean z = iIntValue == 1;
                    MainActivity mainActivity = uz0Var.a;
                    LinkedHashMap linkedHashMap = MainActivity.I;
                    mainActivity.g1().uu.ll(z ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                    cp0Var.e.post(new xo0(cp0Var, (byte) 1));
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                uz0 uz0Var2 = cp0Var.c;
                if (zBooleanValue != uz0Var2.b()) {
                    MainActivity mainActivity2 = uz0Var2.a;
                    LinkedHashMap linkedHashMap2 = MainActivity.I;
                    no1.c0(mainActivity2);
                }
                break;
        }
        return qc2Var;
    }
}
