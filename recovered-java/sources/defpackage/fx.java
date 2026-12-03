package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fx implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ClassroomActivity d;

    public /* synthetic */ fx(ClassroomActivity classroomActivity, byte b) {
        this.c = b;
        this.d = classroomActivity;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                if (!aq0.rr(classroomActivity)) {
                    classroomActivity.d0();
                } else {
                    q31 q31Var = q31.a;
                    q31.a(classroomActivity, "class_open", new nf1("area", "teacher"));
                    classroomActivity.b3(kx.g);
                }
                break;
            case 1:
                int i2 = ClassroomActivity.d0;
                aq0.rr(classroomActivity);
                q31 q31Var2 = q31.a;
                q31.a(classroomActivity, "class_open", new nf1("area", "student"));
                classroomActivity.b3(kx.e);
                break;
            case 2:
                classroomActivity.c3.g3(new String[]{"*/*"});
                break;
            case 3:
                int i3 = ClassroomActivity.d0;
                classroomActivity.b3(kx.d);
                break;
            case 4:
                int i4 = ClassroomActivity.d0;
                classroomActivity.b3(kx.f);
                break;
            case 5:
                int i5 = ClassroomActivity.d0;
                classroomActivity.b3(kx.b);
                break;
            case 6:
                int i6 = ClassroomActivity.d0;
                classroomActivity.b3(kx.a);
                break;
            case 7:
                classroomActivity.c3.g3(new String[]{"*/*"});
                break;
            case 8:
                classroomActivity.c3.g3(new String[]{"*/*"});
                break;
            default:
                int i7 = ClassroomActivity.d0;
                classroomActivity.g().c();
                break;
        }
        return da2Var;
    }
}
