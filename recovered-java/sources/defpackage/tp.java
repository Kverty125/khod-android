package defpackage;

import com.chess.assistant.CaptureService;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tp implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ mo1 d;

    public /* synthetic */ tp(mo1 mo1Var, byte b) {
        this.c = b;
        this.d = mo1Var;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        mo1 mo1Var = this.d;
        switch (b) {
            case 0:
                qw1 qw1Var = (qw1) obj;
                boolean z = CaptureService.y5;
                qw1Var.getClass();
                mo1Var.c = qw1Var;
                break;
            case 1:
                qw1 qw1Var2 = (qw1) obj;
                boolean z2 = CaptureService.y5;
                qw1Var2.getClass();
                mo1Var.c = qw1Var2;
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i = ClassroomActivity.d0;
                mo1Var.c = aj.a((aj) mo1Var.c, zBooleanValue, false, false, 6);
                break;
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                int i2 = ClassroomActivity.d0;
                mo1Var.c = aj.a((aj) mo1Var.c, false, zBooleanValue2, false, 5);
                break;
            case 4:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                int i3 = ClassroomActivity.d0;
                mo1Var.c = aj.a((aj) mo1Var.c, false, false, zBooleanValue3, 3);
                break;
            case 5:
                String str = (String) obj;
                int i4 = EngineMatchActivity.f0;
                str.getClass();
                mo1Var.c = str;
                break;
            default:
                String str2 = (String) obj;
                int i5 = EngineMatchActivity.f0;
                str2.getClass();
                mo1Var.c = str2;
                break;
        }
        return da2.a;
    }
}
