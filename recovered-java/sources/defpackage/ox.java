package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ox implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ClassroomActivity d;
    public final /* synthetic */ String e;

    public /* synthetic */ ox(ClassroomActivity classroomActivity, String str, byte b) {
        this.c = b;
        this.d = classroomActivity;
        this.e = str;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        String str = this.e;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                classroomActivity.a3(str, null);
                return qc2Var;
            case 1:
                int i2 = ClassroomActivity.d0;
                classroomActivity.b3(new vx(str));
                return qc2Var;
            case 2:
                a72 a72Var = classroomActivity.a3;
                a72Var.getClass();
                if (a72Var.b(str) == null) {
                    throw new ss1(ts1.f);
                }
                List list = a72Var.c;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!((d62) obj).a.a.equals(str)) {
                        arrayList.add(obj);
                    }
                }
                List list2 = a72Var.d;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    if (!((p0) obj2).b.equals(str)) {
                        arrayList2.add(obj2);
                    }
                }
                classroomActivity.f0(a72.ii(a72Var, null, null, arrayList, arrayList2, 3));
                ArrayList arrayList3 = classroomActivity.b1;
                arrayList3.remove(vy.h2(arrayList3));
                classroomActivity.e0();
                return qc2Var;
            default:
                a72 a72Var2 = classroomActivity.a3;
                a72Var2.getClass();
                if (a72Var2.h(str) == null) {
                    throw new ss1(ts1.e);
                }
                List list3 = a72Var2.b;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : list3) {
                    if (!((fx) obj3).a.equals(str)) {
                        arrayList4.add(obj3);
                    }
                }
                classroomActivity.f0(a72.ii(a72Var2, null, arrayList4, null, null, 13));
                ArrayList arrayList5 = classroomActivity.b1;
                arrayList5.remove(vy.h2(arrayList5));
                classroomActivity.e0();
                return qc2Var;
        }
    }
}
