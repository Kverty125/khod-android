package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ok2 extends cl2 {
    public final /* synthetic */ pk2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ok2(pk2 pk2Var, z42 z42Var) {
        super(z42Var);
        Objects.requireNonNull(pk2Var);
        this.d = pk2Var;
    }

    @Override // defpackage.cl2
    public final void a(Exception exc) {
        if (!(exc instanceof wj2)) {
            super.a(exc);
        } else if (pk2.d(this.d)) {
            super.a(new zy1(-2, exc));
        } else {
            super.a(new zy1(-9, exc));
        }
    }
}
