package defpackage;

import android.content.DialogInterface;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mz implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ mz(Object obj, Object obj2, byte b) {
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
                if (((eq1) obj2).c) {
                    return;
                }
                n41 n41Var = n41.a;
                n41.a(mainActivity, "discord_invite", new dh1("state", "dismissed"));
                return;
            default:
                gd1 gd1Var = (gd1) obj2;
                hk0 hk0Var = (hk0) obj;
                e61 e61Var = gd1Var.tt;
                if (e61Var != null) {
                    e61Var.post(new w4(gd1Var, hk0Var, (byte) 29));
                    return;
                } else {
                    zq0.d2("board");
                    throw null;
                }
        }
    }
}
