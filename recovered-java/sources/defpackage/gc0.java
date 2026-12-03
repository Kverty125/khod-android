package defpackage;

import android.app.Dialog;
import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gc0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ mo1 d;

    public /* synthetic */ gc0(mo1 mo1Var, byte b) {
        this.c = b;
        this.d = mo1Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        mo1 mo1Var = this.d;
        switch (b) {
            case 0:
                qi qiVar = (qi) mo1Var.c;
                if (qiVar != null) {
                    qiVar.dismiss();
                }
                return da2Var;
            case 1:
                Map map = MainActivity.D;
                Dialog dialog = (Dialog) mo1Var.c;
                if (dialog != null) {
                    dialog.dismiss();
                }
                return da2Var;
            case 2:
                ((uj0) mo1Var.c).a();
                return da2Var;
            case 3:
                return ((dw) mo1Var.c).f();
            default:
                return ((f80) mo1Var.c).a();
        }
    }
}
