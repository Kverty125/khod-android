package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h52 implements mv1, p90 {
    public final mv1 a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public h52(mv1 mv1Var, int i) {
        this.a = mv1Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i + '.').toString());
    }

    @Override // defpackage.p90
    public final mv1 a(int i) {
        return i >= this.b ? this : new h52(this.a, i);
    }

    @Override // defpackage.mv1
    public final Iterator iterator() {
        return new cq0(this);
    }
}
