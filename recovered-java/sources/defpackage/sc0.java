package defpackage;

import android.app.Dialog;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sc0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ cq1 d;

    public /* synthetic */ sc0(cq1 cq1Var, byte b) {
        this.c = b;
        this.d = cq1Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        cq1 cq1Var = this.d;
        switch (b) {
            case 0:
                wi wiVar = (wi) cq1Var.c;
                if (wiVar != null) {
                    wiVar.dismiss();
                }
                return zb2Var;
            case 1:
                LinkedHashMap linkedHashMap = MainActivity.J;
                Dialog dialog = (Dialog) cq1Var.c;
                if (dialog != null) {
                    dialog.dismiss();
                }
                return zb2Var;
            case 2:
                ((gk0) cq1Var.c).a();
                return zb2Var;
            case 3:
                return ((jw) cq1Var.c).f();
            default:
                return ((m80) cq1Var.c).a();
        }
    }
}
