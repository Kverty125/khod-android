package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ex implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ClassroomActivity d;
    public final /* synthetic */ vy1 e;

    public /* synthetic */ ex(ClassroomActivity classroomActivity, vy1 vy1Var, byte b) {
        this.c = b;
        this.d = classroomActivity;
        this.e = vy1Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        vy1 vy1Var = this.e;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                classroomActivity.a0(new ex(classroomActivity, vy1Var, (byte) 1), vy1Var.b);
                return da2Var;
            default:
                m42 m42Var = classroomActivity.a3;
                String str = vy1Var.a;
                m42Var.getClass();
                if (m42Var.mm(str) == null) {
                    throw new wq1(xq1.d);
                }
                List list = m42Var.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!((vy1) obj).a.equals(str)) {
                        arrayList.add(obj);
                    }
                }
                List<yw> list2 = m42Var.b;
                ArrayList arrayList2 = new ArrayList(py.no(list2, 10));
                for (yw ywVar : list2) {
                    arrayList2.add(yw.a(ywVar, ny.w(ywVar.c, str)));
                }
                List<p32> list3 = m42Var.c;
                ArrayList arrayList3 = new ArrayList(py.no(list3, 10));
                for (p32 p32Var : list3) {
                    arrayList3.add(p32.a(p32Var, bu1.e0(p32Var.b, str), null, null, 13));
                }
                List list4 = m42Var.d;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : list4) {
                    if (!jq0.b(((o0) obj2).d, str)) {
                        arrayList4.add(obj2);
                    }
                }
                classroomActivity.f0(new m42(arrayList, arrayList2, arrayList3, arrayList4));
                classroomActivity.e0();
                return da2Var;
        }
    }
}
