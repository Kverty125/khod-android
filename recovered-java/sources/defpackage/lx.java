package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lx implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ClassroomActivity d;

    public /* synthetic */ lx(ClassroomActivity classroomActivity, byte b) {
        this.c = b;
        this.d = classroomActivity;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                if (!bb2.tt(classroomActivity)) {
                    classroomActivity.d0();
                } else {
                    i41 i41Var = i41.a;
                    i41.a(classroomActivity, "class_open", new yg1("area", "teacher"));
                    classroomActivity.b3(qx.g);
                }
                break;
            case 1:
                int i2 = ClassroomActivity.d0;
                bb2.tt(classroomActivity);
                i41 i41Var2 = i41.a;
                i41.a(classroomActivity, "class_open", new yg1("area", "student"));
                classroomActivity.b3(qx.e);
                break;
            case 2:
                classroomActivity.c3.go(new String[]{"*/*"});
                break;
            case 3:
                int i3 = ClassroomActivity.d0;
                classroomActivity.b3(qx.d);
                break;
            case 4:
                int i4 = ClassroomActivity.d0;
                classroomActivity.b3(qx.f);
                break;
            case 5:
                int i5 = ClassroomActivity.d0;
                classroomActivity.b3(qx.b);
                break;
            case 6:
                int i6 = ClassroomActivity.d0;
                classroomActivity.b3(qx.a);
                break;
            case 7:
                classroomActivity.c3.go(new String[]{"*/*"});
                break;
            case 8:
                classroomActivity.c3.go(new String[]{"*/*"});
                break;
            default:
                int i7 = ClassroomActivity.d0;
                classroomActivity.g().c();
                break;
        }
        return zb2Var;
    }
}
