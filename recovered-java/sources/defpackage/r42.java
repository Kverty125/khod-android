package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r42 implements fv1, o90 {
    public final fv1 a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public r42(fv1 fv1Var, int i) {
        this.a = fv1Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i + '.').toString());
    }

    @Override // defpackage.o90
    public final fv1 a(int i) {
        return i >= this.b ? this : new r42(this.a, i);
    }

    @Override // defpackage.fv1
    public final Iterator iterator() {
        return new bq0(this);
    }
}
