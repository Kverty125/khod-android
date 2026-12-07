package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sk2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ tk2 b;

    public sk2(tk2 tk2Var, long j) {
        this.a = j;
        Objects.requireNonNull(tk2Var);
        this.b = tk2Var;
    }

    public final bu2 a(al2 al2Var) {
        pk2 pk2Var = this.b.a;
        long j = this.a;
        pk2Var.a.b("requestExpressIntegrityToken(%s)", Long.valueOf(j));
        z42 z42Var = new z42();
        mk2 mk2Var = new mk2(pk2Var, z42Var, al2Var, j, z42Var);
        vj2 vj2Var = pk2Var.e;
        vj2Var.getClass();
        vj2Var.a().post(new el2(vj2Var, z42Var, z42Var, mk2Var));
        return z42Var.a;
    }
}
