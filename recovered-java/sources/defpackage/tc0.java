package defpackage;

import android.app.Dialog;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tc0 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ iq1 d;

    public /* synthetic */ tc0(iq1 iq1Var, byte b) {
        this.c = b;
        this.d = iq1Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        iq1 iq1Var = this.d;
        switch (b) {
            case 0:
                yi yiVar = (yi) iq1Var.c;
                if (yiVar != null) {
                    yiVar.dismiss();
                }
                return qc2Var;
            case 1:
                LinkedHashMap linkedHashMap = MainActivity.I;
                Dialog dialog = (Dialog) iq1Var.c;
                if (dialog != null) {
                    dialog.dismiss();
                }
                return qc2Var;
            case 2:
                ((hk0) iq1Var.c).a();
                return qc2Var;
            case 3:
                return ((kw) iq1Var.c).f();
            default:
                return ((n80) iq1Var.c).a();
        }
    }
}
