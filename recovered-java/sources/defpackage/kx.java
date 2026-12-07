package defpackage;

import com.chess.assistant.classroom.ClassroomActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kx implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ClassroomActivity d;
    public final /* synthetic */ t02 e;

    public /* synthetic */ kx(ClassroomActivity classroomActivity, t02 t02Var, byte b) {
        this.c = b;
        this.d = classroomActivity;
        this.e = t02Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        t02 t02Var = this.e;
        ClassroomActivity classroomActivity = this.d;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                classroomActivity.a0(new kx(classroomActivity, t02Var, (byte) 1), t02Var.b);
                return zb2Var;
            default:
                k62 k62Var = classroomActivity.a3;
                String str = t02Var.a;
                k62Var.getClass();
                if (k62Var.mm(str) == null) {
                    throw new ms1(ns1.d);
                }
                List list = k62Var.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!((t02) obj).a.equals(str)) {
                        arrayList.add(obj);
                    }
                }
                List<ex> list2 = k62Var.b;
                ArrayList arrayList2 = new ArrayList(vy.j1(list2, 10));
                for (ex exVar : list2) {
                    arrayList2.add(ex.a(exVar, ty.p(exVar.c, str)));
                }
                List<n52> list3 = k62Var.c;
                ArrayList arrayList3 = new ArrayList(vy.j1(list3, 10));
                for (n52 n52Var : list3) {
                    arrayList3.add(n52.a(n52Var, sv1.d1(n52Var.b, str), null, null, 13));
                }
                List list4 = k62Var.d;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : list4) {
                    if (!yq0.a(((o0) obj2).d, str)) {
                        arrayList4.add(obj2);
                    }
                }
                classroomActivity.f0(new k62(arrayList, arrayList2, arrayList3, arrayList4));
                classroomActivity.e0();
                return zb2Var;
        }
    }
}
