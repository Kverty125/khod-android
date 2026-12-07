package defpackage;

import android.content.DialogInterface;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rx1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Serializable d;

    public /* synthetic */ rx1(Serializable serializable, byte b) {
        this.c = b;
        this.d = serializable;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        Serializable serializable = this.d;
        switch (b) {
            case 0:
                ((yp1) serializable).c = true;
                break;
            case 1:
                ((oq) serializable).a();
                break;
            default:
                ((oq) serializable).a();
                break;
        }
    }
}
