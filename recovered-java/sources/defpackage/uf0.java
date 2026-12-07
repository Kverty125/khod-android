package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uf0 extends bt1 {
    public final HashMap g = new HashMap();

    @Override // defpackage.bt1
    public final ys1 b(Object obj) {
        return (ys1) this.g.get(obj);
    }

    @Override // defpackage.bt1
    public final Object c(Object obj) {
        Object objC = super.c(obj);
        this.g.remove(obj);
        return objC;
    }
}
