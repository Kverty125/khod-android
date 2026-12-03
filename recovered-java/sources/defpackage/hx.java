package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hx implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ClassroomActivity d;
    public final /* synthetic */ String e;

    public /* synthetic */ hx(ClassroomActivity classroomActivity, String str, byte b) {
        this.c = b;
        this.d = classroomActivity;
        this.e = str;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        String str = this.e;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                classroomActivity.a3(str, null);
                return da2Var;
            case 1:
                int i2 = ClassroomActivity.d0;
                classroomActivity.b3(new ox(str));
                return da2Var;
            case 2:
                m42 m42Var = classroomActivity.a3;
                m42Var.getClass();
                if (m42Var.b(str) == null) {
                    throw new wq1(xq1.f);
                }
                List list = m42Var.c;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!((p32) obj).a.a.equals(str)) {
                        arrayList.add(obj);
                    }
                }
                List list2 = m42Var.d;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    if (!((o0) obj2).b.equals(str)) {
                        arrayList2.add(obj2);
                    }
                }
                classroomActivity.f0(m42.ii(m42Var, null, null, arrayList, arrayList2, 3));
                ArrayList arrayList3 = classroomActivity.b1;
                arrayList3.remove(oy.qq(arrayList3));
                classroomActivity.e0();
                return da2Var;
            default:
                m42 m42Var2 = classroomActivity.a3;
                m42Var2.getClass();
                if (m42Var2.h(str) == null) {
                    throw new wq1(xq1.e);
                }
                List list3 = m42Var2.b;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : list3) {
                    if (!((yw) obj3).a.equals(str)) {
                        arrayList4.add(obj3);
                    }
                }
                classroomActivity.f0(m42.ii(m42Var2, null, arrayList4, null, null, 13));
                ArrayList arrayList5 = classroomActivity.b1;
                arrayList5.remove(oy.qq(arrayList5));
                classroomActivity.e0();
                return da2Var;
        }
    }
}
