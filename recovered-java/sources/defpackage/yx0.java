package defpackage;

import android.app.AlertDialog;
import android.content.DialogInterface;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yx0 implements jk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ yx0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        int i;
        byte b = this.c;
        da2 da2Var = da2.a;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                Map map = MainActivity.D;
                str.getClass();
                str2.getClass();
                mainActivity.g1().c("ui_action", new nf1("target", "review_flow"), new nf1("state", str), new nf1("reason", str2));
                return da2Var;
            default:
                dg dgVar = (dg) obj;
                String str3 = (String) obj2;
                Map map2 = MainActivity.D;
                dgVar.getClass();
                if (mainActivity.isFinishing() || mainActivity.isDestroyed() || mainActivity.d1) {
                    return da2Var;
                }
                AlertDialog.Builder builder = new AlertDialog.Builder(mainActivity);
                lg lgVar = lg.a;
                dg dgVar2 = dg.f;
                AlertDialog.Builder title = builder.setTitle(dgVar == dgVar2 ? R.string.purchase_pending_title : R.string.purchase_fail_title);
                int iOrdinal = dgVar.ordinal();
                byte b2 = 2;
                if (iOrdinal == 0) {
                    i = R.string.purchase_fail_payment;
                } else if (iOrdinal == 1) {
                    i = R.string.billing_fail_network;
                } else if (iOrdinal == 2) {
                    i = R.string.purchase_fail_play;
                } else {
                    if (iOrdinal != 3) {
                        e40.oo();
                        return null;
                    }
                    i = R.string.purchase_pending;
                }
                AlertDialog.Builder message = title.setMessage(i);
                if (dgVar != dgVar2) {
                    message.setPositiveButton(R.string.billing_try_again, new iy0(mainActivity, str3, b2)).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null);
                } else {
                    message.setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null);
                }
                return da2Var;
        }
    }
}
