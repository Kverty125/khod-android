package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t22 implements ot1, f90 {
    public final ot1 a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public t22(ot1 ot1Var, int i) {
        this.a = ot1Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i + '.').toString());
    }

    @Override // defpackage.f90
    public final ot1 a(int i) {
        return i >= this.b ? this : new t22(this.a, i);
    }

    @Override // defpackage.ot1
    public final Iterator iterator() {
        return new op0(this);
    }
}
