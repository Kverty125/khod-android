package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fc1 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ kc1 d;

    public /* synthetic */ fc1(kc1 kc1Var, byte b) {
        this.c = b;
        this.d = kc1Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        da2 da2Var = da2.a;
        Object obj2 = null;
        kc1 kc1Var = this.d;
        dc dcVar = (dc) obj;
        switch (b) {
            case 0:
                dcVar.getClass();
                q8 q8Var = kc1Var.b;
                ListIterator listIterator = q8Var.listIterator(q8Var.b());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((ec1) objPrevious).a) {
                        obj2 = objPrevious;
                        ec1 ec1Var = (ec1) obj2;
                        if (kc1Var.c != null) {
                            kc1Var.b();
                        }
                        kc1Var.c = ec1Var;
                        break;
                    }
                }
                ec1 ec1Var2 = (ec1) obj2;
                if (kc1Var.c != null) {
                    kc1Var.b();
                }
                kc1Var.c = ec1Var2;
                break;
            default:
                dcVar.getClass();
                if (kc1Var.c == null) {
                    q8 q8Var2 = kc1Var.b;
                    ListIterator listIterator2 = q8Var2.listIterator(q8Var2.b());
                    while (listIterator2.hasPrevious()) {
                        Object objPrevious2 = listIterator2.previous();
                        if (((ec1) objPrevious2).a) {
                            obj2 = objPrevious2;
                            break;
                        }
                    }
                }
                break;
        }
        return da2Var;
    }
}
