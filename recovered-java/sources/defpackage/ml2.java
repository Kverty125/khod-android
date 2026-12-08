package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ml2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ nl2 b;

    public ml2(nl2 nl2Var, long j) {
        this.a = j;
        Objects.requireNonNull(nl2Var);
        this.b = nl2Var;
    }

    public final vu2 a(ul2 ul2Var) {
        jl2 jl2Var = this.b.a;
        long j = this.a;
        jl2Var.a.b("requestExpressIntegrityToken(%s)", Long.valueOf(j));
        p52 p52Var = new p52();
        gl2 gl2Var = new gl2(jl2Var, p52Var, ul2Var, j, p52Var);
        pk2 pk2Var = jl2Var.e;
        pk2Var.getClass();
        pk2Var.a().post(new yl2(pk2Var, p52Var, p52Var, gl2Var));
        return p52Var.a;
    }
}
