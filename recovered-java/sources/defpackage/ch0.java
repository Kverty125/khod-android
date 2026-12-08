package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ch0 implements mv1 {
    public final mv1 a;
    public final boolean b;
    public final sk0 c;

    public ch0(mv1 mv1Var, boolean z, sk0 sk0Var) {
        this.a = mv1Var;
        this.b = z;
        this.c = sk0Var;
    }

    @Override // defpackage.mv1
    public final Iterator iterator() {
        return new bh0(this);
    }
}
