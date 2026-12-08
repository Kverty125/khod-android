package defpackage;

import android.content.DialogInterface;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fy1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Serializable d;

    public /* synthetic */ fy1(Serializable serializable, byte b) {
        this.c = b;
        this.d = serializable;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        Serializable serializable = this.d;
        switch (b) {
            case 0:
                ((eq1) serializable).c = true;
                break;
            default:
                ((rq) serializable).a();
                break;
        }
    }
}
