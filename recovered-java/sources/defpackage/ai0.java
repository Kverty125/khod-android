package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ai0 implements i10 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ai0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.i10
    public final void accept(Object obj) throws Throwable {
        switch (this.a) {
            case 0:
                bi0 bi0Var = (bi0) obj;
                if (bi0Var == null) {
                    bi0Var = new bi0(-3);
                }
                ((l11) this.b).jj(bi0Var);
                return;
            case 1:
                bi0 bi0Var2 = (bi0) obj;
                synchronized (ci0.c) {
                    by1 by1Var = ci0.d;
                    ArrayList arrayList = (ArrayList) by1Var.get((String) this.b);
                    if (arrayList == null) {
                        return;
                    }
                    by1Var.remove((String) this.b);
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((i10) arrayList.get(i)).accept(bi0Var2);
                    }
                    return;
                }
            case 2:
                l11 l11Var = new l11((Object) new ArrayList(), (Object) new ArrayList(), (byte) 8);
                ((q5) this.b).ll((eg) obj, l11Var);
                return;
            default:
                ((ue) this.b).a((eg) obj);
                return;
        }
    }
}
