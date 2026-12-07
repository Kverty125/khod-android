package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zh0 implements h10 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zh0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.h10
    public final void accept(Object obj) throws Throwable {
        switch (this.a) {
            case 0:
                ai0 ai0Var = (ai0) obj;
                if (ai0Var == null) {
                    ai0Var = new ai0(-3);
                }
                ((h11) this.b).jj(ai0Var);
                return;
            case 1:
                ai0 ai0Var2 = (ai0) obj;
                synchronized (bi0.c) {
                    nx1 nx1Var = bi0.d;
                    ArrayList arrayList = (ArrayList) nx1Var.get((String) this.b);
                    if (arrayList == null) {
                        return;
                    }
                    nx1Var.remove((String) this.b);
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((h10) arrayList.get(i)).accept(ai0Var2);
                    }
                    return;
                }
            case 2:
                h11 h11Var = new h11((Object) new ArrayList(), (Object) new ArrayList(), (byte) 8);
                ((p5) this.b).ll((cg) obj, h11Var);
                return;
            default:
                ((se) this.b).a((cg) obj);
                return;
        }
    }
}
