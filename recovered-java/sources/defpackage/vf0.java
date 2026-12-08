package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vf0 extends ht1 {
    public final HashMap g = new HashMap();

    @Override // defpackage.ht1
    public final et1 b(Object obj) {
        return (et1) this.g.get(obj);
    }

    @Override // defpackage.ht1
    public final Object c(Object obj) {
        Object objC = super.c(obj);
        this.g.remove(obj);
        return objC;
    }
}
