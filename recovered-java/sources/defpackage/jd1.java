package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jd1 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ od1 d;

    public /* synthetic */ jd1(od1 od1Var, byte b) {
        this.c = b;
        this.d = od1Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        Object obj2 = null;
        od1 od1Var = this.d;
        dc dcVar = (dc) obj;
        switch (b) {
            case 0:
                dcVar.getClass();
                q8 q8Var = od1Var.b;
                ListIterator listIterator = q8Var.listIterator(q8Var.b());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((id1) objPrevious).a) {
                        obj2 = objPrevious;
                        id1 id1Var = (id1) obj2;
                        if (od1Var.c != null) {
                            od1Var.b();
                        }
                        od1Var.c = id1Var;
                        break;
                    }
                }
                id1 id1Var2 = (id1) obj2;
                if (od1Var.c != null) {
                    od1Var.b();
                }
                od1Var.c = id1Var2;
                break;
            default:
                dcVar.getClass();
                if (od1Var.c == null) {
                    q8 q8Var2 = od1Var.b;
                    ListIterator listIterator2 = q8Var2.listIterator(q8Var2.b());
                    while (listIterator2.hasPrevious()) {
                        Object objPrevious2 = listIterator2.previous();
                        if (((id1) objPrevious2).a) {
                            obj2 = objPrevious2;
                            break;
                        }
                    }
                }
                break;
        }
        return zb2Var;
    }
}
