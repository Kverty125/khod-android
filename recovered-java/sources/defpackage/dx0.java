package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dx0 implements sk0 {
    public final /* synthetic */ ex0 c;

    public dx0(ex0 ex0Var) {
        this.c = ex0Var;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        String str = (String) obj;
        str.getClass();
        List list = qj.a;
        mj mjVarF = qj.f();
        if (str.equals(mjVarF.a)) {
            ex0 ex0Var = this.c;
            if (qj.h(ex0Var.a, mjVarF)) {
                ex0Var.j2();
                Thread thread = new Thread(new z(ex0Var, (byte) 25));
                thread.setName("stockfish-warm");
                thread.setDaemon(true);
                thread.start();
            }
        }
        return qc2.a;
    }
}
