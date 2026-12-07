package defpackage;

import android.content.DialogInterface;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bz0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ bz0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                mainActivity.s = false;
                break;
            case 1:
                mainActivity.s = false;
                break;
            case 2:
                mainActivity.s = false;
                break;
            default:
                mainActivity.v = false;
                break;
        }
    }
}
