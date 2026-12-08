package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yl2 extends wl2 {
    public final /* synthetic */ p52 d;
    public final /* synthetic */ il2 e;
    public final /* synthetic */ pk2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yl2(pk2 pk2Var, p52 p52Var, p52 p52Var2, il2 il2Var) {
        super(p52Var);
        this.d = p52Var2;
        this.e = il2Var;
        Objects.requireNonNull(pk2Var);
        this.f = pk2Var;
    }

    @Override // defpackage.wl2
    public final void b() {
        pk2 pk2Var = this.f;
        synchronized (pk2Var.f) {
            p52 p52Var = this.d;
            pk2Var.e.add(p52Var);
            p52Var.a.a(new l11((Object) pk2Var, (Object) p52Var, (byte) 11));
            if (pk2Var.ll.getAndIncrement() > 0) {
                pk2Var.b.b("Already connected to the service.", new Object[0]);
            }
            pk2.b(pk2Var, this.e);
        }
    }
}
