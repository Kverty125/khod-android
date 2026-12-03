package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pg0 implements ot1 {
    public final ot1 a;
    public final boolean b;
    public final fk0 c;

    public pg0(ot1 ot1Var, boolean z, fk0 fk0Var) {
        this.a = ot1Var;
        this.b = z;
        this.c = fk0Var;
    }

    @Override // defpackage.ot1
    public final Iterator iterator() {
        return new og0(this);
    }
}
