package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cy extends nd1 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cy(ClassroomActivity classroomActivity) {
        super(true);
        this.d = (byte) 0;
        this.e = classroomActivity;
    }

    @Override // defpackage.nd1
    public final void a() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ClassroomActivity classroomActivity = (ClassroomActivity) obj;
                ArrayList arrayList = classroomActivity.b1;
                if (arrayList.size() <= 1) {
                    classroomActivity.c2();
                    classroomActivity.finish();
                } else {
                    classroomActivity.c2();
                    arrayList.remove(vy.h2(arrayList));
                    classroomActivity.e0();
                }
                break;
            case 1:
                ij0 ij0Var = (ij0) obj;
                ij0Var.xx(true);
                if (!ij0Var.h.a) {
                    ij0Var.g.c();
                } else {
                    ij0Var.c2();
                }
                break;
            default:
                ((cp0) obj).jj(bp0.ASSISTANT);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cy(Object obj, byte b) {
        super(false);
        this.d = b;
        this.e = obj;
    }
}
