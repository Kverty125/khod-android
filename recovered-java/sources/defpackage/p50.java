package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p50 implements ot1 {
    public final CharSequence a;
    public final int b;
    public final jk0 c;

    public p50(CharSequence charSequence, int i, jk0 jk0Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = jk0Var;
    }

    @Override // defpackage.ot1
    public final Iterator iterator() {
        return new o50(this);
    }
}
