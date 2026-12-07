package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ay extends id1 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ay(ClassroomActivity classroomActivity) {
        super(true);
        this.d = (byte) 0;
        this.e = classroomActivity;
    }

    @Override // defpackage.id1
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
                    arrayList.remove(uy.h2(arrayList));
                    classroomActivity.e0();
                }
                break;
            case 1:
                hj0 hj0Var = (hj0) obj;
                hj0Var.xx(true);
                if (!hj0Var.h.a) {
                    hj0Var.g.c();
                } else {
                    hj0Var.c2();
                }
                break;
            default:
                ((bp0) obj).jj(ap0.ASSISTANT);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ay(Object obj, byte b) {
        super(false);
        this.d = b;
        this.e = obj;
    }
}
