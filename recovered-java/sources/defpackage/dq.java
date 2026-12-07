package defpackage;

import com.chess.assistant.CaptureService;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dq implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ cq1 d;

    public /* synthetic */ dq(cq1 cq1Var, byte b) {
        this.c = b;
        this.d = cq1Var;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        cq1 cq1Var = this.d;
        switch (b) {
            case 0:
                hy1 hy1Var = (hy1) obj;
                boolean z = CaptureService.M5;
                hy1Var.getClass();
                cq1Var.c = hy1Var;
                break;
            case 1:
                hy1 hy1Var2 = (hy1) obj;
                boolean z2 = CaptureService.M5;
                hy1Var2.getClass();
                cq1Var.c = hy1Var2;
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i = ClassroomActivity.d0;
                cq1Var.c = gj.a((gj) cq1Var.c, zBooleanValue, false, false, 6);
                break;
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                int i2 = ClassroomActivity.d0;
                cq1Var.c = gj.a((gj) cq1Var.c, false, zBooleanValue2, false, 5);
                break;
            case 4:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                int i3 = ClassroomActivity.d0;
                cq1Var.c = gj.a((gj) cq1Var.c, false, false, zBooleanValue3, 3);
                break;
            case 5:
                String str = (String) obj;
                int i4 = EngineMatchActivity.f0;
                str.getClass();
                cq1Var.c = str;
                break;
            default:
                String str2 = (String) obj;
                int i5 = EngineMatchActivity.f0;
                str2.getClass();
                cq1Var.c = str2;
                break;
        }
        return zb2.a;
    }
}
