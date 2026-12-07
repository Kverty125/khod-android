package defpackage;

import com.aero.khod.R;
import com.chess.assistant.classroom.ClassroomActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mx implements gk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ ClassroomActivity d;
    public final /* synthetic */ String e;
    public final /* synthetic */ ex f;

    public /* synthetic */ mx(ClassroomActivity classroomActivity, ex exVar, String str) {
        this.d = classroomActivity;
        this.f = exVar;
        this.e = str;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        ex exVar = this.f;
        String str = this.e;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                classroomActivity.a0(new nx(classroomActivity, str, (byte) 3), exVar.b);
                break;
            default:
                int i2 = ClassroomActivity.d0;
                try {
                    classroomActivity.f0(k62.g(classroomActivity.a3, str, exVar.a, null, 4));
                    classroomActivity.e0();
                } catch (ms1 e) {
                    classroomActivity.d1(ClassroomActivity.e2(e.c));
                } catch (IllegalArgumentException unused) {
                    classroomActivity.d1(R.string.classroom_err_generic);
                }
                break;
        }
        return zb2Var;
    }

    public /* synthetic */ mx(ClassroomActivity classroomActivity, String str, ex exVar) {
        this.d = classroomActivity;
        this.e = str;
        this.f = exVar;
    }
}
