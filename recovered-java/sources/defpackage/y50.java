package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y50 implements mv1 {
    public final CharSequence a;
    public final int b;
    public final wk0 c;

    public y50(CharSequence charSequence, int i, wk0 wk0Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = wk0Var;
    }

    @Override // defpackage.mv1
    public final Iterator iterator() {
        return new x50(this);
    }
}
