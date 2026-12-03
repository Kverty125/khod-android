package defpackage;

import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class io0 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ oo0 d;

    public /* synthetic */ io0(oo0 oo0Var, byte b) {
        this.c = b;
        this.d = oo0Var;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        da2 da2Var = da2.a;
        oo0 oo0Var = this.d;
        switch (b) {
            case 0:
                cz0 cz0Var = oo0Var.c;
                int iIntValue = ((Integer) obj).intValue();
                if ((iIntValue == 1) != cz0Var.c()) {
                    boolean z = iIntValue == 1;
                    MainActivity mainActivity = cz0Var.a;
                    Map map = MainActivity.D;
                    mainActivity.f3().ss.ll(z ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                    oo0Var.e.post(new jo0(oo0Var, (byte) 1));
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                cz0 cz0Var2 = oo0Var.c;
                if (zBooleanValue != cz0Var2.b()) {
                    MainActivity mainActivity2 = cz0Var2.a;
                    Map map2 = MainActivity.D;
                    d41.i1(mainActivity2);
                }
                break;
        }
        return da2Var;
    }
}
