package defpackage;

import android.content.DialogInterface;
import com.chess.assistant.classroom.ClassroomActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ma implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ma(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((aq1) obj).c = i;
                break;
            case 1:
                int i2 = ClassroomActivity.d0;
                ((f9) obj).a();
                break;
            case 2:
                ((yp1) obj).c = true;
                break;
            default:
                ((ba1) obj).a();
                break;
        }
    }
}
