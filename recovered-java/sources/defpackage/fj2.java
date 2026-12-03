package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fj2 extends dj2 {
    public final /* synthetic */ b32 d;
    public final /* synthetic */ pi2 e;
    public final /* synthetic */ xh2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj2(xh2 xh2Var, b32 b32Var, b32 b32Var2, pi2 pi2Var) {
        super(b32Var);
        this.d = b32Var2;
        this.e = pi2Var;
        Objects.requireNonNull(xh2Var);
        this.f = xh2Var;
    }

    @Override // defpackage.dj2
    public final void b() {
        xh2 xh2Var = this.f;
        synchronized (xh2Var.f) {
            b32 b32Var = this.d;
            xh2Var.e.add(b32Var);
            b32Var.a.a(new zf2(xh2Var, b32Var, (byte) 10));
            if (xh2Var.ll.getAndIncrement() > 0) {
                xh2Var.b.b("Already connected to the service.", new Object[0]);
            }
            xh2.b(xh2Var, this.e);
        }
    }
}
