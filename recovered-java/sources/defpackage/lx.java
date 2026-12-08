package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lx implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ClassroomActivity d;
    public final /* synthetic */ j12 e;

    public /* synthetic */ lx(ClassroomActivity classroomActivity, j12 j12Var, byte b) {
        this.c = b;
        this.d = classroomActivity;
        this.e = j12Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        j12 j12Var = this.e;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                classroomActivity.a0(new lx(classroomActivity, j12Var, (byte) 1), j12Var.b);
                return qc2Var;
            default:
                a72 a72Var = classroomActivity.a3;
                String str = j12Var.a;
                a72Var.getClass();
                if (a72Var.mm(str) == null) {
                    throw new ss1(ts1.d);
                }
                List list = a72Var.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!((j12) obj).a.equals(str)) {
                        arrayList.add(obj);
                    }
                }
                List<fx> list2 = a72Var.b;
                ArrayList arrayList2 = new ArrayList(wy.j1(list2, 10));
                for (fx fxVar : list2) {
                    arrayList2.add(fx.a(fxVar, uy.p(fxVar.c, str)));
                }
                List<d62> list3 = a72Var.c;
                ArrayList arrayList3 = new ArrayList(wy.j1(list3, 10));
                for (d62 d62Var : list3) {
                    arrayList3.add(d62.a(d62Var, zv1.d1(d62Var.b, str), null, null, 13));
                }
                List list4 = a72Var.d;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : list4) {
                    if (!zq0.a(((p0) obj2).d, str)) {
                        arrayList4.add(obj2);
                    }
                }
                classroomActivity.f0(new a72(arrayList, arrayList2, arrayList3, arrayList4));
                classroomActivity.e0();
                return qc2Var;
        }
    }
}
