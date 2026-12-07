package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bh0 implements fv1 {
    public final fv1 a;
    public final boolean b;
    public final rk0 c;

    public bh0(fv1 fv1Var, boolean z, rk0 rk0Var) {
        this.a = fv1Var;
        this.b = z;
        this.c = rk0Var;
    }

    @Override // defpackage.fv1
    public final Iterator iterator() {
        return new ah0(this);
    }
}
