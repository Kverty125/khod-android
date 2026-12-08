package defpackage;

import com.chess.assistant.CaptureService;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fq implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ iq1 d;

    public /* synthetic */ fq(iq1 iq1Var, byte b) {
        this.c = b;
        this.d = iq1Var;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        iq1 iq1Var = this.d;
        switch (b) {
            case 0:
                vy1 vy1Var = (vy1) obj;
                boolean z = CaptureService.M5;
                vy1Var.getClass();
                iq1Var.c = vy1Var;
                break;
            case 1:
                vy1 vy1Var2 = (vy1) obj;
                boolean z2 = CaptureService.M5;
                vy1Var2.getClass();
                iq1Var.c = vy1Var2;
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i = ClassroomActivity.d0;
                iq1Var.c = ij.a((ij) iq1Var.c, zBooleanValue, false, false, 6);
                break;
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                int i2 = ClassroomActivity.d0;
                iq1Var.c = ij.a((ij) iq1Var.c, false, zBooleanValue2, false, 5);
                break;
            case 4:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                int i3 = ClassroomActivity.d0;
                iq1Var.c = ij.a((ij) iq1Var.c, false, false, zBooleanValue3, 3);
                break;
            case 5:
                String str = (String) obj;
                int i4 = EngineMatchActivity.f0;
                str.getClass();
                iq1Var.c = str;
                break;
            default:
                String str2 = (String) obj;
                int i5 = EngineMatchActivity.f0;
                str2.getClass();
                iq1Var.c = str2;
                break;
        }
        return qc2.a;
    }
}
