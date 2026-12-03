package defpackage;

import android.content.DialogInterface;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aw1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Serializable d;

    public /* synthetic */ aw1(Serializable serializable, byte b) {
        this.c = b;
        this.d = serializable;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        Serializable serializable = this.d;
        switch (b) {
            case 0:
                ((io1) serializable).c = true;
                break;
            case 1:
                ((iu) serializable).a();
                break;
            default:
                ((iu) serializable).a();
                break;
        }
    }
}
