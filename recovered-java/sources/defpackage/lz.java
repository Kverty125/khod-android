package defpackage;

import android.content.DialogInterface;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lz implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ lz(Object obj, Object obj2, byte b) {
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
                if (((yp1) obj2).c) {
                    return;
                }
                i41 i41Var = i41.a;
                i41.a(mainActivity, "discord_invite", new yg1("state", "dismissed"));
                return;
            default:
                bd1 bd1Var = (bd1) obj2;
                gk0 gk0Var = (gk0) obj;
                z51 z51Var = bd1Var.tt;
                if (z51Var != null) {
                    z51Var.post(new v4(bd1Var, gk0Var, (byte) 29));
                    return;
                } else {
                    yq0.d2("board");
                    throw null;
                }
        }
    }
}
