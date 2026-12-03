package defpackage;

import com.aero.khod.R;
import com.chess.assistant.classroom.ClassroomActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gx implements uj0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ ClassroomActivity d;
    public final /* synthetic */ String e;
    public final /* synthetic */ yw f;

    public /* synthetic */ gx(ClassroomActivity classroomActivity, yw ywVar, String str) {
        this.d = classroomActivity;
        this.f = ywVar;
        this.e = str;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        yw ywVar = this.f;
        String str = this.e;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                classroomActivity.a0(new hx(classroomActivity, str, (byte) 3), ywVar.b);
                break;
            default:
                int i2 = ClassroomActivity.d0;
                try {
                    classroomActivity.f0(m42.g(classroomActivity.a3, str, ywVar.a, null, 4));
                    classroomActivity.e0();
                } catch (wq1 e) {
                    classroomActivity.d1(ClassroomActivity.e2(e.c));
                } catch (IllegalArgumentException unused) {
                    classroomActivity.d1(R.string.classroom_err_generic);
                }
                break;
        }
        return da2Var;
    }

    public /* synthetic */ gx(ClassroomActivity classroomActivity, String str, yw ywVar) {
        this.d = classroomActivity;
        this.e = str;
        this.f = ywVar;
    }
}
