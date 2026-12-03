package defpackage;

import android.content.DialogInterface;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fz implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ fz(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                MainActivity mainActivity = (MainActivity) obj;
                if (((io1) obj2).c) {
                    return;
                }
                q31 q31Var = q31.a;
                q31.a(mainActivity, "discord_invite", new nf1("state", "dismissed"));
                return;
            default:
                xb1 xb1Var = (xb1) obj2;
                uj0 uj0Var = (uj0) obj;
                h51 h51Var = xb1Var.tt;
                if (h51Var != null) {
                    h51Var.post(new v4(xb1Var, uj0Var, (byte) 29));
                    return;
                } else {
                    jq0.c3("board");
                    throw null;
                }
        }
    }
}
