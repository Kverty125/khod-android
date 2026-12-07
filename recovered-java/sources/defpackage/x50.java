package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x50 implements fv1 {
    public final CharSequence a;
    public final int b;
    public final vk0 c;

    public x50(CharSequence charSequence, int i, vk0 vk0Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = vk0Var;
    }

    @Override // defpackage.fv1
    public final Iterator iterator() {
        return new w50(this);
    }
}
