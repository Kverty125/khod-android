package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ti2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ ui2 b;

    public ti2(ui2 ui2Var, long j) {
        this.a = j;
        Objects.requireNonNull(ui2Var);
        this.b = ui2Var;
    }

    public final cs2 a(bj2 bj2Var) {
        qi2 qi2Var = this.b.a;
        long j = this.a;
        qi2Var.a.b("requestExpressIntegrityToken(%s)", Long.valueOf(j));
        b32 b32Var = new b32();
        ni2 ni2Var = new ni2(qi2Var, b32Var, bj2Var, j, b32Var);
        xh2 xh2Var = qi2Var.e;
        xh2Var.getClass();
        xh2Var.a().post(new fj2(xh2Var, b32Var, b32Var, ni2Var));
        return b32Var.a;
    }
}
