package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gs0 implements cl0, Serializable {
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public gs0(int i) {
        this.c = i;
    }

    @Override // defpackage.cl0
    public final int b() {
        return this.c;
    }

    public final String toString() {
        dq1.a.getClass();
        return eq1.a(this);
    }
}
