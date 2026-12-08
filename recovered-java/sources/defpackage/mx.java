package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mx implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ClassroomActivity d;

    public /* synthetic */ mx(ClassroomActivity classroomActivity, byte b) {
        this.c = b;
        this.d = classroomActivity;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                if (!sb2.tt(classroomActivity)) {
                    classroomActivity.d0();
                } else {
                    n41 n41Var = n41.a;
                    n41.a(classroomActivity, "class_open", new dh1("area", "teacher"));
                    classroomActivity.b3(rx.g);
                }
                break;
            case 1:
                int i2 = ClassroomActivity.d0;
                sb2.tt(classroomActivity);
                n41 n41Var2 = n41.a;
                n41.a(classroomActivity, "class_open", new dh1("area", "student"));
                classroomActivity.b3(rx.e);
                break;
            case 2:
                classroomActivity.c3.go(new String[]{"*/*"});
                break;
            case 3:
                int i3 = ClassroomActivity.d0;
                classroomActivity.b3(rx.d);
                break;
            case 4:
                int i4 = ClassroomActivity.d0;
                classroomActivity.b3(rx.f);
                break;
            case 5:
                int i5 = ClassroomActivity.d0;
                classroomActivity.b3(rx.b);
                break;
            case 6:
                int i6 = ClassroomActivity.d0;
                classroomActivity.b3(rx.a);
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
        return qc2Var;
    }
}
