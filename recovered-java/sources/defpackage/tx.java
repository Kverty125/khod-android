package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tx extends ec1 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tx(ClassroomActivity classroomActivity) {
        super(true);
        this.d = (byte) 0;
        this.e = classroomActivity;
    }

    @Override // defpackage.ec1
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
                    arrayList.remove(oy.qq(arrayList));
                    classroomActivity.e0();
                }
                break;
            case 1:
                wi0 wi0Var = (wi0) obj;
                wi0Var.xx(true);
                if (!wi0Var.h.a) {
                    wi0Var.g.c();
                } else {
                    wi0Var.c2();
                }
                break;
            default:
                ((oo0) obj).jj(no0.ASSISTANT);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tx(Object obj, byte b) {
        super(false);
        this.d = b;
        this.e = obj;
    }
}
