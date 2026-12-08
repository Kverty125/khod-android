package defpackage;

import com.aero.khod.R;
import com.chess.assistant.classroom.ClassroomActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nx implements hk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ ClassroomActivity d;
    public final /* synthetic */ String e;
    public final /* synthetic */ fx f;

    public /* synthetic */ nx(ClassroomActivity classroomActivity, fx fxVar, String str) {
        this.d = classroomActivity;
        this.f = fxVar;
        this.e = str;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        fx fxVar = this.f;
        String str = this.e;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                classroomActivity.a0(new ox(classroomActivity, str, (byte) 3), fxVar.b);
                break;
            default:
                int i2 = ClassroomActivity.d0;
                try {
                    classroomActivity.f0(a72.g(classroomActivity.a3, str, fxVar.a, null, 4));
                    classroomActivity.e0();
                } catch (ss1 e) {
                    classroomActivity.d1(ClassroomActivity.e2(e.c));
                } catch (IllegalArgumentException unused) {
                    classroomActivity.d1(R.string.classroom_err_generic);
                }
                break;
        }
        return qc2Var;
    }

    public /* synthetic */ nx(ClassroomActivity classroomActivity, String str, fx fxVar) {
        this.d = classroomActivity;
        this.e = str;
        this.f = fxVar;
    }
}
