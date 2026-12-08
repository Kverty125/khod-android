package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class od1 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ td1 d;

    public /* synthetic */ od1(td1 td1Var, byte b) {
        this.c = b;
        this.d = td1Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        Object obj2 = null;
        td1 td1Var = this.d;
        fc fcVar = (fc) obj;
        switch (b) {
            case 0:
                fcVar.getClass();
                s8 s8Var = td1Var.b;
                ListIterator listIterator = s8Var.listIterator(s8Var.b());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((nd1) objPrevious).a) {
                        obj2 = objPrevious;
                        nd1 nd1Var = (nd1) obj2;
                        if (td1Var.c != null) {
                            td1Var.b();
                        }
                        td1Var.c = nd1Var;
                        break;
                    }
                }
                nd1 nd1Var2 = (nd1) obj2;
                if (td1Var.c != null) {
                    td1Var.b();
                }
                td1Var.c = nd1Var2;
                break;
            default:
                fcVar.getClass();
                if (td1Var.c == null) {
                    s8 s8Var2 = td1Var.b;
                    ListIterator listIterator2 = s8Var2.listIterator(s8Var2.b());
                    while (listIterator2.hasPrevious()) {
                        Object objPrevious2 = listIterator2.previous();
                        if (((nd1) objPrevious2).a) {
                            obj2 = objPrevious2;
                            break;
                        }
                    }
                }
                break;
        }
        return qc2Var;
    }
}
