package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pi2 extends dj2 {
    public final /* synthetic */ qi2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pi2(qi2 qi2Var, b32 b32Var) {
        super(b32Var);
        Objects.requireNonNull(qi2Var);
        this.d = qi2Var;
    }

    @Override // defpackage.dj2
    public final void a(Exception exc) {
        if (!(exc instanceof yh2)) {
            super.a(exc);
        } else if (qi2.d(this.d)) {
            super.a(new ix1(-2, exc));
        } else {
            super.a(new ix1(-9, exc));
        }
    }
}
