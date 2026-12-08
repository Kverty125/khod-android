package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class il2 extends wl2 {
    public final /* synthetic */ jl2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public il2(jl2 jl2Var, p52 p52Var) {
        super(p52Var);
        Objects.requireNonNull(jl2Var);
        this.d = jl2Var;
    }

    @Override // defpackage.wl2
    public final void a(Exception exc) {
        if (!(exc instanceof qk2)) {
            super.a(exc);
        } else if (jl2.d(this.d)) {
            super.a(new nz1(-2, exc));
        } else {
            super.a(new nz1(-9, exc));
        }
    }
}
