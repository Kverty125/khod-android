package defpackage;

import android.content.DialogInterface;
import com.chess.assistant.classroom.ClassroomActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ma implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ma(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((ko1) obj).c = i;
                break;
            case 1:
                int i2 = ClassroomActivity.d0;
                ((f9) obj).a();
                break;
            case 2:
                ((io1) obj).c = true;
                break;
            default:
                ((a91) obj).a();
                break;
        }
    }
}
