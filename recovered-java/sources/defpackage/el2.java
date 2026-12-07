package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class el2 extends cl2 {
    public final /* synthetic */ z42 d;
    public final /* synthetic */ ok2 e;
    public final /* synthetic */ vj2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public el2(vj2 vj2Var, z42 z42Var, z42 z42Var2, ok2 ok2Var) {
        super(z42Var);
        this.d = z42Var2;
        this.e = ok2Var;
        Objects.requireNonNull(vj2Var);
        this.f = vj2Var;
    }

    @Override // defpackage.cl2
    public final void b() {
        vj2 vj2Var = this.f;
        synchronized (vj2Var.f) {
            z42 z42Var = this.d;
            vj2Var.e.add(z42Var);
            z42Var.a.a(new h11((Object) vj2Var, (Object) z42Var, (byte) 11));
            if (vj2Var.ll.getAndIncrement() > 0) {
                vj2Var.b.b("Already connected to the service.", new Object[0]);
            }
            vj2.b(vj2Var, this.e);
        }
    }
}
