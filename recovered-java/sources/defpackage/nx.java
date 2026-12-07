package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nx implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ClassroomActivity d;
    public final /* synthetic */ String e;

    public /* synthetic */ nx(ClassroomActivity classroomActivity, String str, byte b) {
        this.c = b;
        this.d = classroomActivity;
        this.e = str;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        String str = this.e;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                classroomActivity.a3(str, null);
                return zb2Var;
            case 1:
                int i2 = ClassroomActivity.d0;
                classroomActivity.b3(new ux(str));
                return zb2Var;
            case 2:
                k62 k62Var = classroomActivity.a3;
                k62Var.getClass();
                if (k62Var.b(str) == null) {
                    throw new ms1(ns1.f);
                }
                List list = k62Var.c;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!((n52) obj).a.a.equals(str)) {
                        arrayList.add(obj);
                    }
                }
                List list2 = k62Var.d;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    if (!((o0) obj2).b.equals(str)) {
                        arrayList2.add(obj2);
                    }
                }
                classroomActivity.f0(k62.ii(k62Var, null, null, arrayList, arrayList2, 3));
                ArrayList arrayList3 = classroomActivity.b1;
                arrayList3.remove(uy.h2(arrayList3));
                classroomActivity.e0();
                return zb2Var;
            default:
                k62 k62Var2 = classroomActivity.a3;
                k62Var2.getClass();
                if (k62Var2.h(str) == null) {
                    throw new ms1(ns1.e);
                }
                List list3 = k62Var2.b;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : list3) {
                    if (!((ex) obj3).a.equals(str)) {
                        arrayList4.add(obj3);
                    }
                }
                classroomActivity.f0(k62.ii(k62Var2, null, arrayList4, null, null, 13));
                ArrayList arrayList5 = classroomActivity.b1;
                arrayList5.remove(uy.h2(arrayList5));
                classroomActivity.e0();
                return zb2Var;
        }
    }
}
