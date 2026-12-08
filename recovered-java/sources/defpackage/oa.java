package defpackage;

import android.content.DialogInterface;
import com.chess.assistant.classroom.ClassroomActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oa implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ oa(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((gq1) obj).c = i;
                break;
            case 1:
                int i2 = ClassroomActivity.d0;
                ((h9) obj).a();
                break;
            case 2:
                ((eq1) obj).c = true;
                break;
            default:
                ((ga1) obj).a();
                break;
        }
    }
}
