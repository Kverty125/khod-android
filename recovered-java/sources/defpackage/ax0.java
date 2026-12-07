package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ax0 implements rk0 {
    public final /* synthetic */ bx0 c;

    public ax0(bx0 bx0Var) {
        this.c = bx0Var;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        String str = (String) obj;
        str.getClass();
        List list = oj.a;
        kj kjVarF = oj.f();
        if (str.equals(kjVarF.a)) {
            bx0 bx0Var = this.c;
            if (oj.h(bx0Var.a, kjVarF)) {
                bx0Var.j2();
                Thread thread = new Thread(new y(bx0Var, (byte) 25));
                thread.setName("stockfish-warm");
                thread.setDaemon(true);
                thread.start();
            }
        }
        return zb2.a;
    }
}
